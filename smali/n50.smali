.class public final Ln50;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ln50;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ln50;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Ln50;->d:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Ln50;->e:Z

    .line 22
    .line 23
    iput-object p1, p0, Ln50;->a:Landroid/view/ViewGroup;

    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
.end method

.method public static a(Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    sget v1, Lmt2;->a:I

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-ge v1, p0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-static {v2, p1}, Ln50;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public static e(Ldi;Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Lft2;->a:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Lxs2;->e(Landroid/view/View;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lea2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p1, Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    invoke-static {p0, v2}, Ln50;->e(Ldi;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public static h(Landroid/view/ViewGroup;Lbn0;)Ln50;
    .locals 3

    .line 1
    const v0, 0x7f090472

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    instance-of v2, v1, Ln50;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    check-cast v1, Ln50;

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p1, Ln50;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Ln50;-><init>(Landroid/view/ViewGroup;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p1
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public static i(Landroid/view/ViewGroup;Lgn0;)Ln50;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lgn0;->E()Lbn0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Ln50;->h(Landroid/view/ViewGroup;Lbn0;)Ln50;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public static k(Ldi;Ljava/util/Collection;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ldi;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lyh;

    .line 6
    .line 7
    invoke-virtual {p0}, Lyh;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    move-object v0, p0

    .line 12
    check-cast v0, Lbi;

    .line 13
    .line 14
    invoke-virtual {v0}, Lbi;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lbi;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/view/View;

    .line 31
    .line 32
    sget-object v2, Lft2;->a:Ljava/util/WeakHashMap;

    .line 33
    .line 34
    invoke-static {v1}, Lxs2;->e(Landroid/view/View;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Lbi;->remove()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method


# virtual methods
.method public final b(IILon0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln50;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lno;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p3, Lon0;->c:Lkm0;

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ln50;->f(Lkm0;)Lcc2;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, p1, p2}, Lcc2;->c(II)V

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcc2;

    .line 25
    .line 26
    invoke-direct {v2, p1, p2, p3, v1}, Lcc2;-><init>(IILon0;Lno;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Ln50;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    new-instance p1, Lbc2;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-direct {p1, p0, v2, p2}, Lbc2;-><init>(Ln50;Lcc2;I)V

    .line 38
    .line 39
    .line 40
    iget-object p2, v2, Lcc2;->d:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    new-instance p1, Lbc2;

    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    invoke-direct {p1, p0, v2, p2}, Lbc2;-><init>(Ln50;Lcc2;I)V

    .line 49
    .line 50
    .line 51
    iget-object p0, v2, Lcc2;->d:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p0
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
.end method

.method public final c(Ljava/util/ArrayList;Z)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    :cond_0
    :goto_0
    const/4 v9, 0x3

    .line 15
    const/4 v10, 0x2

    .line 16
    const/4 v11, 0x1

    .line 17
    if-ge v8, v3, :cond_3

    .line 18
    .line 19
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v12

    .line 23
    add-int/lit8 v8, v8, 0x1

    .line 24
    .line 25
    check-cast v12, Lcc2;

    .line 26
    .line 27
    iget-object v13, v12, Lcc2;->c:Lkm0;

    .line 28
    .line 29
    iget-object v13, v13, Lkm0;->mView:Landroid/view/View;

    .line 30
    .line 31
    invoke-static {v13}, Lwz0;->c(Landroid/view/View;)I

    .line 32
    .line 33
    .line 34
    move-result v13

    .line 35
    iget v14, v12, Lcc2;->a:I

    .line 36
    .line 37
    invoke-static {v14}, Lrc;->u(I)I

    .line 38
    .line 39
    .line 40
    move-result v14

    .line 41
    if-eqz v14, :cond_2

    .line 42
    .line 43
    if-eq v14, v11, :cond_1

    .line 44
    .line 45
    if-eq v14, v10, :cond_2

    .line 46
    .line 47
    if-eq v14, v9, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    if-eq v13, v10, :cond_0

    .line 51
    .line 52
    move-object v7, v12

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    if-ne v13, v10, :cond_0

    .line 55
    .line 56
    if-nez v6, :cond_0

    .line 57
    .line 58
    move-object v6, v12

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-static {v10}, Lgn0;->G(I)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const-string v8, " to "

    .line 65
    .line 66
    const-string v12, "FragmentManager"

    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v13, "Executing operations from "

    .line 73
    .line 74
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v12, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v13, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v14, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    sub-int/2addr v15, v11

    .line 113
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    check-cast v15, Lcc2;

    .line 118
    .line 119
    iget-object v15, v15, Lcc2;->c:Lkm0;

    .line 120
    .line 121
    move/from16 v16, v11

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    const/4 v5, 0x0

    .line 128
    :goto_1
    if-ge v5, v11, :cond_5

    .line 129
    .line 130
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v18

    .line 134
    add-int/lit8 v5, v5, 0x1

    .line 135
    .line 136
    move/from16 v19, v10

    .line 137
    .line 138
    move-object/from16 v10, v18

    .line 139
    .line 140
    check-cast v10, Lcc2;

    .line 141
    .line 142
    iget-object v10, v10, Lcc2;->c:Lkm0;

    .line 143
    .line 144
    iget-object v10, v10, Lkm0;->mAnimationInfo:Lhm0;

    .line 145
    .line 146
    iget-object v9, v15, Lkm0;->mAnimationInfo:Lhm0;

    .line 147
    .line 148
    iget v4, v9, Lhm0;->b:I

    .line 149
    .line 150
    iput v4, v10, Lhm0;->b:I

    .line 151
    .line 152
    iget v4, v9, Lhm0;->c:I

    .line 153
    .line 154
    iput v4, v10, Lhm0;->c:I

    .line 155
    .line 156
    iget v4, v9, Lhm0;->d:I

    .line 157
    .line 158
    iput v4, v10, Lhm0;->d:I

    .line 159
    .line 160
    iget v4, v9, Lhm0;->e:I

    .line 161
    .line 162
    iput v4, v10, Lhm0;->e:I

    .line 163
    .line 164
    move/from16 v10, v19

    .line 165
    .line 166
    const/4 v9, 0x3

    .line 167
    goto :goto_1

    .line 168
    :cond_5
    move/from16 v19, v10

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    const/4 v5, 0x0

    .line 175
    :goto_2
    if-ge v5, v4, :cond_8

    .line 176
    .line 177
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    add-int/lit8 v5, v5, 0x1

    .line 182
    .line 183
    check-cast v9, Lcc2;

    .line 184
    .line 185
    new-instance v10, Lno;

    .line 186
    .line 187
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9}, Lcc2;->d()V

    .line 191
    .line 192
    .line 193
    iget-object v11, v9, Lcc2;->e:Ljava/util/HashSet;

    .line 194
    .line 195
    invoke-virtual {v11, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    new-instance v15, Lk50;

    .line 199
    .line 200
    invoke-direct {v15, v9, v10}, Ll50;-><init>(Lcc2;Lno;)V

    .line 201
    .line 202
    .line 203
    const/4 v10, 0x0

    .line 204
    iput-boolean v10, v15, Lk50;->d:Z

    .line 205
    .line 206
    iput-boolean v2, v15, Lk50;->c:Z

    .line 207
    .line 208
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    new-instance v10, Lno;

    .line 212
    .line 213
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9}, Lcc2;->d()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v11, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    new-instance v11, Lm50;

    .line 223
    .line 224
    if-eqz v2, :cond_7

    .line 225
    .line 226
    if-ne v9, v6, :cond_6

    .line 227
    .line 228
    :goto_3
    move/from16 v15, v16

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_6
    const/4 v15, 0x0

    .line 232
    goto :goto_4

    .line 233
    :cond_7
    if-ne v9, v7, :cond_6

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :goto_4
    invoke-direct {v11, v9, v10, v2, v15}, Lm50;-><init>(Lcc2;Lno;ZZ)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    new-instance v10, Lg50;

    .line 243
    .line 244
    const/4 v11, 0x0

    .line 245
    invoke-direct {v10, v0, v14, v9, v11}, Lg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 246
    .line 247
    .line 248
    iget-object v9, v9, Lcc2;->d:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_8
    new-instance v1, Ljava/util/HashMap;

    .line 255
    .line 256
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    const/4 v5, 0x0

    .line 264
    const/4 v9, 0x0

    .line 265
    :goto_5
    if-ge v9, v4, :cond_10

    .line 266
    .line 267
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    add-int/lit8 v9, v9, 0x1

    .line 272
    .line 273
    check-cast v10, Lm50;

    .line 274
    .line 275
    invoke-virtual {v10}, Ll50;->k()Z

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    iget-object v15, v10, Ll50;->a:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v15, Lcc2;

    .line 282
    .line 283
    iget-object v15, v15, Lcc2;->c:Lkm0;

    .line 284
    .line 285
    move/from16 p1, v4

    .line 286
    .line 287
    iget-object v4, v10, Lm50;->c:Ljava/lang/Object;

    .line 288
    .line 289
    if-eqz v11, :cond_9

    .line 290
    .line 291
    move/from16 v4, p1

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_9
    invoke-virtual {v10, v4}, Lm50;->o(Ljava/lang/Object;)Lbo0;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    move/from16 v20, v9

    .line 299
    .line 300
    iget-object v9, v10, Lm50;->e:Ljava/lang/Object;

    .line 301
    .line 302
    invoke-virtual {v10, v9}, Lm50;->o(Ljava/lang/Object;)Lbo0;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    move-object/from16 v26, v8

    .line 307
    .line 308
    const-string v8, " returned Transition "

    .line 309
    .line 310
    move-object/from16 v27, v3

    .line 311
    .line 312
    const-string v3, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    .line 313
    .line 314
    if-eqz v11, :cond_b

    .line 315
    .line 316
    if-eqz v10, :cond_b

    .line 317
    .line 318
    if-ne v11, v10, :cond_a

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 322
    .line 323
    new-instance v1, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v2, " which uses a different Transition  type than its shared element transition "

    .line 338
    .line 339
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v0

    .line 353
    :cond_b
    :goto_6
    if-eqz v11, :cond_c

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_c
    move-object v11, v10

    .line 357
    :goto_7
    if-nez v5, :cond_d

    .line 358
    .line 359
    move-object v5, v11

    .line 360
    goto :goto_8

    .line 361
    :cond_d
    if-eqz v11, :cond_f

    .line 362
    .line 363
    if-ne v5, v11, :cond_e

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_e
    const-string v0, " which uses a different Transition  type than other Fragments."

    .line 367
    .line 368
    invoke-static {v3, v15, v8, v4, v0}, Lji0;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :cond_f
    :goto_8
    move/from16 v4, p1

    .line 373
    .line 374
    move/from16 v9, v20

    .line 375
    .line 376
    move-object/from16 v8, v26

    .line 377
    .line 378
    move-object/from16 v3, v27

    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_10
    move-object/from16 v27, v3

    .line 382
    .line 383
    move-object/from16 v26, v8

    .line 384
    .line 385
    iget-object v0, v0, Ln50;->a:Landroid/view/ViewGroup;

    .line 386
    .line 387
    if-nez v5, :cond_12

    .line 388
    .line 389
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    const/4 v3, 0x0

    .line 394
    :goto_9
    if-ge v3, v2, :cond_11

    .line 395
    .line 396
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    add-int/lit8 v3, v3, 0x1

    .line 401
    .line 402
    check-cast v4, Lm50;

    .line 403
    .line 404
    iget-object v5, v4, Ll50;->a:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v5, Lcc2;

    .line 407
    .line 408
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 409
    .line 410
    invoke-virtual {v1, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4}, Ll50;->d()V

    .line 414
    .line 415
    .line 416
    goto :goto_9

    .line 417
    :cond_11
    move-object v4, v1

    .line 418
    move-object/from16 v36, v7

    .line 419
    .line 420
    move-object v10, v12

    .line 421
    move-object/from16 v34, v14

    .line 422
    .line 423
    goto/16 :goto_28

    .line 424
    .line 425
    :cond_12
    new-instance v3, Landroid/view/View;

    .line 426
    .line 427
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 432
    .line 433
    .line 434
    new-instance v4, Landroid/graphics/Rect;

    .line 435
    .line 436
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 437
    .line 438
    .line 439
    new-instance v8, Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 442
    .line 443
    .line 444
    new-instance v9, Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 447
    .line 448
    .line 449
    new-instance v10, Ldi;

    .line 450
    .line 451
    const/4 v11, 0x0

    .line 452
    invoke-direct {v10, v11}, Lea2;-><init>(I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 456
    .line 457
    .line 458
    move-result v11

    .line 459
    move-object/from16 v34, v14

    .line 460
    .line 461
    const/4 v14, 0x0

    .line 462
    const/4 v15, 0x0

    .line 463
    const/16 v28, 0x0

    .line 464
    .line 465
    const/16 v29, 0x0

    .line 466
    .line 467
    :goto_a
    if-ge v15, v11, :cond_21

    .line 468
    .line 469
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v20

    .line 473
    add-int/lit8 v15, v15, 0x1

    .line 474
    .line 475
    move/from16 p0, v11

    .line 476
    .line 477
    move-object/from16 v11, v20

    .line 478
    .line 479
    check-cast v11, Lm50;

    .line 480
    .line 481
    iget-object v11, v11, Lm50;->e:Ljava/lang/Object;

    .line 482
    .line 483
    if-eqz v11, :cond_20

    .line 484
    .line 485
    if-eqz v6, :cond_20

    .line 486
    .line 487
    move/from16 p1, v15

    .line 488
    .line 489
    iget-object v15, v6, Lcc2;->c:Lkm0;

    .line 490
    .line 491
    if-eqz v7, :cond_1f

    .line 492
    .line 493
    iget-object v14, v7, Lcc2;->c:Lkm0;

    .line 494
    .line 495
    invoke-virtual {v5, v11}, Lbo0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v11

    .line 499
    invoke-virtual {v5, v11}, Lbo0;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v11

    .line 503
    move-object/from16 v30, v13

    .line 504
    .line 505
    invoke-virtual {v14}, Lkm0;->getSharedElementSourceNames()Ljava/util/ArrayList;

    .line 506
    .line 507
    .line 508
    move-result-object v13

    .line 509
    move-object/from16 v35, v1

    .line 510
    .line 511
    invoke-virtual {v15}, Lkm0;->getSharedElementSourceNames()Ljava/util/ArrayList;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    move-object/from16 v31, v3

    .line 516
    .line 517
    invoke-virtual {v15}, Lkm0;->getSharedElementTargetNames()Ljava/util/ArrayList;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    move-object/from16 v32, v4

    .line 522
    .line 523
    move-object/from16 v25, v9

    .line 524
    .line 525
    const/4 v4, 0x0

    .line 526
    :goto_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 527
    .line 528
    .line 529
    move-result v9

    .line 530
    if-ge v4, v9, :cond_14

    .line 531
    .line 532
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 537
    .line 538
    .line 539
    move-result v9

    .line 540
    move-object/from16 v20, v3

    .line 541
    .line 542
    const/4 v3, -0x1

    .line 543
    if-eq v9, v3, :cond_13

    .line 544
    .line 545
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    check-cast v3, Ljava/lang/String;

    .line 550
    .line 551
    invoke-virtual {v13, v9, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 555
    .line 556
    move-object/from16 v3, v20

    .line 557
    .line 558
    goto :goto_b

    .line 559
    :cond_14
    invoke-virtual {v14}, Lkm0;->getSharedElementTargetNames()Ljava/util/ArrayList;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    if-nez v2, :cond_15

    .line 564
    .line 565
    invoke-virtual {v15}, Lkm0;->getExitTransitionCallback()Lp92;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v14}, Lkm0;->getEnterTransitionCallback()Lp92;

    .line 569
    .line 570
    .line 571
    goto :goto_c

    .line 572
    :cond_15
    invoke-virtual {v15}, Lkm0;->getEnterTransitionCallback()Lp92;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v14}, Lkm0;->getExitTransitionCallback()Lp92;

    .line 576
    .line 577
    .line 578
    :goto_c
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    const/4 v4, 0x0

    .line 583
    :goto_d
    if-ge v4, v3, :cond_16

    .line 584
    .line 585
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v9

    .line 589
    check-cast v9, Ljava/lang/String;

    .line 590
    .line 591
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v20

    .line 595
    move/from16 v21, v3

    .line 596
    .line 597
    move-object/from16 v3, v20

    .line 598
    .line 599
    check-cast v3, Ljava/lang/String;

    .line 600
    .line 601
    invoke-virtual {v10, v9, v3}, Lea2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    add-int/lit8 v4, v4, 0x1

    .line 605
    .line 606
    move/from16 v3, v21

    .line 607
    .line 608
    goto :goto_d

    .line 609
    :cond_16
    invoke-static/range {v19 .. v19}, Lgn0;->G(I)Z

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    if-eqz v3, :cond_18

    .line 614
    .line 615
    const-string v3, ">>> entering view names <<<"

    .line 616
    .line 617
    invoke-static {v12, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    const/4 v4, 0x0

    .line 625
    :goto_e
    const-string v9, "Name: "

    .line 626
    .line 627
    if-ge v4, v3, :cond_17

    .line 628
    .line 629
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v20

    .line 633
    add-int/lit8 v4, v4, 0x1

    .line 634
    .line 635
    move/from16 v21, v3

    .line 636
    .line 637
    move-object/from16 v3, v20

    .line 638
    .line 639
    check-cast v3, Ljava/lang/String;

    .line 640
    .line 641
    move/from16 v20, v4

    .line 642
    .line 643
    new-instance v4, Ljava/lang/StringBuilder;

    .line 644
    .line 645
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    invoke-static {v12, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 656
    .line 657
    .line 658
    move/from16 v4, v20

    .line 659
    .line 660
    move/from16 v3, v21

    .line 661
    .line 662
    goto :goto_e

    .line 663
    :cond_17
    const-string v3, ">>> exiting view names <<<"

    .line 664
    .line 665
    invoke-static {v12, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 666
    .line 667
    .line 668
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    const/4 v4, 0x0

    .line 673
    :goto_f
    if-ge v4, v3, :cond_18

    .line 674
    .line 675
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v20

    .line 679
    add-int/lit8 v4, v4, 0x1

    .line 680
    .line 681
    move/from16 v21, v3

    .line 682
    .line 683
    move-object/from16 v3, v20

    .line 684
    .line 685
    check-cast v3, Ljava/lang/String;

    .line 686
    .line 687
    move/from16 v20, v4

    .line 688
    .line 689
    new-instance v4, Ljava/lang/StringBuilder;

    .line 690
    .line 691
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    invoke-static {v12, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 702
    .line 703
    .line 704
    move/from16 v4, v20

    .line 705
    .line 706
    move/from16 v3, v21

    .line 707
    .line 708
    goto :goto_f

    .line 709
    :cond_18
    new-instance v3, Ldi;

    .line 710
    .line 711
    const/4 v4, 0x0

    .line 712
    invoke-direct {v3, v4}, Lea2;-><init>(I)V

    .line 713
    .line 714
    .line 715
    iget-object v9, v15, Lkm0;->mView:Landroid/view/View;

    .line 716
    .line 717
    invoke-static {v3, v9}, Ln50;->e(Ldi;Landroid/view/View;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v3, v13}, Ldi;->l(Ljava/util/Collection;)Z

    .line 721
    .line 722
    .line 723
    invoke-virtual {v3}, Ldi;->keySet()Ljava/util/Set;

    .line 724
    .line 725
    .line 726
    move-result-object v9

    .line 727
    invoke-virtual {v10, v9}, Ldi;->l(Ljava/util/Collection;)Z

    .line 728
    .line 729
    .line 730
    new-instance v9, Ldi;

    .line 731
    .line 732
    invoke-direct {v9, v4}, Lea2;-><init>(I)V

    .line 733
    .line 734
    .line 735
    iget-object v4, v14, Lkm0;->mView:Landroid/view/View;

    .line 736
    .line 737
    invoke-static {v9, v4}, Ln50;->e(Ldi;Landroid/view/View;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v9, v1}, Ldi;->l(Ljava/util/Collection;)Z

    .line 741
    .line 742
    .line 743
    invoke-virtual {v10}, Ldi;->values()Ljava/util/Collection;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    invoke-virtual {v9, v4}, Ldi;->l(Ljava/util/Collection;)Z

    .line 748
    .line 749
    .line 750
    sget-object v4, Lun0;->a:Lzn0;

    .line 751
    .line 752
    iget v4, v10, Lea2;->e:I

    .line 753
    .line 754
    add-int/lit8 v4, v4, -0x1

    .line 755
    .line 756
    :goto_10
    if-ltz v4, :cond_1a

    .line 757
    .line 758
    invoke-virtual {v10, v4}, Lea2;->i(I)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v20

    .line 762
    move-object/from16 v21, v14

    .line 763
    .line 764
    move-object/from16 v14, v20

    .line 765
    .line 766
    check-cast v14, Ljava/lang/String;

    .line 767
    .line 768
    invoke-virtual {v9, v14}, Lea2;->containsKey(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v14

    .line 772
    if-nez v14, :cond_19

    .line 773
    .line 774
    invoke-virtual {v10, v4}, Lea2;->g(I)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    :cond_19
    add-int/lit8 v4, v4, -0x1

    .line 778
    .line 779
    move-object/from16 v14, v21

    .line 780
    .line 781
    goto :goto_10

    .line 782
    :cond_1a
    move-object/from16 v21, v14

    .line 783
    .line 784
    invoke-virtual {v10}, Ldi;->keySet()Ljava/util/Set;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    invoke-static {v3, v4}, Ln50;->k(Ldi;Ljava/util/Collection;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v10}, Ldi;->values()Ljava/util/Collection;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    invoke-static {v9, v4}, Ln50;->k(Ldi;Ljava/util/Collection;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v10}, Lea2;->isEmpty()Z

    .line 799
    .line 800
    .line 801
    move-result v4

    .line 802
    if-eqz v4, :cond_1b

    .line 803
    .line 804
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 805
    .line 806
    .line 807
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->clear()V

    .line 808
    .line 809
    .line 810
    move-object/from16 v13, v25

    .line 811
    .line 812
    move-object/from16 v1, v31

    .line 813
    .line 814
    move-object/from16 v9, v32

    .line 815
    .line 816
    move-object/from16 v4, v35

    .line 817
    .line 818
    const/4 v14, 0x0

    .line 819
    goto/16 :goto_16

    .line 820
    .line 821
    :cond_1b
    if-eqz v2, :cond_1c

    .line 822
    .line 823
    invoke-virtual {v15}, Lkm0;->getEnterTransitionCallback()Lp92;

    .line 824
    .line 825
    .line 826
    goto :goto_11

    .line 827
    :cond_1c
    invoke-virtual/range {v21 .. v21}, Lkm0;->getEnterTransitionCallback()Lp92;

    .line 828
    .line 829
    .line 830
    :goto_11
    new-instance v4, Lj50;

    .line 831
    .line 832
    invoke-direct {v4, v7, v6, v2, v9}, Lj50;-><init>(Lcc2;Lcc2;ZLdi;)V

    .line 833
    .line 834
    .line 835
    invoke-static {v0, v4}, Lil1;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v3}, Ldi;->values()Ljava/util/Collection;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 843
    .line 844
    .line 845
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 846
    .line 847
    .line 848
    move-result v4

    .line 849
    if-nez v4, :cond_1d

    .line 850
    .line 851
    const/4 v4, 0x0

    .line 852
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v13

    .line 856
    check-cast v13, Ljava/lang/String;

    .line 857
    .line 858
    invoke-virtual {v3, v13}, Lea2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    move-object v15, v3

    .line 863
    check-cast v15, Landroid/view/View;

    .line 864
    .line 865
    invoke-virtual {v5, v15, v11}, Lbo0;->m(Landroid/view/View;Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    goto :goto_12

    .line 869
    :cond_1d
    const/4 v4, 0x0

    .line 870
    move-object/from16 v15, v29

    .line 871
    .line 872
    :goto_12
    invoke-virtual {v9}, Ldi;->values()Ljava/util/Collection;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    move-object/from16 v13, v25

    .line 877
    .line 878
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 879
    .line 880
    .line 881
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 882
    .line 883
    .line 884
    move-result v3

    .line 885
    if-nez v3, :cond_1e

    .line 886
    .line 887
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    check-cast v1, Ljava/lang/String;

    .line 892
    .line 893
    invoke-virtual {v9, v1}, Lea2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    check-cast v1, Landroid/view/View;

    .line 898
    .line 899
    if-eqz v1, :cond_1e

    .line 900
    .line 901
    new-instance v3, Lg50;

    .line 902
    .line 903
    const/16 v4, 0x8

    .line 904
    .line 905
    move-object/from16 v9, v32

    .line 906
    .line 907
    invoke-direct {v3, v5, v1, v9, v4}, Lg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 908
    .line 909
    .line 910
    invoke-static {v0, v3}, Lil1;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 911
    .line 912
    .line 913
    move/from16 v28, v16

    .line 914
    .line 915
    :goto_13
    move-object/from16 v1, v31

    .line 916
    .line 917
    goto :goto_14

    .line 918
    :cond_1e
    move-object/from16 v9, v32

    .line 919
    .line 920
    goto :goto_13

    .line 921
    :goto_14
    invoke-virtual {v5, v11, v1, v8}, Lbo0;->p(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 922
    .line 923
    .line 924
    const/16 v22, 0x0

    .line 925
    .line 926
    const/16 v23, 0x0

    .line 927
    .line 928
    move-object/from16 v24, v11

    .line 929
    .line 930
    move-object/from16 v20, v5

    .line 931
    .line 932
    move-object/from16 v21, v11

    .line 933
    .line 934
    move-object/from16 v25, v13

    .line 935
    .line 936
    invoke-virtual/range {v20 .. v25}, Lbo0;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 937
    .line 938
    .line 939
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 940
    .line 941
    move-object/from16 v4, v35

    .line 942
    .line 943
    invoke-virtual {v4, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    invoke-virtual {v4, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-object/from16 v29, v15

    .line 950
    .line 951
    move-object/from16 v14, v21

    .line 952
    .line 953
    goto :goto_16

    .line 954
    :cond_1f
    move-object/from16 v30, v13

    .line 955
    .line 956
    :goto_15
    move-object v13, v9

    .line 957
    move-object v9, v4

    .line 958
    move-object v4, v1

    .line 959
    move-object v1, v3

    .line 960
    goto :goto_16

    .line 961
    :cond_20
    move-object/from16 v30, v13

    .line 962
    .line 963
    move/from16 p1, v15

    .line 964
    .line 965
    goto :goto_15

    .line 966
    :goto_16
    move/from16 v11, p0

    .line 967
    .line 968
    move/from16 v15, p1

    .line 969
    .line 970
    move-object v3, v1

    .line 971
    move-object v1, v4

    .line 972
    move-object v4, v9

    .line 973
    move-object v9, v13

    .line 974
    move-object/from16 v13, v30

    .line 975
    .line 976
    goto/16 :goto_a

    .line 977
    .line 978
    :cond_21
    move-object/from16 v30, v13

    .line 979
    .line 980
    move-object v13, v9

    .line 981
    move-object v9, v4

    .line 982
    move-object v4, v1

    .line 983
    move-object v1, v3

    .line 984
    new-instance v2, Ljava/util/ArrayList;

    .line 985
    .line 986
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 987
    .line 988
    .line 989
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->size()I

    .line 990
    .line 991
    .line 992
    move-result v3

    .line 993
    move-object/from16 p0, v10

    .line 994
    .line 995
    move-object/from16 v35, v12

    .line 996
    .line 997
    const/4 v10, 0x0

    .line 998
    const/4 v11, 0x0

    .line 999
    const/4 v15, 0x0

    .line 1000
    :goto_17
    if-ge v10, v3, :cond_2e

    .line 1001
    .line 1002
    move-object/from16 v12, v30

    .line 1003
    .line 1004
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v20

    .line 1008
    add-int/lit8 v10, v10, 0x1

    .line 1009
    .line 1010
    move/from16 p2, v3

    .line 1011
    .line 1012
    move-object/from16 v3, v20

    .line 1013
    .line 1014
    check-cast v3, Lm50;

    .line 1015
    .line 1016
    invoke-virtual {v3}, Ll50;->k()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v20

    .line 1020
    move/from16 v30, v10

    .line 1021
    .line 1022
    iget-object v10, v3, Ll50;->a:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v10, Lcc2;

    .line 1025
    .line 1026
    if-eqz v20, :cond_22

    .line 1027
    .line 1028
    move-object/from16 v31, v12

    .line 1029
    .line 1030
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1031
    .line 1032
    invoke-virtual {v4, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v3}, Ll50;->d()V

    .line 1036
    .line 1037
    .line 1038
    move/from16 v3, p2

    .line 1039
    .line 1040
    move/from16 v10, v30

    .line 1041
    .line 1042
    move-object/from16 v30, v31

    .line 1043
    .line 1044
    goto :goto_17

    .line 1045
    :cond_22
    move-object/from16 v31, v12

    .line 1046
    .line 1047
    iget-object v12, v3, Lm50;->c:Ljava/lang/Object;

    .line 1048
    .line 1049
    invoke-virtual {v5, v12}, Lbo0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v12

    .line 1053
    if-eqz v14, :cond_24

    .line 1054
    .line 1055
    if-eq v10, v6, :cond_23

    .line 1056
    .line 1057
    if-ne v10, v7, :cond_24

    .line 1058
    .line 1059
    :cond_23
    move/from16 v20, v16

    .line 1060
    .line 1061
    goto :goto_18

    .line 1062
    :cond_24
    const/16 v20, 0x0

    .line 1063
    .line 1064
    :goto_18
    if-nez v12, :cond_26

    .line 1065
    .line 1066
    if-nez v20, :cond_25

    .line 1067
    .line 1068
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1069
    .line 1070
    invoke-virtual {v4, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v3}, Ll50;->d()V

    .line 1074
    .line 1075
    .line 1076
    :cond_25
    move-object/from16 v20, v1

    .line 1077
    .line 1078
    move-object/from16 v36, v7

    .line 1079
    .line 1080
    move-object/from16 v32, v14

    .line 1081
    .line 1082
    move-object/from16 v1, v29

    .line 1083
    .line 1084
    goto/16 :goto_1c

    .line 1085
    .line 1086
    :cond_26
    move-object/from16 v36, v7

    .line 1087
    .line 1088
    new-instance v7, Ljava/util/ArrayList;

    .line 1089
    .line 1090
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1091
    .line 1092
    .line 1093
    move-object/from16 v32, v14

    .line 1094
    .line 1095
    iget-object v14, v10, Lcc2;->c:Lkm0;

    .line 1096
    .line 1097
    move-object/from16 v33, v15

    .line 1098
    .line 1099
    iget-object v15, v14, Lkm0;->mView:Landroid/view/View;

    .line 1100
    .line 1101
    invoke-static {v15, v7}, Ln50;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 1102
    .line 1103
    .line 1104
    if-eqz v20, :cond_28

    .line 1105
    .line 1106
    if-ne v10, v6, :cond_27

    .line 1107
    .line 1108
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 1109
    .line 1110
    .line 1111
    goto :goto_19

    .line 1112
    :cond_27
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 1113
    .line 1114
    .line 1115
    :cond_28
    :goto_19
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v15

    .line 1119
    if-eqz v15, :cond_29

    .line 1120
    .line 1121
    invoke-virtual {v5, v1, v12}, Lbo0;->a(Landroid/view/View;Ljava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    move-object/from16 v20, v12

    .line 1125
    .line 1126
    move-object v12, v7

    .line 1127
    move-object/from16 v7, v20

    .line 1128
    .line 1129
    move-object/from16 v20, v1

    .line 1130
    .line 1131
    goto :goto_1a

    .line 1132
    :cond_29
    invoke-virtual {v5, v12, v7}, Lbo0;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 1133
    .line 1134
    .line 1135
    const/16 v24, 0x0

    .line 1136
    .line 1137
    const/16 v25, 0x0

    .line 1138
    .line 1139
    move-object/from16 v22, v12

    .line 1140
    .line 1141
    move-object/from16 v20, v5

    .line 1142
    .line 1143
    move-object/from16 v23, v7

    .line 1144
    .line 1145
    move-object/from16 v21, v12

    .line 1146
    .line 1147
    invoke-virtual/range {v20 .. v25}, Lbo0;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 1148
    .line 1149
    .line 1150
    move-object/from16 v7, v21

    .line 1151
    .line 1152
    move-object/from16 v12, v23

    .line 1153
    .line 1154
    iget v15, v10, Lcc2;->a:I

    .line 1155
    .line 1156
    move-object/from16 v20, v1

    .line 1157
    .line 1158
    const/4 v1, 0x3

    .line 1159
    if-ne v15, v1, :cond_2a

    .line 1160
    .line 1161
    move-object/from16 v1, v34

    .line 1162
    .line 1163
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    new-instance v15, Ljava/util/ArrayList;

    .line 1167
    .line 1168
    invoke-direct {v15, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1169
    .line 1170
    .line 1171
    iget-object v1, v14, Lkm0;->mView:Landroid/view/View;

    .line 1172
    .line 1173
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    iget-object v1, v14, Lkm0;->mView:Landroid/view/View;

    .line 1177
    .line 1178
    invoke-virtual {v5, v7, v1, v15}, Lbo0;->k(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 1179
    .line 1180
    .line 1181
    new-instance v1, Le7;

    .line 1182
    .line 1183
    const/4 v14, 0x4

    .line 1184
    invoke-direct {v1, v14, v12}, Le7;-><init>(ILjava/lang/Object;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-static {v0, v1}, Lil1;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 1188
    .line 1189
    .line 1190
    :cond_2a
    :goto_1a
    iget v1, v10, Lcc2;->a:I

    .line 1191
    .line 1192
    move/from16 v14, v19

    .line 1193
    .line 1194
    if-ne v1, v14, :cond_2c

    .line 1195
    .line 1196
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1197
    .line 1198
    .line 1199
    if-eqz v28, :cond_2b

    .line 1200
    .line 1201
    invoke-virtual {v5, v7, v9}, Lbo0;->n(Ljava/lang/Object;Landroid/graphics/Rect;)V

    .line 1202
    .line 1203
    .line 1204
    :cond_2b
    move-object/from16 v1, v29

    .line 1205
    .line 1206
    goto :goto_1b

    .line 1207
    :cond_2c
    move-object/from16 v1, v29

    .line 1208
    .line 1209
    invoke-virtual {v5, v1, v7}, Lbo0;->m(Landroid/view/View;Ljava/lang/Object;)V

    .line 1210
    .line 1211
    .line 1212
    :goto_1b
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1213
    .line 1214
    invoke-virtual {v4, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    iget-boolean v3, v3, Lm50;->d:Z

    .line 1218
    .line 1219
    if-eqz v3, :cond_2d

    .line 1220
    .line 1221
    invoke-virtual {v5, v11, v7}, Lbo0;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v3

    .line 1225
    move-object v11, v3

    .line 1226
    move-object/from16 v15, v33

    .line 1227
    .line 1228
    goto :goto_1c

    .line 1229
    :cond_2d
    move-object/from16 v15, v33

    .line 1230
    .line 1231
    invoke-virtual {v5, v15, v7}, Lbo0;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v3

    .line 1235
    move-object v15, v3

    .line 1236
    :goto_1c
    move/from16 v3, p2

    .line 1237
    .line 1238
    move-object/from16 v29, v1

    .line 1239
    .line 1240
    move-object/from16 v1, v20

    .line 1241
    .line 1242
    move/from16 v10, v30

    .line 1243
    .line 1244
    move-object/from16 v30, v31

    .line 1245
    .line 1246
    move-object/from16 v14, v32

    .line 1247
    .line 1248
    move-object/from16 v7, v36

    .line 1249
    .line 1250
    const/16 v19, 0x2

    .line 1251
    .line 1252
    goto/16 :goto_17

    .line 1253
    .line 1254
    :cond_2e
    move-object/from16 v36, v7

    .line 1255
    .line 1256
    move-object/from16 v31, v30

    .line 1257
    .line 1258
    invoke-virtual {v5, v11, v15, v14}, Lbo0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v1

    .line 1262
    if-nez v1, :cond_2f

    .line 1263
    .line 1264
    move-object/from16 v10, v35

    .line 1265
    .line 1266
    goto/16 :goto_28

    .line 1267
    .line 1268
    :cond_2f
    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->size()I

    .line 1269
    .line 1270
    .line 1271
    move-result v3

    .line 1272
    const/4 v7, 0x0

    .line 1273
    :goto_1d
    if-ge v7, v3, :cond_37

    .line 1274
    .line 1275
    move-object/from16 v12, v31

    .line 1276
    .line 1277
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v9

    .line 1281
    add-int/lit8 v7, v7, 0x1

    .line 1282
    .line 1283
    check-cast v9, Lm50;

    .line 1284
    .line 1285
    invoke-virtual {v9}, Ll50;->k()Z

    .line 1286
    .line 1287
    .line 1288
    move-result v10

    .line 1289
    iget-object v11, v9, Ll50;->a:Ljava/lang/Object;

    .line 1290
    .line 1291
    check-cast v11, Lcc2;

    .line 1292
    .line 1293
    if-eqz v10, :cond_30

    .line 1294
    .line 1295
    move-object/from16 v31, v12

    .line 1296
    .line 1297
    goto :goto_1d

    .line 1298
    :cond_30
    iget-object v10, v9, Lm50;->c:Ljava/lang/Object;

    .line 1299
    .line 1300
    move-object/from16 v15, v36

    .line 1301
    .line 1302
    if-eqz v14, :cond_32

    .line 1303
    .line 1304
    if-eq v11, v6, :cond_31

    .line 1305
    .line 1306
    if-ne v11, v15, :cond_32

    .line 1307
    .line 1308
    :cond_31
    move/from16 v20, v16

    .line 1309
    .line 1310
    goto :goto_1e

    .line 1311
    :cond_32
    const/16 v20, 0x0

    .line 1312
    .line 1313
    :goto_1e
    if-nez v10, :cond_34

    .line 1314
    .line 1315
    if-eqz v20, :cond_33

    .line 1316
    .line 1317
    goto :goto_1f

    .line 1318
    :cond_33
    move/from16 p2, v3

    .line 1319
    .line 1320
    move/from16 v20, v7

    .line 1321
    .line 1322
    move-object/from16 v30, v12

    .line 1323
    .line 1324
    move-object/from16 v36, v15

    .line 1325
    .line 1326
    move-object/from16 v10, v35

    .line 1327
    .line 1328
    goto :goto_21

    .line 1329
    :cond_34
    :goto_1f
    sget-object v10, Lft2;->a:Ljava/util/WeakHashMap;

    .line 1330
    .line 1331
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 1332
    .line 1333
    .line 1334
    move-result v10

    .line 1335
    if-nez v10, :cond_36

    .line 1336
    .line 1337
    const/16 v19, 0x2

    .line 1338
    .line 1339
    invoke-static/range {v19 .. v19}, Lgn0;->G(I)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v10

    .line 1343
    if-eqz v10, :cond_35

    .line 1344
    .line 1345
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1346
    .line 1347
    move/from16 p2, v3

    .line 1348
    .line 1349
    const-string v3, "SpecialEffectsController: Container "

    .line 1350
    .line 1351
    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1355
    .line 1356
    .line 1357
    const-string v3, " has not been laid out. Completing operation "

    .line 1358
    .line 1359
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v3

    .line 1369
    move-object/from16 v10, v35

    .line 1370
    .line 1371
    invoke-static {v10, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1372
    .line 1373
    .line 1374
    goto :goto_20

    .line 1375
    :cond_35
    move/from16 p2, v3

    .line 1376
    .line 1377
    move-object/from16 v10, v35

    .line 1378
    .line 1379
    :goto_20
    invoke-virtual {v9}, Ll50;->d()V

    .line 1380
    .line 1381
    .line 1382
    move/from16 v20, v7

    .line 1383
    .line 1384
    move-object/from16 v30, v12

    .line 1385
    .line 1386
    move-object/from16 v36, v15

    .line 1387
    .line 1388
    goto :goto_21

    .line 1389
    :cond_36
    move/from16 p2, v3

    .line 1390
    .line 1391
    move-object/from16 v10, v35

    .line 1392
    .line 1393
    iget-object v3, v9, Ll50;->b:Ljava/lang/Object;

    .line 1394
    .line 1395
    check-cast v3, Lno;

    .line 1396
    .line 1397
    move/from16 v20, v7

    .line 1398
    .line 1399
    new-instance v7, Lg50;

    .line 1400
    .line 1401
    move-object/from16 v30, v12

    .line 1402
    .line 1403
    const/16 v12, 0x9

    .line 1404
    .line 1405
    move-object/from16 v36, v15

    .line 1406
    .line 1407
    const/4 v15, 0x0

    .line 1408
    invoke-direct {v7, v12, v9, v11, v15}, Lg50;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v5, v1, v3, v7}, Lbo0;->o(Ljava/lang/Object;Lno;Lg50;)V

    .line 1412
    .line 1413
    .line 1414
    :goto_21
    move/from16 v3, p2

    .line 1415
    .line 1416
    move-object/from16 v35, v10

    .line 1417
    .line 1418
    move/from16 v7, v20

    .line 1419
    .line 1420
    move-object/from16 v31, v30

    .line 1421
    .line 1422
    goto/16 :goto_1d

    .line 1423
    .line 1424
    :cond_37
    move-object/from16 v10, v35

    .line 1425
    .line 1426
    sget-object v3, Lft2;->a:Ljava/util/WeakHashMap;

    .line 1427
    .line 1428
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 1429
    .line 1430
    .line 1431
    move-result v3

    .line 1432
    if-nez v3, :cond_38

    .line 1433
    .line 1434
    goto/16 :goto_28

    .line 1435
    .line 1436
    :cond_38
    const/4 v3, 0x4

    .line 1437
    invoke-static {v3, v2}, Lun0;->a(ILjava/util/ArrayList;)V

    .line 1438
    .line 1439
    .line 1440
    new-instance v3, Ljava/util/ArrayList;

    .line 1441
    .line 1442
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1446
    .line 1447
    .line 1448
    move-result v7

    .line 1449
    const/4 v9, 0x0

    .line 1450
    :goto_22
    if-ge v9, v7, :cond_39

    .line 1451
    .line 1452
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v11

    .line 1456
    check-cast v11, Landroid/view/View;

    .line 1457
    .line 1458
    sget-object v12, Lft2;->a:Ljava/util/WeakHashMap;

    .line 1459
    .line 1460
    invoke-static {v11}, Lxs2;->e(Landroid/view/View;)Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v12

    .line 1464
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1465
    .line 1466
    .line 1467
    const/4 v12, 0x0

    .line 1468
    invoke-static {v11, v12}, Lxs2;->j(Landroid/view/View;Ljava/lang/String;)V

    .line 1469
    .line 1470
    .line 1471
    add-int/lit8 v9, v9, 0x1

    .line 1472
    .line 1473
    goto :goto_22

    .line 1474
    :cond_39
    const/16 v19, 0x2

    .line 1475
    .line 1476
    invoke-static/range {v19 .. v19}, Lgn0;->G(I)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v7

    .line 1480
    if-eqz v7, :cond_3b

    .line 1481
    .line 1482
    const-string v7, ">>>>> Beginning transition <<<<<"

    .line 1483
    .line 1484
    invoke-static {v10, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1485
    .line 1486
    .line 1487
    const-string v7, ">>>>> SharedElementFirstOutViews <<<<<"

    .line 1488
    .line 1489
    invoke-static {v10, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1493
    .line 1494
    .line 1495
    move-result v7

    .line 1496
    const/4 v9, 0x0

    .line 1497
    :goto_23
    const-string v11, " Name: "

    .line 1498
    .line 1499
    const-string v12, "View: "

    .line 1500
    .line 1501
    if-ge v9, v7, :cond_3a

    .line 1502
    .line 1503
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v15

    .line 1507
    add-int/lit8 v9, v9, 0x1

    .line 1508
    .line 1509
    check-cast v15, Landroid/view/View;

    .line 1510
    .line 1511
    move/from16 p1, v7

    .line 1512
    .line 1513
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1514
    .line 1515
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1522
    .line 1523
    .line 1524
    invoke-static {v15}, Lxs2;->e(Landroid/view/View;)Ljava/lang/String;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v11

    .line 1528
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v7

    .line 1535
    invoke-static {v10, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1536
    .line 1537
    .line 1538
    move/from16 v7, p1

    .line 1539
    .line 1540
    goto :goto_23

    .line 1541
    :cond_3a
    const-string v7, ">>>>> SharedElementLastInViews <<<<<"

    .line 1542
    .line 1543
    invoke-static {v10, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1547
    .line 1548
    .line 1549
    move-result v7

    .line 1550
    const/4 v9, 0x0

    .line 1551
    :goto_24
    if-ge v9, v7, :cond_3b

    .line 1552
    .line 1553
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v15

    .line 1557
    add-int/lit8 v9, v9, 0x1

    .line 1558
    .line 1559
    check-cast v15, Landroid/view/View;

    .line 1560
    .line 1561
    move/from16 p1, v7

    .line 1562
    .line 1563
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1564
    .line 1565
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1572
    .line 1573
    .line 1574
    invoke-static {v15}, Lxs2;->e(Landroid/view/View;)Ljava/lang/String;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v15

    .line 1578
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v7

    .line 1585
    invoke-static {v10, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1586
    .line 1587
    .line 1588
    move/from16 v7, p1

    .line 1589
    .line 1590
    goto :goto_24

    .line 1591
    :cond_3b
    invoke-virtual {v5, v0, v1}, Lbo0;->c(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1595
    .line 1596
    .line 1597
    move-result v1

    .line 1598
    new-instance v7, Ljava/util/ArrayList;

    .line 1599
    .line 1600
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1601
    .line 1602
    .line 1603
    const/4 v9, 0x0

    .line 1604
    :goto_25
    if-ge v9, v1, :cond_3f

    .line 1605
    .line 1606
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v11

    .line 1610
    check-cast v11, Landroid/view/View;

    .line 1611
    .line 1612
    sget-object v12, Lft2;->a:Ljava/util/WeakHashMap;

    .line 1613
    .line 1614
    invoke-static {v11}, Lxs2;->e(Landroid/view/View;)Ljava/lang/String;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v12

    .line 1618
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1619
    .line 1620
    .line 1621
    if-nez v12, :cond_3c

    .line 1622
    .line 1623
    move-object/from16 v11, p0

    .line 1624
    .line 1625
    move/from16 v21, v1

    .line 1626
    .line 1627
    move-object/from16 v25, v7

    .line 1628
    .line 1629
    goto :goto_27

    .line 1630
    :cond_3c
    const/4 v15, 0x0

    .line 1631
    invoke-static {v11, v15}, Lxs2;->j(Landroid/view/View;Ljava/lang/String;)V

    .line 1632
    .line 1633
    .line 1634
    move-object/from16 v11, p0

    .line 1635
    .line 1636
    invoke-virtual {v11, v12}, Lea2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v17

    .line 1640
    move-object/from16 v15, v17

    .line 1641
    .line 1642
    check-cast v15, Ljava/lang/String;

    .line 1643
    .line 1644
    move-object/from16 v25, v7

    .line 1645
    .line 1646
    const/4 v7, 0x0

    .line 1647
    :goto_26
    move/from16 v21, v1

    .line 1648
    .line 1649
    if-ge v7, v1, :cond_3e

    .line 1650
    .line 1651
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v1

    .line 1655
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1656
    .line 1657
    .line 1658
    move-result v1

    .line 1659
    if-eqz v1, :cond_3d

    .line 1660
    .line 1661
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v1

    .line 1665
    check-cast v1, Landroid/view/View;

    .line 1666
    .line 1667
    invoke-static {v1, v12}, Lxs2;->j(Landroid/view/View;Ljava/lang/String;)V

    .line 1668
    .line 1669
    .line 1670
    goto :goto_27

    .line 1671
    :cond_3d
    add-int/lit8 v7, v7, 0x1

    .line 1672
    .line 1673
    move/from16 v1, v21

    .line 1674
    .line 1675
    goto :goto_26

    .line 1676
    :cond_3e
    :goto_27
    add-int/lit8 v9, v9, 0x1

    .line 1677
    .line 1678
    move-object/from16 p0, v11

    .line 1679
    .line 1680
    move/from16 v1, v21

    .line 1681
    .line 1682
    move-object/from16 v7, v25

    .line 1683
    .line 1684
    goto :goto_25

    .line 1685
    :cond_3f
    move/from16 v21, v1

    .line 1686
    .line 1687
    move-object/from16 v25, v7

    .line 1688
    .line 1689
    new-instance v20, Lao0;

    .line 1690
    .line 1691
    move-object/from16 v23, v3

    .line 1692
    .line 1693
    move-object/from16 v24, v8

    .line 1694
    .line 1695
    move-object/from16 v22, v13

    .line 1696
    .line 1697
    invoke-direct/range {v20 .. v25}, Lao0;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1698
    .line 1699
    .line 1700
    move-object/from16 v3, v20

    .line 1701
    .line 1702
    move-object/from16 v1, v24

    .line 1703
    .line 1704
    invoke-static {v0, v3}, Lil1;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 1705
    .line 1706
    .line 1707
    const/4 v11, 0x0

    .line 1708
    invoke-static {v11, v2}, Lun0;->a(ILjava/util/ArrayList;)V

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v5, v14, v1, v13}, Lbo0;->q(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1712
    .line 1713
    .line 1714
    :goto_28
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1715
    .line 1716
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 1717
    .line 1718
    .line 1719
    move-result v1

    .line 1720
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v2

    .line 1724
    new-instance v3, Ljava/util/ArrayList;

    .line 1725
    .line 1726
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    .line 1730
    .line 1731
    .line 1732
    move-result v5

    .line 1733
    const/4 v7, 0x0

    .line 1734
    const/4 v8, 0x0

    .line 1735
    :goto_29
    const-string v9, " has started."

    .line 1736
    .line 1737
    if-ge v8, v5, :cond_48

    .line 1738
    .line 1739
    move-object/from16 v11, v27

    .line 1740
    .line 1741
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v12

    .line 1745
    add-int/lit8 v8, v8, 0x1

    .line 1746
    .line 1747
    check-cast v12, Lk50;

    .line 1748
    .line 1749
    invoke-virtual {v12}, Ll50;->k()Z

    .line 1750
    .line 1751
    .line 1752
    move-result v13

    .line 1753
    if-eqz v13, :cond_40

    .line 1754
    .line 1755
    invoke-virtual {v12}, Ll50;->d()V

    .line 1756
    .line 1757
    .line 1758
    :goto_2a
    move/from16 p0, v1

    .line 1759
    .line 1760
    move/from16 p1, v5

    .line 1761
    .line 1762
    goto :goto_2b

    .line 1763
    :cond_40
    invoke-virtual {v12, v2}, Lk50;->o(Landroid/content/Context;)Luv0;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v13

    .line 1767
    if-nez v13, :cond_41

    .line 1768
    .line 1769
    invoke-virtual {v12}, Ll50;->d()V

    .line 1770
    .line 1771
    .line 1772
    goto :goto_2a

    .line 1773
    :cond_41
    iget-object v13, v13, Luv0;->e:Ljava/lang/Object;

    .line 1774
    .line 1775
    check-cast v13, Landroid/animation/Animator;

    .line 1776
    .line 1777
    if-nez v13, :cond_42

    .line 1778
    .line 1779
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1780
    .line 1781
    .line 1782
    goto :goto_2a

    .line 1783
    :cond_42
    iget-object v14, v12, Ll50;->a:Ljava/lang/Object;

    .line 1784
    .line 1785
    check-cast v14, Lcc2;

    .line 1786
    .line 1787
    iget-object v15, v14, Lcc2;->c:Lkm0;

    .line 1788
    .line 1789
    move/from16 p0, v1

    .line 1790
    .line 1791
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1792
    .line 1793
    move/from16 p1, v5

    .line 1794
    .line 1795
    invoke-virtual {v4, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v5

    .line 1799
    invoke-virtual {v1, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 1800
    .line 1801
    .line 1802
    move-result v1

    .line 1803
    if-eqz v1, :cond_44

    .line 1804
    .line 1805
    const/16 v19, 0x2

    .line 1806
    .line 1807
    invoke-static/range {v19 .. v19}, Lgn0;->G(I)Z

    .line 1808
    .line 1809
    .line 1810
    move-result v1

    .line 1811
    if-eqz v1, :cond_43

    .line 1812
    .line 1813
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1814
    .line 1815
    const-string v5, "Ignoring Animator set on "

    .line 1816
    .line 1817
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1818
    .line 1819
    .line 1820
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1821
    .line 1822
    .line 1823
    const-string v5, " as this Fragment was involved in a Transition."

    .line 1824
    .line 1825
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1826
    .line 1827
    .line 1828
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v1

    .line 1832
    invoke-static {v10, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1833
    .line 1834
    .line 1835
    :cond_43
    invoke-virtual {v12}, Ll50;->d()V

    .line 1836
    .line 1837
    .line 1838
    :goto_2b
    move/from16 v1, p0

    .line 1839
    .line 1840
    move/from16 v5, p1

    .line 1841
    .line 1842
    move-object/from16 v27, v11

    .line 1843
    .line 1844
    goto :goto_29

    .line 1845
    :cond_44
    iget v1, v14, Lcc2;->a:I

    .line 1846
    .line 1847
    const/4 v5, 0x3

    .line 1848
    if-ne v1, v5, :cond_45

    .line 1849
    .line 1850
    move/from16 v31, v16

    .line 1851
    .line 1852
    goto :goto_2c

    .line 1853
    :cond_45
    const/16 v31, 0x0

    .line 1854
    .line 1855
    :goto_2c
    move-object/from16 v1, v34

    .line 1856
    .line 1857
    if-eqz v31, :cond_46

    .line 1858
    .line 1859
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1860
    .line 1861
    .line 1862
    :cond_46
    iget-object v7, v15, Lkm0;->mView:Landroid/view/View;

    .line 1863
    .line 1864
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 1865
    .line 1866
    .line 1867
    new-instance v28, Lh50;

    .line 1868
    .line 1869
    move-object/from16 v29, v0

    .line 1870
    .line 1871
    move-object/from16 v30, v7

    .line 1872
    .line 1873
    move-object/from16 v33, v12

    .line 1874
    .line 1875
    move-object/from16 v32, v14

    .line 1876
    .line 1877
    invoke-direct/range {v28 .. v33}, Lh50;-><init>(Landroid/view/ViewGroup;Landroid/view/View;ZLcc2;Lk50;)V

    .line 1878
    .line 1879
    .line 1880
    move-object/from16 v7, v28

    .line 1881
    .line 1882
    move-object/from16 v15, v29

    .line 1883
    .line 1884
    move-object/from16 v0, v30

    .line 1885
    .line 1886
    invoke-virtual {v13, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1887
    .line 1888
    .line 1889
    invoke-virtual {v13, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 1890
    .line 1891
    .line 1892
    invoke-virtual {v13}, Landroid/animation/Animator;->start()V

    .line 1893
    .line 1894
    .line 1895
    const/16 v19, 0x2

    .line 1896
    .line 1897
    invoke-static/range {v19 .. v19}, Lgn0;->G(I)Z

    .line 1898
    .line 1899
    .line 1900
    move-result v0

    .line 1901
    if-eqz v0, :cond_47

    .line 1902
    .line 1903
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1904
    .line 1905
    const-string v7, "Animator from operation "

    .line 1906
    .line 1907
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1911
    .line 1912
    .line 1913
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1914
    .line 1915
    .line 1916
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v0

    .line 1920
    invoke-static {v10, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1921
    .line 1922
    .line 1923
    :cond_47
    iget-object v0, v12, Ll50;->b:Ljava/lang/Object;

    .line 1924
    .line 1925
    check-cast v0, Lno;

    .line 1926
    .line 1927
    new-instance v7, Luv0;

    .line 1928
    .line 1929
    const/16 v9, 0x11

    .line 1930
    .line 1931
    const/4 v12, 0x0

    .line 1932
    invoke-direct {v7, v9, v13, v14, v12}, Luv0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 1933
    .line 1934
    .line 1935
    invoke-virtual {v0, v7}, Lno;->a(Lmo;)V

    .line 1936
    .line 1937
    .line 1938
    move/from16 v5, p1

    .line 1939
    .line 1940
    move-object/from16 v34, v1

    .line 1941
    .line 1942
    move-object/from16 v27, v11

    .line 1943
    .line 1944
    move-object v0, v15

    .line 1945
    move/from16 v7, v16

    .line 1946
    .line 1947
    move/from16 v1, p0

    .line 1948
    .line 1949
    goto/16 :goto_29

    .line 1950
    .line 1951
    :cond_48
    move-object v15, v0

    .line 1952
    move/from16 p0, v1

    .line 1953
    .line 1954
    move-object/from16 v1, v34

    .line 1955
    .line 1956
    const/4 v12, 0x0

    .line 1957
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1958
    .line 1959
    .line 1960
    move-result v0

    .line 1961
    move v4, v12

    .line 1962
    :goto_2d
    if-ge v4, v0, :cond_4f

    .line 1963
    .line 1964
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v5

    .line 1968
    add-int/lit8 v4, v4, 0x1

    .line 1969
    .line 1970
    check-cast v5, Lk50;

    .line 1971
    .line 1972
    iget-object v8, v5, Ll50;->a:Ljava/lang/Object;

    .line 1973
    .line 1974
    check-cast v8, Lcc2;

    .line 1975
    .line 1976
    iget-object v11, v8, Lcc2;->c:Lkm0;

    .line 1977
    .line 1978
    const-string v13, "Ignoring Animation set on "

    .line 1979
    .line 1980
    if-eqz p0, :cond_4a

    .line 1981
    .line 1982
    const/16 v19, 0x2

    .line 1983
    .line 1984
    invoke-static/range {v19 .. v19}, Lgn0;->G(I)Z

    .line 1985
    .line 1986
    .line 1987
    move-result v8

    .line 1988
    if-eqz v8, :cond_49

    .line 1989
    .line 1990
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1991
    .line 1992
    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1993
    .line 1994
    .line 1995
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1996
    .line 1997
    .line 1998
    const-string v11, " as Animations cannot run alongside Transitions."

    .line 1999
    .line 2000
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2001
    .line 2002
    .line 2003
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v8

    .line 2007
    invoke-static {v10, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2008
    .line 2009
    .line 2010
    :cond_49
    invoke-virtual {v5}, Ll50;->d()V

    .line 2011
    .line 2012
    .line 2013
    goto :goto_2d

    .line 2014
    :cond_4a
    if-eqz v7, :cond_4c

    .line 2015
    .line 2016
    const/16 v19, 0x2

    .line 2017
    .line 2018
    invoke-static/range {v19 .. v19}, Lgn0;->G(I)Z

    .line 2019
    .line 2020
    .line 2021
    move-result v8

    .line 2022
    if-eqz v8, :cond_4b

    .line 2023
    .line 2024
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2025
    .line 2026
    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2027
    .line 2028
    .line 2029
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2030
    .line 2031
    .line 2032
    const-string v11, " as Animations cannot run alongside Animators."

    .line 2033
    .line 2034
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2035
    .line 2036
    .line 2037
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v8

    .line 2041
    invoke-static {v10, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2042
    .line 2043
    .line 2044
    :cond_4b
    invoke-virtual {v5}, Ll50;->d()V

    .line 2045
    .line 2046
    .line 2047
    goto :goto_2d

    .line 2048
    :cond_4c
    iget-object v11, v11, Lkm0;->mView:Landroid/view/View;

    .line 2049
    .line 2050
    invoke-virtual {v5, v2}, Lk50;->o(Landroid/content/Context;)Luv0;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v13

    .line 2054
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2055
    .line 2056
    .line 2057
    iget-object v13, v13, Luv0;->c:Ljava/lang/Object;

    .line 2058
    .line 2059
    check-cast v13, Landroid/view/animation/Animation;

    .line 2060
    .line 2061
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2062
    .line 2063
    .line 2064
    iget v14, v8, Lcc2;->a:I

    .line 2065
    .line 2066
    move/from16 v12, v16

    .line 2067
    .line 2068
    if-eq v14, v12, :cond_4d

    .line 2069
    .line 2070
    invoke-virtual {v11, v13}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 2071
    .line 2072
    .line 2073
    invoke-virtual {v5}, Ll50;->d()V

    .line 2074
    .line 2075
    .line 2076
    goto :goto_2e

    .line 2077
    :cond_4d
    invoke-virtual {v15, v11}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 2078
    .line 2079
    .line 2080
    new-instance v14, Lqm0;

    .line 2081
    .line 2082
    invoke-direct {v14, v13, v15, v11}, Lqm0;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 2083
    .line 2084
    .line 2085
    new-instance v13, Li50;

    .line 2086
    .line 2087
    invoke-direct {v13, v8, v15, v11, v5}, Li50;-><init>(Lcc2;Landroid/view/ViewGroup;Landroid/view/View;Lk50;)V

    .line 2088
    .line 2089
    .line 2090
    invoke-virtual {v14, v13}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 2091
    .line 2092
    .line 2093
    invoke-virtual {v11, v14}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 2094
    .line 2095
    .line 2096
    const/16 v19, 0x2

    .line 2097
    .line 2098
    invoke-static/range {v19 .. v19}, Lgn0;->G(I)Z

    .line 2099
    .line 2100
    .line 2101
    move-result v13

    .line 2102
    if-eqz v13, :cond_4e

    .line 2103
    .line 2104
    new-instance v13, Ljava/lang/StringBuilder;

    .line 2105
    .line 2106
    const-string v14, "Animation from operation "

    .line 2107
    .line 2108
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2109
    .line 2110
    .line 2111
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2112
    .line 2113
    .line 2114
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2115
    .line 2116
    .line 2117
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v13

    .line 2121
    invoke-static {v10, v13}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2122
    .line 2123
    .line 2124
    :cond_4e
    :goto_2e
    iget-object v13, v5, Ll50;->b:Ljava/lang/Object;

    .line 2125
    .line 2126
    check-cast v13, Lno;

    .line 2127
    .line 2128
    new-instance v14, Lpn0;

    .line 2129
    .line 2130
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 2131
    .line 2132
    .line 2133
    iput-object v11, v14, Lpn0;->b:Ljava/lang/Object;

    .line 2134
    .line 2135
    iput-object v15, v14, Lpn0;->c:Ljava/lang/Object;

    .line 2136
    .line 2137
    iput-object v5, v14, Lpn0;->e:Ljava/lang/Object;

    .line 2138
    .line 2139
    iput-object v8, v14, Lpn0;->g:Ljava/lang/Object;

    .line 2140
    .line 2141
    invoke-virtual {v13, v14}, Lno;->a(Lmo;)V

    .line 2142
    .line 2143
    .line 2144
    move/from16 v16, v12

    .line 2145
    .line 2146
    const/4 v12, 0x0

    .line 2147
    goto/16 :goto_2d

    .line 2148
    .line 2149
    :cond_4f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2150
    .line 2151
    .line 2152
    move-result v0

    .line 2153
    const/4 v4, 0x0

    .line 2154
    :goto_2f
    if-ge v4, v0, :cond_50

    .line 2155
    .line 2156
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v2

    .line 2160
    add-int/lit8 v4, v4, 0x1

    .line 2161
    .line 2162
    check-cast v2, Lcc2;

    .line 2163
    .line 2164
    iget-object v3, v2, Lcc2;->c:Lkm0;

    .line 2165
    .line 2166
    iget-object v3, v3, Lkm0;->mView:Landroid/view/View;

    .line 2167
    .line 2168
    iget v2, v2, Lcc2;->a:I

    .line 2169
    .line 2170
    invoke-static {v3, v2}, Lwz0;->a(Landroid/view/View;I)V

    .line 2171
    .line 2172
    .line 2173
    goto :goto_2f

    .line 2174
    :cond_50
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 2175
    .line 2176
    .line 2177
    const/16 v19, 0x2

    .line 2178
    .line 2179
    invoke-static/range {v19 .. v19}, Lgn0;->G(I)Z

    .line 2180
    .line 2181
    .line 2182
    move-result v0

    .line 2183
    if-eqz v0, :cond_51

    .line 2184
    .line 2185
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2186
    .line 2187
    const-string v1, "Completed executing operations from "

    .line 2188
    .line 2189
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2190
    .line 2191
    .line 2192
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2193
    .line 2194
    .line 2195
    move-object/from16 v1, v26

    .line 2196
    .line 2197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2198
    .line 2199
    .line 2200
    move-object/from16 v15, v36

    .line 2201
    .line 2202
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2203
    .line 2204
    .line 2205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v0

    .line 2209
    invoke-static {v10, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2210
    .line 2211
    .line 2212
    :cond_51
    return-void
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
.end method

.method public final d()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Ln50;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ln50;->a:Landroid/view/ViewGroup;

    .line 7
    .line 8
    sget-object v1, Lft2;->a:Ljava/util/WeakHashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ln50;->g()V

    .line 18
    .line 19
    .line 20
    iput-boolean v1, p0, Ln50;->d:Z

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Ln50;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget-object v2, p0, Ln50;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_7

    .line 33
    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v3, p0, Ln50;->c:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Ln50;->c:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    move v4, v1

    .line 51
    :cond_2
    :goto_0
    const/4 v5, 0x2

    .line 52
    if-ge v4, v3, :cond_4

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    check-cast v6, Lcc2;

    .line 61
    .line 62
    invoke-static {v5}, Lgn0;->G(I)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    const-string v5, "FragmentManager"

    .line 69
    .line 70
    new-instance v7, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v8, "SpecialEffectsController: Cancelling operation "

    .line 76
    .line 77
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-static {v5, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    :goto_1
    invoke-virtual {v6}, Lcc2;->a()V

    .line 94
    .line 95
    .line 96
    iget-boolean v5, v6, Lcc2;->g:Z

    .line 97
    .line 98
    if-nez v5, :cond_2

    .line 99
    .line 100
    iget-object v5, p0, Ln50;->c:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    invoke-virtual {p0}, Ln50;->l()V

    .line 107
    .line 108
    .line 109
    new-instance v2, Ljava/util/ArrayList;

    .line 110
    .line 111
    iget-object v3, p0, Ln50;->b:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 114
    .line 115
    .line 116
    iget-object v3, p0, Ln50;->b:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 119
    .line 120
    .line 121
    iget-object v3, p0, Ln50;->c:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 124
    .line 125
    .line 126
    invoke-static {v5}, Lgn0;->G(I)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_5

    .line 131
    .line 132
    const-string v3, "FragmentManager"

    .line 133
    .line 134
    const-string v4, "SpecialEffectsController: Executing pending operations"

    .line 135
    .line 136
    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    move v4, v1

    .line 144
    :goto_2
    if-ge v4, v3, :cond_6

    .line 145
    .line 146
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    add-int/lit8 v4, v4, 0x1

    .line 151
    .line 152
    check-cast v6, Lcc2;

    .line 153
    .line 154
    invoke-virtual {v6}, Lcc2;->d()V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    iget-boolean v3, p0, Ln50;->d:Z

    .line 159
    .line 160
    invoke-virtual {p0, v2, v3}, Ln50;->c(Ljava/util/ArrayList;Z)V

    .line 161
    .line 162
    .line 163
    iput-boolean v1, p0, Ln50;->d:Z

    .line 164
    .line 165
    invoke-static {v5}, Lgn0;->G(I)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eqz p0, :cond_7

    .line 170
    .line 171
    const-string p0, "FragmentManager"

    .line 172
    .line 173
    const-string v1, "SpecialEffectsController: Finished executing pending operations"

    .line 174
    .line 175
    invoke-static {p0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    :cond_7
    monitor-exit v0

    .line 179
    return-void

    .line 180
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    throw p0
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
.end method

.method public final f(Lkm0;)Lcc2;
    .locals 4

    .line 1
    iget-object p0, p0, Ln50;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Lcc2;

    .line 17
    .line 18
    iget-object v3, v2, Lcc2;->c:Lkm0;

    .line 19
    .line 20
    invoke-virtual {v3, p1}, Lkm0;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    iget-boolean v3, v2, Lcc2;->f:Z

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return-object p0
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
.end method

.method public final g()V
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lgn0;->G(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string v1, "FragmentManager"

    .line 9
    .line 10
    const-string v2, "SpecialEffectsController: Forcing all operations to complete"

    .line 11
    .line 12
    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Ln50;->a:Landroid/view/ViewGroup;

    .line 16
    .line 17
    sget-object v2, Lft2;->a:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Ln50;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    monitor-enter v2

    .line 26
    :try_start_0
    invoke-virtual {p0}, Ln50;->l()V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Ln50;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x0

    .line 36
    move v6, v5

    .line 37
    :goto_0
    if-ge v6, v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    add-int/lit8 v6, v6, 0x1

    .line 44
    .line 45
    check-cast v7, Lcc2;

    .line 46
    .line 47
    invoke-virtual {v7}, Lcc2;->d()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object v4, p0, Ln50;->c:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    move v6, v5

    .line 66
    :goto_1
    if-ge v6, v4, :cond_4

    .line 67
    .line 68
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    check-cast v7, Lcc2;

    .line 75
    .line 76
    invoke-static {v0}, Lgn0;->G(I)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_3

    .line 81
    .line 82
    const-string v8, "FragmentManager"

    .line 83
    .line 84
    new-instance v9, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v10, "SpecialEffectsController: "

    .line 90
    .line 91
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    const-string v10, ""

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    new-instance v10, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v11, "Container "

    .line 105
    .line 106
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v11, p0, Ln50;->a:Landroid/view/ViewGroup;

    .line 110
    .line 111
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v11, " is not attached to window. "

    .line 115
    .line 116
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    :goto_2
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v10, "Cancelling running operation "

    .line 127
    .line 128
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-static {v8, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    :cond_3
    invoke-virtual {v7}, Lcc2;->a()V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 146
    .line 147
    iget-object v4, p0, Ln50;->b:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    :goto_3
    if-ge v5, v4, :cond_7

    .line 157
    .line 158
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    add-int/lit8 v5, v5, 0x1

    .line 163
    .line 164
    check-cast v6, Lcc2;

    .line 165
    .line 166
    invoke-static {v0}, Lgn0;->G(I)Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-eqz v7, :cond_6

    .line 171
    .line 172
    const-string v7, "FragmentManager"

    .line 173
    .line 174
    new-instance v8, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string v9, "SpecialEffectsController: "

    .line 180
    .line 181
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    if-eqz v1, :cond_5

    .line 185
    .line 186
    const-string v9, ""

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_5
    new-instance v9, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string v10, "Container "

    .line 195
    .line 196
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v10, p0, Ln50;->a:Landroid/view/ViewGroup;

    .line 200
    .line 201
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v10, " is not attached to window. "

    .line 205
    .line 206
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    :goto_4
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v9, "Cancelling pending operation "

    .line 217
    .line 218
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-static {v7, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    :cond_6
    invoke-virtual {v6}, Lcc2;->a()V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_7
    monitor-exit v2

    .line 236
    return-void

    .line 237
    :goto_5
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    throw p0
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
.end method

.method public final j()V
    .locals 6

    .line 1
    iget-object v0, p0, Ln50;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ln50;->l()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Ln50;->e:Z

    .line 9
    .line 10
    iget-object v1, p0, Ln50;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    :goto_0
    if-ltz v1, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Ln50;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcc2;

    .line 27
    .line 28
    iget-object v3, v2, Lcc2;->c:Lkm0;

    .line 29
    .line 30
    iget-object v3, v3, Lkm0;->mView:Landroid/view/View;

    .line 31
    .line 32
    invoke-static {v3}, Lwz0;->c(Landroid/view/View;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget v4, v2, Lcc2;->a:I

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    if-ne v4, v5, :cond_0

    .line 40
    .line 41
    if-eq v3, v5, :cond_0

    .line 42
    .line 43
    iget-object v1, v2, Lcc2;->c:Lkm0;

    .line 44
    .line 45
    invoke-virtual {v1}, Lkm0;->isPostponed()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput-boolean v1, p0, Ln50;->e:Z

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_2

    .line 54
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    :goto_1
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw p0
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
.end method

.method public final l()V
    .locals 5

    .line 1
    iget-object p0, p0, Ln50;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Lcc2;

    .line 17
    .line 18
    iget v3, v2, Lcc2;->b:I

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    iget-object v3, v2, Lcc2;->c:Lkm0;

    .line 24
    .line 25
    invoke-virtual {v3}, Lkm0;->requireView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v3}, Lwz0;->b(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-virtual {v2, v3, v4}, Lcc2;->c(II)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
.end method

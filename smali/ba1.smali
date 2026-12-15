.class public final synthetic Lba1;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/amigo/kalitv/databinding/LayoutReverseEngineeringBinding;

.field public final synthetic e:Lcom/amigo/kalitv/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/amigo/kalitv/databinding/LayoutReverseEngineeringBinding;Lcom/amigo/kalitv/MainActivity;I)V
    .locals 0

    .line 1
    iput p3, p0, Lba1;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lba1;->c:Lcom/amigo/kalitv/databinding/LayoutReverseEngineeringBinding;

    .line 4
    .line 5
    iput-object p2, p0, Lba1;->e:Lcom/amigo/kalitv/MainActivity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lba1;->b:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lba1;->e:Lcom/amigo/kalitv/MainActivity;

    .line 5
    .line 6
    iget-object p0, p0, Lba1;->c:Lcom/amigo/kalitv/databinding/LayoutReverseEngineeringBinding;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget p1, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 12
    .line 13
    iget-object p1, p0, Lcom/amigo/kalitv/databinding/LayoutReverseEngineeringBinding;->seekTargetVgl:Landroid/widget/SeekBar;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v2, p0, Lcom/amigo/kalitv/databinding/LayoutReverseEngineeringBinding;->seekTargetVgl:Landroid/widget/SeekBar;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getMax()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge p1, v2, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lcom/amigo/kalitv/databinding/LayoutReverseEngineeringBinding;->seekTargetVgl:Landroid/widget/SeekBar;

    .line 28
    .line 29
    add-int/2addr p1, v0

    .line 30
    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 31
    .line 32
    .line 33
    iput-boolean v0, v1, Lcom/amigo/kalitv/MainActivity;->p0:Z

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/amigo/kalitv/MainActivity;->v()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :pswitch_0
    sget p1, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 40
    .line 41
    iget-object p1, p0, Lcom/amigo/kalitv/databinding/LayoutReverseEngineeringBinding;->seekTargetVgl:Landroid/widget/SeekBar;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-lez p1, :cond_1

    .line 48
    .line 49
    iget-object p0, p0, Lcom/amigo/kalitv/databinding/LayoutReverseEngineeringBinding;->seekTargetVgl:Landroid/widget/SeekBar;

    .line 50
    .line 51
    sub-int/2addr p1, v0

    .line 52
    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 53
    .line 54
    .line 55
    iput-boolean v0, v1, Lcom/amigo/kalitv/MainActivity;->p0:Z

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/amigo/kalitv/MainActivity;->v()V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void

    .line 61
    :pswitch_1
    sget p1, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 62
    .line 63
    iget-object p1, p0, Lcom/amigo/kalitv/databinding/LayoutReverseEngineeringBinding;->seekTargetVgh:Landroid/widget/SeekBar;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget-object v2, p0, Lcom/amigo/kalitv/databinding/LayoutReverseEngineeringBinding;->seekTargetVgh:Landroid/widget/SeekBar;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getMax()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-ge p1, v2, :cond_2

    .line 76
    .line 77
    iget-object p0, p0, Lcom/amigo/kalitv/databinding/LayoutReverseEngineeringBinding;->seekTargetVgh:Landroid/widget/SeekBar;

    .line 78
    .line 79
    add-int/2addr p1, v0

    .line 80
    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 81
    .line 82
    .line 83
    iput-boolean v0, v1, Lcom/amigo/kalitv/MainActivity;->o0:Z

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/amigo/kalitv/MainActivity;->v()V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void

    .line 89
    :pswitch_2
    sget p1, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 90
    .line 91
    iget-object p1, p0, Lcom/amigo/kalitv/databinding/LayoutReverseEngineeringBinding;->seekTargetVgh:Landroid/widget/SeekBar;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-lez p1, :cond_3

    .line 98
    .line 99
    iget-object p0, p0, Lcom/amigo/kalitv/databinding/LayoutReverseEngineeringBinding;->seekTargetVgh:Landroid/widget/SeekBar;

    .line 100
    .line 101
    sub-int/2addr p1, v0

    .line 102
    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 103
    .line 104
    .line 105
    iput-boolean v0, v1, Lcom/amigo/kalitv/MainActivity;->o0:Z

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/amigo/kalitv/MainActivity;->v()V

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

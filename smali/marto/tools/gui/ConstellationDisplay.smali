.class public Lmarto/tools/gui/ConstellationDisplay;
.super Landroid/view/View;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# instance fields
.field private data:[F

.field private final dataLocker:Ljava/lang/Object;

.field private dataSize:I

.field private height2:I

.field private height2f:F

.field private inSync:Z

.field private final paint_foreground:Landroid/graphics/Paint;

.field private final paint_shaded:Landroid/graphics/Paint;

.field private final redPaint:Landroid/graphics/Paint;

.field private size:I

.field private textColor:I

.field private final textpaint:Landroid/graphics/Paint;

.field private final textpaint_right:Landroid/graphics/Paint;

.field private width2:I

.field private width2f:F

.field private x_avg:I

.field private x_avg_neg:F

.field private x_avg_pos:F

.field private y_avg:I

.field private y_avg_neg:F

.field private y_avg_pos:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 70
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 71
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lmarto/tools/gui/ConstellationDisplay;->paint_foreground:Landroid/graphics/Paint;

    .line 72
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lmarto/tools/gui/ConstellationDisplay;->paint_shaded:Landroid/graphics/Paint;

    .line 73
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lmarto/tools/gui/ConstellationDisplay;->textpaint:Landroid/graphics/Paint;

    .line 74
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lmarto/tools/gui/ConstellationDisplay;->textpaint_right:Landroid/graphics/Paint;

    .line 75
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lmarto/tools/gui/ConstellationDisplay;->redPaint:Landroid/graphics/Paint;

    const/4 v0, -0x1

    .line 76
    iput v0, p0, Lmarto/tools/gui/ConstellationDisplay;->dataSize:I

    const/16 v0, 0x3fff

    .line 77
    iput v0, p0, Lmarto/tools/gui/ConstellationDisplay;->x_avg:I

    .line 78
    iput v0, p0, Lmarto/tools/gui/ConstellationDisplay;->y_avg:I

    .line 79
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmarto/tools/gui/ConstellationDisplay;->dataLocker:Ljava/lang/Object;

    .line 80
    invoke-direct {p0, p1}, Lmarto/tools/gui/ConstellationDisplay;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lmarto/tools/gui/ConstellationDisplay;->paint_foreground:Landroid/graphics/Paint;

    .line 10
    .line 11
    new-instance p2, Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lmarto/tools/gui/ConstellationDisplay;->paint_shaded:Landroid/graphics/Paint;

    .line 17
    .line 18
    new-instance p2, Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lmarto/tools/gui/ConstellationDisplay;->textpaint:Landroid/graphics/Paint;

    .line 24
    .line 25
    new-instance p2, Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lmarto/tools/gui/ConstellationDisplay;->textpaint_right:Landroid/graphics/Paint;

    .line 31
    .line 32
    new-instance p2, Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lmarto/tools/gui/ConstellationDisplay;->redPaint:Landroid/graphics/Paint;

    .line 38
    .line 39
    const/4 p2, -0x1

    .line 40
    iput p2, p0, Lmarto/tools/gui/ConstellationDisplay;->dataSize:I

    .line 41
    .line 42
    const/16 p2, 0x3fff

    .line 43
    .line 44
    iput p2, p0, Lmarto/tools/gui/ConstellationDisplay;->x_avg:I

    .line 45
    .line 46
    iput p2, p0, Lmarto/tools/gui/ConstellationDisplay;->y_avg:I

    .line 47
    .line 48
    new-instance p2, Ljava/lang/Object;

    .line 49
    .line 50
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lmarto/tools/gui/ConstellationDisplay;->dataLocker:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lmarto/tools/gui/ConstellationDisplay;->init(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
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

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 60
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lmarto/tools/gui/ConstellationDisplay;->paint_foreground:Landroid/graphics/Paint;

    .line 61
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lmarto/tools/gui/ConstellationDisplay;->paint_shaded:Landroid/graphics/Paint;

    .line 62
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lmarto/tools/gui/ConstellationDisplay;->textpaint:Landroid/graphics/Paint;

    .line 63
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lmarto/tools/gui/ConstellationDisplay;->textpaint_right:Landroid/graphics/Paint;

    .line 64
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lmarto/tools/gui/ConstellationDisplay;->redPaint:Landroid/graphics/Paint;

    const/4 p2, -0x1

    .line 65
    iput p2, p0, Lmarto/tools/gui/ConstellationDisplay;->dataSize:I

    const/16 p2, 0x3fff

    .line 66
    iput p2, p0, Lmarto/tools/gui/ConstellationDisplay;->x_avg:I

    .line 67
    iput p2, p0, Lmarto/tools/gui/ConstellationDisplay;->y_avg:I

    .line 68
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmarto/tools/gui/ConstellationDisplay;->dataLocker:Ljava/lang/Object;

    .line 69
    invoke-direct {p0, p1}, Lmarto/tools/gui/ConstellationDisplay;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    .line 1
    const v0, 0x1010098

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p1, v0}, Lmarto/tools/gui/ConstellationDisplay;->obtainColor(Landroid/content/Context;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lmarto/tools/gui/ConstellationDisplay;->textColor:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    const/high16 p1, -0x1000000

    .line 12
    .line 13
    iput p1, p0, Lmarto/tools/gui/ConstellationDisplay;->textColor:I

    .line 14
    .line 15
    :goto_0
    iget-object p1, p0, Lmarto/tools/gui/ConstellationDisplay;->paint_foreground:Landroid/graphics/Paint;

    .line 16
    .line 17
    iget v0, p0, Lmarto/tools/gui/ConstellationDisplay;->textColor:I

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lmarto/tools/gui/ConstellationDisplay;->paint_shaded:Landroid/graphics/Paint;

    .line 23
    .line 24
    iget-object v0, p0, Lmarto/tools/gui/ConstellationDisplay;->paint_foreground:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lmarto/tools/gui/ConstellationDisplay;->textpaint:Landroid/graphics/Paint;

    .line 30
    .line 31
    iget-object v0, p0, Lmarto/tools/gui/ConstellationDisplay;->paint_foreground:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lmarto/tools/gui/ConstellationDisplay;->textpaint:Landroid/graphics/Paint;

    .line 37
    .line 38
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lmarto/tools/gui/ConstellationDisplay;->textpaint_right:Landroid/graphics/Paint;

    .line 44
    .line 45
    iget-object v0, p0, Lmarto/tools/gui/ConstellationDisplay;->paint_foreground:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lmarto/tools/gui/ConstellationDisplay;->textpaint_right:Landroid/graphics/Paint;

    .line 51
    .line 52
    sget-object v0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lmarto/tools/gui/ConstellationDisplay;->paint_foreground:Landroid/graphics/Paint;

    .line 58
    .line 59
    const/high16 v0, 0x40400000    # 3.0f

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lmarto/tools/gui/ConstellationDisplay;->redPaint:Landroid/graphics/Paint;

    .line 65
    .line 66
    iget-object v0, p0, Lmarto/tools/gui/ConstellationDisplay;->paint_foreground:Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lmarto/tools/gui/ConstellationDisplay;->redPaint:Landroid/graphics/Paint;

    .line 72
    .line 73
    const/high16 p1, -0x10000

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    .line 77
    .line 78
    return-void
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
.end method

.method private static final obtainColor(Landroid/content/Context;I)I
    .locals 2

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 12
    .line 13
    .line 14
    filled-new-array {p1}, [I

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 19
    .line 20
    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 p1, 0x0

    .line 25
    const/high16 v0, -0x1000000

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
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


# virtual methods
.method public handleConstellationPoint(Lmarto/sdr/javasdr/rds/RdsData$Constellation;Z)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lmarto/sdr/javasdr/rds/RdsData$Constellation;->getData()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lmarto/sdr/javasdr/rds/RdsData$Constellation;->getSize()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-lez p1, :cond_a

    .line 10
    .line 11
    if-eqz v0, :cond_a

    .line 12
    .line 13
    iget-object v1, p0, Lmarto/tools/gui/ConstellationDisplay;->dataLocker:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget v2, p0, Lmarto/tools/gui/ConstellationDisplay;->dataSize:I

    .line 17
    .line 18
    if-le p1, v2, :cond_0

    .line 19
    .line 20
    new-array v2, p1, [F

    .line 21
    .line 22
    iput-object v2, p0, Lmarto/tools/gui/ConstellationDisplay;->data:[F

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto/16 :goto_9

    .line 27
    .line 28
    :cond_0
    :goto_0
    iput p1, p0, Lmarto/tools/gui/ConstellationDisplay;->dataSize:I

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    move v7, v2

    .line 34
    move-wide v5, v3

    .line 35
    :goto_1
    if-ge v7, p1, :cond_3

    .line 36
    .line 37
    add-int/lit8 v8, v7, 0x1

    .line 38
    .line 39
    aget v9, v0, v7

    .line 40
    .line 41
    add-int/lit8 v7, v7, 0x2

    .line 42
    .line 43
    aget v8, v0, v8

    .line 44
    .line 45
    if-lez v8, :cond_1

    .line 46
    .line 47
    :goto_2
    int-to-long v10, v8

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    neg-int v8, v8

    .line 50
    goto :goto_2

    .line 51
    :goto_3
    add-long/2addr v5, v10

    .line 52
    if-lez v9, :cond_2

    .line 53
    .line 54
    int-to-long v8, v9

    .line 55
    goto :goto_4

    .line 56
    :cond_2
    neg-int v8, v9

    .line 57
    int-to-long v8, v8

    .line 58
    :goto_4
    add-long/2addr v3, v8

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    div-int/lit8 v7, p1, 0x2

    .line 61
    .line 62
    int-to-long v7, v7

    .line 63
    div-long/2addr v3, v7

    .line 64
    long-to-int v3, v3

    .line 65
    div-int/lit8 v4, p1, 0x2

    .line 66
    .line 67
    int-to-long v7, v4

    .line 68
    div-long/2addr v5, v7

    .line 69
    long-to-int v4, v5

    .line 70
    iget v5, p0, Lmarto/tools/gui/ConstellationDisplay;->x_avg:I

    .line 71
    .line 72
    add-int/2addr v5, v3

    .line 73
    shr-int/lit8 v3, v5, 0x1

    .line 74
    .line 75
    iput v3, p0, Lmarto/tools/gui/ConstellationDisplay;->x_avg:I

    .line 76
    .line 77
    iget v5, p0, Lmarto/tools/gui/ConstellationDisplay;->y_avg:I

    .line 78
    .line 79
    add-int/2addr v5, v4

    .line 80
    shr-int/lit8 v4, v5, 0x1

    .line 81
    .line 82
    iput v4, p0, Lmarto/tools/gui/ConstellationDisplay;->y_avg:I

    .line 83
    .line 84
    if-le v3, v4, :cond_4

    .line 85
    .line 86
    move v5, v3

    .line 87
    goto :goto_5

    .line 88
    :cond_4
    move v5, v4

    .line 89
    :goto_5
    shl-int/lit8 v5, v5, 0x1

    .line 90
    .line 91
    iget v6, p0, Lmarto/tools/gui/ConstellationDisplay;->size:I

    .line 92
    .line 93
    iget v7, p0, Lmarto/tools/gui/ConstellationDisplay;->width2:I

    .line 94
    .line 95
    neg-int v8, v7

    .line 96
    iget v9, p0, Lmarto/tools/gui/ConstellationDisplay;->height2:I

    .line 97
    .line 98
    neg-int v10, v9

    .line 99
    neg-int v11, v3

    .line 100
    mul-int/2addr v11, v6

    .line 101
    div-int/2addr v11, v5

    .line 102
    int-to-float v11, v11

    .line 103
    iput v11, p0, Lmarto/tools/gui/ConstellationDisplay;->x_avg_neg:F

    .line 104
    .line 105
    mul-int/2addr v3, v6

    .line 106
    div-int/2addr v3, v5

    .line 107
    int-to-float v3, v3

    .line 108
    iput v3, p0, Lmarto/tools/gui/ConstellationDisplay;->x_avg_pos:F

    .line 109
    .line 110
    neg-int v3, v4

    .line 111
    mul-int/2addr v3, v6

    .line 112
    div-int/2addr v3, v5

    .line 113
    int-to-float v3, v3

    .line 114
    iput v3, p0, Lmarto/tools/gui/ConstellationDisplay;->y_avg_neg:F

    .line 115
    .line 116
    mul-int/2addr v4, v6

    .line 117
    div-int/2addr v4, v5

    .line 118
    int-to-float v3, v4

    .line 119
    iput v3, p0, Lmarto/tools/gui/ConstellationDisplay;->y_avg_pos:F

    .line 120
    .line 121
    :goto_6
    if-ge v2, p1, :cond_9

    .line 122
    .line 123
    aget v3, v0, v2

    .line 124
    .line 125
    mul-int/2addr v3, v6

    .line 126
    div-int/2addr v3, v5

    .line 127
    iget-object v4, p0, Lmarto/tools/gui/ConstellationDisplay;->data:[F

    .line 128
    .line 129
    add-int/lit8 v11, v2, 0x1

    .line 130
    .line 131
    if-le v3, v8, :cond_6

    .line 132
    .line 133
    if-lt v3, v7, :cond_5

    .line 134
    .line 135
    move v3, v7

    .line 136
    :cond_5
    int-to-float v3, v3

    .line 137
    goto :goto_7

    .line 138
    :cond_6
    int-to-float v3, v8

    .line 139
    :goto_7
    aput v3, v4, v2

    .line 140
    .line 141
    aget v3, v0, v11

    .line 142
    .line 143
    mul-int/2addr v3, v6

    .line 144
    div-int/2addr v3, v5

    .line 145
    add-int/lit8 v2, v2, 0x2

    .line 146
    .line 147
    if-le v3, v10, :cond_8

    .line 148
    .line 149
    if-lt v3, v9, :cond_7

    .line 150
    .line 151
    move v3, v9

    .line 152
    :cond_7
    int-to-float v3, v3

    .line 153
    goto :goto_8

    .line 154
    :cond_8
    int-to-float v3, v10

    .line 155
    :goto_8
    aput v3, v4, v11

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_9
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    iput-boolean p2, p0, Lmarto/tools/gui/ConstellationDisplay;->inSync:Z

    .line 160
    .line 161
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :goto_9
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    throw p0

    .line 167
    :cond_a
    return-void
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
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
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lmarto/tools/gui/ConstellationDisplay;->dataLocker:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lmarto/tools/gui/ConstellationDisplay;->width2f:F

    .line 11
    .line 12
    iget v2, p0, Lmarto/tools/gui/ConstellationDisplay;->height2f:F

    .line 13
    .line 14
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lmarto/tools/gui/ConstellationDisplay;->inSync:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lmarto/tools/gui/ConstellationDisplay;->paint_foreground:Landroid/graphics/Paint;

    .line 22
    .line 23
    :goto_0
    move-object v7, v0

    .line 24
    goto :goto_1

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object p0, v0

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    iget-object v0, p0, Lmarto/tools/gui/ConstellationDisplay;->redPaint:Landroid/graphics/Paint;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget v5, p0, Lmarto/tools/gui/ConstellationDisplay;->width2f:F

    .line 32
    .line 33
    neg-float v3, v5

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    move-object v2, p1

    .line 37
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 38
    .line 39
    .line 40
    move-object v8, v2

    .line 41
    iget v6, p0, Lmarto/tools/gui/ConstellationDisplay;->height2f:F

    .line 42
    .line 43
    neg-float v4, v6

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    move-object v2, v8

    .line 47
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lmarto/tools/gui/ConstellationDisplay;->data:[F

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    array-length p1, p1

    .line 55
    if-lez p1, :cond_1

    .line 56
    .line 57
    iget v9, p0, Lmarto/tools/gui/ConstellationDisplay;->x_avg_neg:F

    .line 58
    .line 59
    iget v12, p0, Lmarto/tools/gui/ConstellationDisplay;->height2f:F

    .line 60
    .line 61
    neg-float v10, v12

    .line 62
    iget-object v13, p0, Lmarto/tools/gui/ConstellationDisplay;->paint_shaded:Landroid/graphics/Paint;

    .line 63
    .line 64
    move v11, v9

    .line 65
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    iget v9, p0, Lmarto/tools/gui/ConstellationDisplay;->x_avg_pos:F

    .line 69
    .line 70
    iget v12, p0, Lmarto/tools/gui/ConstellationDisplay;->height2f:F

    .line 71
    .line 72
    neg-float v10, v12

    .line 73
    iget-object v13, p0, Lmarto/tools/gui/ConstellationDisplay;->paint_shaded:Landroid/graphics/Paint;

    .line 74
    .line 75
    move v11, v9

    .line 76
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    iget v11, p0, Lmarto/tools/gui/ConstellationDisplay;->width2f:F

    .line 80
    .line 81
    neg-float v9, v11

    .line 82
    iget v10, p0, Lmarto/tools/gui/ConstellationDisplay;->y_avg_neg:F

    .line 83
    .line 84
    iget-object v13, p0, Lmarto/tools/gui/ConstellationDisplay;->paint_shaded:Landroid/graphics/Paint;

    .line 85
    .line 86
    move v12, v10

    .line 87
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    iget v11, p0, Lmarto/tools/gui/ConstellationDisplay;->width2f:F

    .line 91
    .line 92
    neg-float v9, v11

    .line 93
    iget v10, p0, Lmarto/tools/gui/ConstellationDisplay;->y_avg_pos:F

    .line 94
    .line 95
    iget-object v13, p0, Lmarto/tools/gui/ConstellationDisplay;->paint_shaded:Landroid/graphics/Paint;

    .line 96
    .line 97
    move v12, v10

    .line 98
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lmarto/tools/gui/ConstellationDisplay;->data:[F

    .line 102
    .line 103
    invoke-virtual {v8, p0, v7}, Landroid/graphics/Canvas;->drawPoints([FLandroid/graphics/Paint;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 107
    .line 108
    .line 109
    monitor-exit v1

    .line 110
    return-void

    .line 111
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    throw p0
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

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    shr-int/lit8 p3, p1, 0x1

    .line 2
    .line 3
    iput p3, p0, Lmarto/tools/gui/ConstellationDisplay;->width2:I

    .line 4
    .line 5
    shr-int/lit8 p3, p2, 0x1

    .line 6
    .line 7
    iput p3, p0, Lmarto/tools/gui/ConstellationDisplay;->height2:I

    .line 8
    .line 9
    int-to-float p3, p1

    .line 10
    const/high16 p4, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float/2addr p3, p4

    .line 13
    iput p3, p0, Lmarto/tools/gui/ConstellationDisplay;->width2f:F

    .line 14
    .line 15
    int-to-float p3, p2

    .line 16
    div-float/2addr p3, p4

    .line 17
    iput p3, p0, Lmarto/tools/gui/ConstellationDisplay;->height2f:F

    .line 18
    .line 19
    if-le p1, p2, :cond_0

    .line 20
    .line 21
    iput p2, p0, Lmarto/tools/gui/ConstellationDisplay;->size:I

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput p1, p0, Lmarto/tools/gui/ConstellationDisplay;->size:I

    .line 25
    .line 26
    return-void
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
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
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
.end method

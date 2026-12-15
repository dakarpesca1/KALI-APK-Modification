.class public Lmarto/tools/gui/ZoomableScale;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# instance fields
.field private autofixzoomandoffset:Z

.field private hasMaxPixelsValue:Z

.field private hasMinMaxValue:Z

.field private intcoeff:J

.field private final inversed:Z

.field private final locker:Ljava/lang/Object;

.field private max_pixels:I

.field private max_value:J

.field private final max_zoom_val:J

.field private min_value:J

.field private offset_px:I

.field private offset_val:J

.field private span_value:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    const/4 v0, 0x0

    .line 34
    invoke-direct {p0, p1, p2, v0}, Lmarto/tools/gui/ZoomableScale;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x320

    .line 5
    .line 6
    iput v0, p0, Lmarto/tools/gui/ZoomableScale;->max_pixels:I

    .line 7
    .line 8
    const-wide/16 v0, 0x1

    .line 9
    .line 10
    iput-wide v0, p0, Lmarto/tools/gui/ZoomableScale;->intcoeff:J

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lmarto/tools/gui/ZoomableScale;->offset_px:I

    .line 14
    .line 15
    iput-boolean v0, p0, Lmarto/tools/gui/ZoomableScale;->hasMinMaxValue:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lmarto/tools/gui/ZoomableScale;->hasMaxPixelsValue:Z

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lmarto/tools/gui/ZoomableScale;->autofixzoomandoffset:Z

    .line 21
    .line 22
    new-instance v0, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lmarto/tools/gui/ZoomableScale;->locker:Ljava/lang/Object;

    .line 28
    .line 29
    iput-boolean p3, p0, Lmarto/tools/gui/ZoomableScale;->inversed:Z

    .line 30
    .line 31
    iput-wide p1, p0, Lmarto/tools/gui/ZoomableScale;->max_zoom_val:J

    .line 32
    .line 33
    return-void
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

.method private autoFixOffset_unsafe()V
    .locals 8

    .line 1
    iget v0, p0, Lmarto/tools/gui/ZoomableScale;->offset_px:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lmarto/tools/gui/ZoomableScale;->setPxOffset_unsafe(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, Lmarto/tools/gui/ZoomableScale;->intcoeff:J

    .line 10
    .line 11
    iget-wide v2, p0, Lmarto/tools/gui/ZoomableScale;->offset_val:J

    .line 12
    .line 13
    add-long/2addr v2, v0

    .line 14
    iget-wide v4, p0, Lmarto/tools/gui/ZoomableScale;->min_value:J

    .line 15
    .line 16
    add-long/2addr v2, v4

    .line 17
    iget-wide v6, p0, Lmarto/tools/gui/ZoomableScale;->max_value:J

    .line 18
    .line 19
    cmp-long v2, v2, v6

    .line 20
    .line 21
    if-lez v2, :cond_1

    .line 22
    .line 23
    sub-long/2addr v6, v0

    .line 24
    sub-long/2addr v6, v4

    .line 25
    invoke-direct {p0, v6, v7}, Lmarto/tools/gui/ZoomableScale;->setValOffset_unsafe(J)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget v0, p0, Lmarto/tools/gui/ZoomableScale;->offset_px:I

    .line 29
    .line 30
    if-gez v0, :cond_2

    .line 31
    .line 32
    invoke-direct {p0}, Lmarto/tools/gui/ZoomableScale;->reset_unsafe()V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
    .line 36
.end method

.method private calculateValues_unsafe()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lmarto/tools/gui/ZoomableScale;->intcoeff:J

    .line 2
    .line 3
    iget-wide v2, p0, Lmarto/tools/gui/ZoomableScale;->max_zoom_val:J

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-gez v4, :cond_0

    .line 8
    .line 9
    iput-wide v2, p0, Lmarto/tools/gui/ZoomableScale;->intcoeff:J

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-wide v2, p0, Lmarto/tools/gui/ZoomableScale;->span_value:J

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    iput-wide v2, p0, Lmarto/tools/gui/ZoomableScale;->intcoeff:J

    .line 19
    .line 20
    :cond_1
    return-void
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
.end method

.method private reset_unsafe()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lmarto/tools/gui/ZoomableScale;->offset_val:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lmarto/tools/gui/ZoomableScale;->offset_px:I

    .line 7
    .line 8
    iget-wide v0, p0, Lmarto/tools/gui/ZoomableScale;->span_value:J

    .line 9
    .line 10
    iput-wide v0, p0, Lmarto/tools/gui/ZoomableScale;->intcoeff:J

    .line 11
    .line 12
    invoke-direct {p0}, Lmarto/tools/gui/ZoomableScale;->calculateValues_unsafe()V

    .line 13
    .line 14
    .line 15
    return-void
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
.end method

.method private setPxOffset_unsafe(I)V
    .locals 2

    .line 1
    iput p1, p0, Lmarto/tools/gui/ZoomableScale;->offset_px:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmarto/tools/gui/ZoomableScale;->pixels_to_value_relative(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lmarto/tools/gui/ZoomableScale;->offset_val:J

    .line 8
    .line 9
    return-void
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
.end method

.method private setValOffset_unsafe(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lmarto/tools/gui/ZoomableScale;->offset_val:J

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lmarto/tools/gui/ZoomableScale;->value_to_pixel_relative(J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lmarto/tools/gui/ZoomableScale;->offset_px:I

    .line 8
    .line 9
    return-void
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
.end method


# virtual methods
.method public autofixZoomAndOffsetEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmarto/tools/gui/ZoomableScale;->locker:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-boolean p1, p0, Lmarto/tools/gui/ZoomableScale;->autofixzoomandoffset:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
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
.end method

.method public fixOffset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmarto/tools/gui/ZoomableScale;->locker:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lmarto/tools/gui/ZoomableScale;->autoFixOffset_unsafe()V

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p0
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
.end method

.method public getMaxVal()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lmarto/tools/gui/ZoomableScale;->max_value:J

    .line 2
    .line 3
    return-wide v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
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
.end method

.method public getMinVal()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lmarto/tools/gui/ZoomableScale;->min_value:J

    .line 2
    .line 3
    return-wide v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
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
.end method

.method public isAroundMaxZoom()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lmarto/tools/gui/ZoomableScale;->locker:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lmarto/tools/gui/ZoomableScale;->intcoeff:J

    .line 5
    .line 6
    iget-wide v3, p0, Lmarto/tools/gui/ZoomableScale;->span_value:J

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    shl-long/2addr v3, p0

    .line 10
    const-wide/16 v5, 0x3

    .line 11
    .line 12
    div-long/2addr v3, v5

    .line 13
    cmp-long v1, v1, v3

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    monitor-exit v0

    .line 20
    return p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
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
.end method

.method public isReady()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lmarto/tools/gui/ZoomableScale;->hasMaxPixelsValue:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lmarto/tools/gui/ZoomableScale;->hasMinMaxValue:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lmarto/tools/gui/ZoomableScale;->max_pixels:I

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lmarto/tools/gui/ZoomableScale;->intcoeff:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long p0, v0, v2

    .line 18
    .line 19
    if-lez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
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
.end method

.method public moveOffsetWithPixels(I)J
    .locals 3

    .line 1
    iget-object v0, p0, Lmarto/tools/gui/ZoomableScale;->locker:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lmarto/tools/gui/ZoomableScale;->inversed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    iget v2, p0, Lmarto/tools/gui/ZoomableScale;->offset_px:I

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    add-int/2addr v2, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sub-int/2addr v2, p1

    .line 13
    :goto_0
    :try_start_1
    invoke-direct {p0, v2}, Lmarto/tools/gui/ZoomableScale;->setPxOffset_unsafe(I)V

    .line 14
    .line 15
    .line 16
    iget-wide v1, p0, Lmarto/tools/gui/ZoomableScale;->offset_val:J

    .line 17
    .line 18
    iget-boolean p1, p0, Lmarto/tools/gui/ZoomableScale;->autofixzoomandoffset:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lmarto/tools/gui/ZoomableScale;->autoFixOffset_unsafe()V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    :goto_1
    iget-wide p0, p0, Lmarto/tools/gui/ZoomableScale;->offset_val:J

    .line 29
    .line 30
    sub-long/2addr p0, v1

    .line 31
    monitor-exit v0

    .line 32
    return-wide p0

    .line 33
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p0
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
.end method

.method public moveOffsetWithValue(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lmarto/tools/gui/ZoomableScale;->locker:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lmarto/tools/gui/ZoomableScale;->offset_val:J

    .line 5
    .line 6
    sub-long/2addr v1, p1

    .line 7
    invoke-direct {p0, v1, v2}, Lmarto/tools/gui/ZoomableScale;->setValOffset_unsafe(J)V

    .line 8
    .line 9
    .line 10
    iget-wide p1, p0, Lmarto/tools/gui/ZoomableScale;->offset_val:J

    .line 11
    .line 12
    iget-boolean v1, p0, Lmarto/tools/gui/ZoomableScale;->autofixzoomandoffset:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lmarto/tools/gui/ZoomableScale;->autoFixOffset_unsafe()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-wide v1, p0, Lmarto/tools/gui/ZoomableScale;->offset_val:J

    .line 23
    .line 24
    sub-long/2addr v1, p1

    .line 25
    monitor-exit v0

    .line 26
    return-wide v1

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0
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

.method public pinchToZoom(IIIII)J
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-ne p2, p4, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    sub-int p3, p1, p3

    .line 7
    .line 8
    sub-int p4, p2, p4

    .line 9
    .line 10
    mul-int v2, p3, p4

    .line 11
    .line 12
    if-gez v2, :cond_1

    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_1
    if-gez p3, :cond_2

    .line 16
    .line 17
    neg-int v2, p3

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    move v2, p3

    .line 20
    :goto_0
    if-ge v2, p5, :cond_3

    .line 21
    .line 22
    return-wide v0

    .line 23
    :cond_3
    if-gez p4, :cond_4

    .line 24
    .line 25
    neg-int v3, p4

    .line 26
    goto :goto_1

    .line 27
    :cond_4
    move v3, p4

    .line 28
    :goto_1
    if-lt v3, p5, :cond_b

    .line 29
    .line 30
    shr-int/lit8 p5, v3, 0x1

    .line 31
    .line 32
    if-lt v2, p5, :cond_b

    .line 33
    .line 34
    shr-int/lit8 p5, v2, 0x1

    .line 35
    .line 36
    if-ge v3, p5, :cond_5

    .line 37
    .line 38
    goto :goto_5

    .line 39
    :cond_5
    iget-object p5, p0, Lmarto/tools/gui/ZoomableScale;->locker:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter p5

    .line 42
    if-eqz p4, :cond_a

    .line 43
    .line 44
    :try_start_0
    iget v2, p0, Lmarto/tools/gui/ZoomableScale;->max_pixels:I

    .line 45
    .line 46
    if-gtz v2, :cond_6

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_6
    iget-wide v0, p0, Lmarto/tools/gui/ZoomableScale;->offset_val:J

    .line 50
    .line 51
    int-to-long v3, p3

    .line 52
    iget-wide v5, p0, Lmarto/tools/gui/ZoomableScale;->intcoeff:J

    .line 53
    .line 54
    mul-long/2addr v3, v5

    .line 55
    int-to-long p3, p4

    .line 56
    div-long/2addr v3, p3

    .line 57
    iget-boolean p3, p0, Lmarto/tools/gui/ZoomableScale;->inversed:Z

    .line 58
    .line 59
    if-nez p3, :cond_7

    .line 60
    .line 61
    int-to-long p3, p1

    .line 62
    mul-long/2addr p3, v5

    .line 63
    int-to-long v5, v2

    .line 64
    mul-long/2addr v5, v0

    .line 65
    add-long/2addr v5, p3

    .line 66
    int-to-long p1, p2

    .line 67
    mul-long/2addr p1, v3

    .line 68
    sub-long/2addr v5, p1

    .line 69
    int-to-long p1, v2

    .line 70
    div-long/2addr v5, p1

    .line 71
    invoke-direct {p0, v5, v6}, Lmarto/tools/gui/ZoomableScale;->setValOffset_unsafe(J)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    goto :goto_4

    .line 77
    :cond_7
    sub-int p1, v2, p1

    .line 78
    .line 79
    int-to-long p3, p1

    .line 80
    mul-long/2addr p3, v5

    .line 81
    int-to-long v5, v2

    .line 82
    mul-long/2addr v5, v0

    .line 83
    add-long/2addr v5, p3

    .line 84
    sub-int p1, v2, p2

    .line 85
    .line 86
    int-to-long p1, p1

    .line 87
    mul-long/2addr p1, v3

    .line 88
    sub-long/2addr v5, p1

    .line 89
    int-to-long p1, v2

    .line 90
    div-long/2addr v5, p1

    .line 91
    invoke-direct {p0, v5, v6}, Lmarto/tools/gui/ZoomableScale;->setValOffset_unsafe(J)V

    .line 92
    .line 93
    .line 94
    :goto_2
    iput-wide v3, p0, Lmarto/tools/gui/ZoomableScale;->intcoeff:J

    .line 95
    .line 96
    invoke-direct {p0}, Lmarto/tools/gui/ZoomableScale;->calculateValues_unsafe()V

    .line 97
    .line 98
    .line 99
    iget-wide p1, p0, Lmarto/tools/gui/ZoomableScale;->intcoeff:J

    .line 100
    .line 101
    iget-wide p3, p0, Lmarto/tools/gui/ZoomableScale;->max_zoom_val:J

    .line 102
    .line 103
    cmp-long p1, p1, p3

    .line 104
    .line 105
    if-nez p1, :cond_8

    .line 106
    .line 107
    invoke-direct {p0, v0, v1}, Lmarto/tools/gui/ZoomableScale;->setValOffset_unsafe(J)V

    .line 108
    .line 109
    .line 110
    :cond_8
    iget-wide p1, p0, Lmarto/tools/gui/ZoomableScale;->offset_val:J

    .line 111
    .line 112
    iget-boolean p3, p0, Lmarto/tools/gui/ZoomableScale;->autofixzoomandoffset:Z

    .line 113
    .line 114
    if-eqz p3, :cond_9

    .line 115
    .line 116
    invoke-direct {p0}, Lmarto/tools/gui/ZoomableScale;->autoFixOffset_unsafe()V

    .line 117
    .line 118
    .line 119
    :cond_9
    iget-wide p3, p0, Lmarto/tools/gui/ZoomableScale;->offset_val:J

    .line 120
    .line 121
    sub-long/2addr p3, p1

    .line 122
    monitor-exit p5

    .line 123
    return-wide p3

    .line 124
    :cond_a
    :goto_3
    monitor-exit p5

    .line 125
    return-wide v0

    .line 126
    :goto_4
    monitor-exit p5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    throw p0

    .line 128
    :cond_b
    :goto_5
    return-wide v0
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
.end method

.method public pixels_to_value_absolute(I)J
    .locals 6

    .line 1
    iget-object v0, p0, Lmarto/tools/gui/ZoomableScale;->locker:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lmarto/tools/gui/ZoomableScale;->max_pixels:I

    .line 5
    .line 6
    if-gtz v1, :cond_0

    .line 7
    .line 8
    iget-wide v1, p0, Lmarto/tools/gui/ZoomableScale;->offset_val:J

    .line 9
    .line 10
    iget-wide p0, p0, Lmarto/tools/gui/ZoomableScale;->min_value:J

    .line 11
    .line 12
    add-long/2addr v1, p0

    .line 13
    monitor-exit v0

    .line 14
    return-wide v1

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-boolean v2, p0, Lmarto/tools/gui/ZoomableScale;->inversed:Z

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    sub-int p1, v1, p1

    .line 22
    .line 23
    :cond_1
    int-to-long v2, p1

    .line 24
    iget-wide v4, p0, Lmarto/tools/gui/ZoomableScale;->intcoeff:J

    .line 25
    .line 26
    mul-long/2addr v2, v4

    .line 27
    int-to-long v4, v1

    .line 28
    div-long/2addr v2, v4

    .line 29
    iget-wide v4, p0, Lmarto/tools/gui/ZoomableScale;->offset_val:J

    .line 30
    .line 31
    add-long/2addr v2, v4

    .line 32
    iget-wide p0, p0, Lmarto/tools/gui/ZoomableScale;->min_value:J

    .line 33
    .line 34
    add-long/2addr v2, p0

    .line 35
    monitor-exit v0

    .line 36
    return-wide v2

    .line 37
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0
    .line 39
.end method

.method public pixels_to_value_relative(I)J
    .locals 4

    .line 1
    iget-object v0, p0, Lmarto/tools/gui/ZoomableScale;->locker:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lmarto/tools/gui/ZoomableScale;->max_pixels:I

    .line 5
    .line 6
    if-gtz v1, :cond_0

    .line 7
    .line 8
    const-wide/16 p0, 0x0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-wide p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    int-to-long v2, p1

    .line 15
    iget-wide p0, p0, Lmarto/tools/gui/ZoomableScale;->intcoeff:J

    .line 16
    .line 17
    mul-long/2addr v2, p0

    .line 18
    int-to-long p0, v1

    .line 19
    div-long/2addr v2, p0

    .line 20
    monitor-exit v0

    .line 21
    return-wide v2

    .line 22
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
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
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmarto/tools/gui/ZoomableScale;->locker:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lmarto/tools/gui/ZoomableScale;->reset_unsafe()V

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p0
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
.end method

.method public setMaxPixels(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lmarto/tools/gui/ZoomableScale;->locker:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    :try_start_0
    iput-wide v1, p0, Lmarto/tools/gui/ZoomableScale;->offset_val:J

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput v1, p0, Lmarto/tools/gui/ZoomableScale;->offset_px:I

    .line 10
    .line 11
    iget-wide v2, p0, Lmarto/tools/gui/ZoomableScale;->span_value:J

    .line 12
    .line 13
    iput-wide v2, p0, Lmarto/tools/gui/ZoomableScale;->intcoeff:J

    .line 14
    .line 15
    iput p1, p0, Lmarto/tools/gui/ZoomableScale;->max_pixels:I

    .line 16
    .line 17
    invoke-direct {p0}, Lmarto/tools/gui/ZoomableScale;->calculateValues_unsafe()V

    .line 18
    .line 19
    .line 20
    if-lez p1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    :cond_0
    iput-boolean v1, p0, Lmarto/tools/gui/ZoomableScale;->hasMaxPixelsValue:Z

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0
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

.method public setMinMaxValue(JJ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lmarto/tools/gui/ZoomableScale;->locker:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    :try_start_0
    iput-wide v1, p0, Lmarto/tools/gui/ZoomableScale;->offset_val:J

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iput v3, p0, Lmarto/tools/gui/ZoomableScale;->offset_px:I

    .line 10
    .line 11
    iput-wide p1, p0, Lmarto/tools/gui/ZoomableScale;->min_value:J

    .line 12
    .line 13
    iput-wide p3, p0, Lmarto/tools/gui/ZoomableScale;->max_value:J

    .line 14
    .line 15
    sub-long/2addr p3, p1

    .line 16
    iput-wide p3, p0, Lmarto/tools/gui/ZoomableScale;->span_value:J

    .line 17
    .line 18
    iput-wide p3, p0, Lmarto/tools/gui/ZoomableScale;->intcoeff:J

    .line 19
    .line 20
    invoke-direct {p0}, Lmarto/tools/gui/ZoomableScale;->calculateValues_unsafe()V

    .line 21
    .line 22
    .line 23
    iget-wide p1, p0, Lmarto/tools/gui/ZoomableScale;->span_value:J

    .line 24
    .line 25
    cmp-long p1, p1, v1

    .line 26
    .line 27
    if-lez p1, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    :cond_0
    iput-boolean v3, p0, Lmarto/tools/gui/ZoomableScale;->hasMinMaxValue:Z

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0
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

.method public value_to_pixel_absolute(J)I
    .locals 6

    .line 1
    iget-object v0, p0, Lmarto/tools/gui/ZoomableScale;->locker:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lmarto/tools/gui/ZoomableScale;->intcoeff:J

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v3, v1, v3

    .line 9
    .line 10
    if-gtz v3, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    monitor-exit v0

    .line 14
    return p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-wide v3, p0, Lmarto/tools/gui/ZoomableScale;->min_value:J

    .line 18
    .line 19
    sub-long/2addr p1, v3

    .line 20
    iget-wide v3, p0, Lmarto/tools/gui/ZoomableScale;->offset_val:J

    .line 21
    .line 22
    sub-long/2addr p1, v3

    .line 23
    iget v3, p0, Lmarto/tools/gui/ZoomableScale;->max_pixels:I

    .line 24
    .line 25
    int-to-long v4, v3

    .line 26
    mul-long/2addr p1, v4

    .line 27
    div-long/2addr p1, v1

    .line 28
    long-to-int p1, p1

    .line 29
    iget-boolean p0, p0, Lmarto/tools/gui/ZoomableScale;->inversed:Z

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    sub-int p1, v3, p1

    .line 34
    .line 35
    :cond_1
    monitor-exit v0

    .line 36
    return p1

    .line 37
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0
    .line 39
.end method

.method public value_to_pixel_relative(J)I
    .locals 5

    .line 1
    iget-object v0, p0, Lmarto/tools/gui/ZoomableScale;->locker:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lmarto/tools/gui/ZoomableScale;->intcoeff:J

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v3, v1, v3

    .line 9
    .line 10
    if-gtz v3, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    monitor-exit v0

    .line 14
    return p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget p0, p0, Lmarto/tools/gui/ZoomableScale;->max_pixels:I

    .line 18
    .line 19
    int-to-long v3, p0

    .line 20
    mul-long/2addr v3, p1

    .line 21
    div-long/2addr v3, v1

    .line 22
    long-to-int p0, v3

    .line 23
    monitor-exit v0

    .line 24
    return p0

    .line 25
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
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

.method public zoomAround(ID)V
    .locals 5

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p2, p3}, Ljava/lang/Double;->isInfinite(D)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-wide v0, 0x3e7ad7f29abcaf48L    # 1.0E-7

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmpl-double v0, p2, v0

    .line 19
    .line 20
    if-ltz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lmarto/tools/gui/ZoomableScale;->locker:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    invoke-virtual {p0, p1}, Lmarto/tools/gui/ZoomableScale;->pixels_to_value_absolute(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iget-wide v3, p0, Lmarto/tools/gui/ZoomableScale;->intcoeff:J

    .line 30
    .line 31
    long-to-double v3, v3

    .line 32
    mul-double/2addr v3, p2

    .line 33
    double-to-long p2, v3

    .line 34
    iput-wide p2, p0, Lmarto/tools/gui/ZoomableScale;->intcoeff:J

    .line 35
    .line 36
    invoke-direct {p0}, Lmarto/tools/gui/ZoomableScale;->calculateValues_unsafe()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lmarto/tools/gui/ZoomableScale;->pixels_to_value_absolute(I)J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    iget-wide v3, p0, Lmarto/tools/gui/ZoomableScale;->offset_val:J

    .line 44
    .line 45
    sub-long/2addr v3, p1

    .line 46
    add-long/2addr v3, v1

    .line 47
    invoke-direct {p0, v3, v4}, Lmarto/tools/gui/ZoomableScale;->setValOffset_unsafe(J)V

    .line 48
    .line 49
    .line 50
    iget-boolean p1, p0, Lmarto/tools/gui/ZoomableScale;->autofixzoomandoffset:Z

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-direct {p0}, Lmarto/tools/gui/ZoomableScale;->autoFixOffset_unsafe()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    :goto_0
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw p0

    .line 64
    :cond_1
    return-void
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

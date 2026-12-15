.class public abstract Lmarto/tools/gui/DisplaySurface;
.super Landroid/view/View;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmarto/tools/gui/DisplaySurface$Worker;
    }
.end annotation


# static fields
.field private static final MAX_FRAME_RATE:J = 0x32L

.field private static final MAX_FRAME_RATE_DURATION_NS:J = 0x1312d00L

.field private static final MIN_FRAME_RATE:J = 0xaL

.field private static final MIN_FRAME_RATE_DURATION_NS:J = 0x5f5e100L

.field private static final PINCH_SIMULATION_COEFF_ZOOM_DOWN:F = 0.9f

.field private static final PINCH_SIMULATION_COEFF_ZOOM_UP:F = 1.1f

.field private static final TIMEOUT_SEND_ACCESSIBILITY_EVENT:I = 0xc8

.field private static workers:I


# instance fields
.field private final FRAC_CLICK_OF_WIDTH:F

.field private final MAX_FRAC_CLICK_OF_WIDTH:F

.field private final MIN_FRAC_CLICK_OF_WIDTH:F

.field private accessManager:Landroid/view/accessibility/AccessibilityManager;

.field private accessibilityCallback:Ljava/lang/Object;

.field private final accessibilityListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmarto/tools/AccessibilityEnabledListener;",
            ">;"
        }
    .end annotation
.end field

.field private final accessibilitySender:Ljava/lang/Runnable;

.field private final do_redraw:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final drawer:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lmarto/tools/gui/DisplaySurface$Worker;",
            ">;"
        }
    .end annotation
.end field

.field private final drawer_signaller:Ljava/lang/Object;

.field private finger_size:F

.field private finger_size_max:F

.field private finger_size_min:F

.field private final frameDuration:Ljava/util/concurrent/atomic/AtomicLong;

.field private ignoreDpad:Z

.field private isAccessibilityEnabled:Z

.field private isBeingLongClicked:Z

.field private final locker:Ljava/lang/Object;

.field private final longClickListener:Landroid/view/View$OnLongClickListener;

.field private message:Ljava/lang/CharSequence;

.field private mouse_down:I

.field private mouse_drag:I

.field private mouse_drag_y:I

.field private mouse_moving:Z

.field private mouse_x0:I

.field private mouse_x1:I

.field private mouse_y0:I

.field private mouse_y1:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x3ba3d70a    # 0.005f

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lmarto/tools/gui/DisplaySurface;->MIN_FRAC_CLICK_OF_WIDTH:F

    .line 8
    .line 9
    const p1, 0x3c23d70a    # 0.01f

    .line 10
    .line 11
    .line 12
    iput p1, p0, Lmarto/tools/gui/DisplaySurface;->FRAC_CLICK_OF_WIDTH:F

    .line 13
    .line 14
    const p1, 0x3ca3d70a    # 0.02f

    .line 15
    .line 16
    .line 17
    iput p1, p0, Lmarto/tools/gui/DisplaySurface;->MAX_FRAC_CLICK_OF_WIDTH:F

    .line 18
    .line 19
    new-instance p1, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lmarto/tools/gui/DisplaySurface;->locker:Ljava/lang/Object;

    .line 25
    .line 26
    const/high16 p1, 0x40000000    # 2.0f

    .line 27
    .line 28
    iput p1, p0, Lmarto/tools/gui/DisplaySurface;->finger_size:F

    .line 29
    .line 30
    iput p1, p0, Lmarto/tools/gui/DisplaySurface;->finger_size_max:F

    .line 31
    .line 32
    iput p1, p0, Lmarto/tools/gui/DisplaySurface;->finger_size_min:F

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lmarto/tools/gui/DisplaySurface;->isBeingLongClicked:Z

    .line 36
    .line 37
    iput-boolean p1, p0, Lmarto/tools/gui/DisplaySurface;->isAccessibilityEnabled:Z

    .line 38
    .line 39
    new-instance v0, Ljava/util/LinkedList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lmarto/tools/gui/DisplaySurface;->accessibilityListeners:Ljava/util/List;

    .line 45
    .line 46
    const/4 v0, -0x1

    .line 47
    iput v0, p0, Lmarto/tools/gui/DisplaySurface;->mouse_drag:I

    .line 48
    .line 49
    iput v0, p0, Lmarto/tools/gui/DisplaySurface;->mouse_drag_y:I

    .line 50
    .line 51
    iput v0, p0, Lmarto/tools/gui/DisplaySurface;->mouse_down:I

    .line 52
    .line 53
    iput-boolean p1, p0, Lmarto/tools/gui/DisplaySurface;->mouse_moving:Z

    .line 54
    .line 55
    new-instance v0, Ljava/lang/Object;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lmarto/tools/gui/DisplaySurface;->drawer_signaller:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lmarto/tools/gui/DisplaySurface;->do_redraw:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lmarto/tools/gui/DisplaySurface;->drawer:Ljava/util/concurrent/atomic/AtomicReference;

    .line 76
    .line 77
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 78
    .line 79
    const-wide/32 v1, 0x1312d00

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lmarto/tools/gui/DisplaySurface;->frameDuration:Ljava/util/concurrent/atomic/AtomicLong;

    .line 86
    .line 87
    const/4 p1, 0x1

    .line 88
    iput-boolean p1, p0, Lmarto/tools/gui/DisplaySurface;->ignoreDpad:Z

    .line 89
    .line 90
    new-instance p1, Lmarto/tools/gui/DisplaySurface$1;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Lmarto/tools/gui/DisplaySurface$1;-><init>(Lmarto/tools/gui/DisplaySurface;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lmarto/tools/gui/DisplaySurface;->longClickListener:Landroid/view/View$OnLongClickListener;

    .line 96
    .line 97
    new-instance p1, Lmarto/tools/gui/DisplaySurface$2;

    .line 98
    .line 99
    invoke-direct {p1, p0}, Lmarto/tools/gui/DisplaySurface$2;-><init>(Lmarto/tools/gui/DisplaySurface;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lmarto/tools/gui/DisplaySurface;->accessibilitySender:Ljava/lang/Runnable;

    .line 103
    .line 104
    iput-object v0, p0, Lmarto/tools/gui/DisplaySurface;->accessibilityCallback:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-direct {p0}, Lmarto/tools/gui/DisplaySurface;->registerHolderCallback()V

    .line 107
    .line 108
    .line 109
    return-void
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

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 110
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x3ba3d70a    # 0.005f

    .line 111
    iput p1, p0, Lmarto/tools/gui/DisplaySurface;->MIN_FRAC_CLICK_OF_WIDTH:F

    const p1, 0x3c23d70a    # 0.01f

    .line 112
    iput p1, p0, Lmarto/tools/gui/DisplaySurface;->FRAC_CLICK_OF_WIDTH:F

    const p1, 0x3ca3d70a    # 0.02f

    .line 113
    iput p1, p0, Lmarto/tools/gui/DisplaySurface;->MAX_FRAC_CLICK_OF_WIDTH:F

    .line 114
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmarto/tools/gui/DisplaySurface;->locker:Ljava/lang/Object;

    const/high16 p1, 0x40000000    # 2.0f

    .line 115
    iput p1, p0, Lmarto/tools/gui/DisplaySurface;->finger_size:F

    .line 116
    iput p1, p0, Lmarto/tools/gui/DisplaySurface;->finger_size_max:F

    .line 117
    iput p1, p0, Lmarto/tools/gui/DisplaySurface;->finger_size_min:F

    const/4 p1, 0x0

    .line 118
    iput-boolean p1, p0, Lmarto/tools/gui/DisplaySurface;->isBeingLongClicked:Z

    .line 119
    iput-boolean p1, p0, Lmarto/tools/gui/DisplaySurface;->isAccessibilityEnabled:Z

    .line 120
    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lmarto/tools/gui/DisplaySurface;->accessibilityListeners:Ljava/util/List;

    const/4 p2, -0x1

    .line 121
    iput p2, p0, Lmarto/tools/gui/DisplaySurface;->mouse_drag:I

    .line 122
    iput p2, p0, Lmarto/tools/gui/DisplaySurface;->mouse_drag_y:I

    .line 123
    iput p2, p0, Lmarto/tools/gui/DisplaySurface;->mouse_down:I

    .line 124
    iput-boolean p1, p0, Lmarto/tools/gui/DisplaySurface;->mouse_moving:Z

    .line 125
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmarto/tools/gui/DisplaySurface;->drawer_signaller:Ljava/lang/Object;

    .line 126
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lmarto/tools/gui/DisplaySurface;->do_redraw:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 127
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmarto/tools/gui/DisplaySurface;->drawer:Ljava/util/concurrent/atomic/AtomicReference;

    .line 128
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/32 v0, 0x1312d00

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lmarto/tools/gui/DisplaySurface;->frameDuration:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 p1, 0x1

    .line 129
    iput-boolean p1, p0, Lmarto/tools/gui/DisplaySurface;->ignoreDpad:Z

    .line 130
    new-instance p1, Lmarto/tools/gui/DisplaySurface$3;

    invoke-direct {p1, p0}, Lmarto/tools/gui/DisplaySurface$3;-><init>(Lmarto/tools/gui/DisplaySurface;)V

    iput-object p1, p0, Lmarto/tools/gui/DisplaySurface;->longClickListener:Landroid/view/View$OnLongClickListener;

    .line 131
    new-instance p1, Lmarto/tools/gui/DisplaySurface$4;

    invoke-direct {p1, p0}, Lmarto/tools/gui/DisplaySurface$4;-><init>(Lmarto/tools/gui/DisplaySurface;)V

    iput-object p1, p0, Lmarto/tools/gui/DisplaySurface;->accessibilitySender:Ljava/lang/Runnable;

    .line 132
    iput-object p2, p0, Lmarto/tools/gui/DisplaySurface;->accessibilityCallback:Ljava/lang/Object;

    .line 133
    invoke-direct {p0}, Lmarto/tools/gui/DisplaySurface;->registerHolderCallback()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 134
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x3ba3d70a    # 0.005f

    .line 135
    iput p1, p0, Lmarto/tools/gui/DisplaySurface;->MIN_FRAC_CLICK_OF_WIDTH:F

    const p1, 0x3c23d70a    # 0.01f

    .line 136
    iput p1, p0, Lmarto/tools/gui/DisplaySurface;->FRAC_CLICK_OF_WIDTH:F

    const p1, 0x3ca3d70a    # 0.02f

    .line 137
    iput p1, p0, Lmarto/tools/gui/DisplaySurface;->MAX_FRAC_CLICK_OF_WIDTH:F

    .line 138
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmarto/tools/gui/DisplaySurface;->locker:Ljava/lang/Object;

    const/high16 p1, 0x40000000    # 2.0f

    .line 139
    iput p1, p0, Lmarto/tools/gui/DisplaySurface;->finger_size:F

    .line 140
    iput p1, p0, Lmarto/tools/gui/DisplaySurface;->finger_size_max:F

    .line 141
    iput p1, p0, Lmarto/tools/gui/DisplaySurface;->finger_size_min:F

    const/4 p1, 0x0

    .line 142
    iput-boolean p1, p0, Lmarto/tools/gui/DisplaySurface;->isBeingLongClicked:Z

    .line 143
    iput-boolean p1, p0, Lmarto/tools/gui/DisplaySurface;->isAccessibilityEnabled:Z

    .line 144
    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lmarto/tools/gui/DisplaySurface;->accessibilityListeners:Ljava/util/List;

    const/4 p2, -0x1

    .line 145
    iput p2, p0, Lmarto/tools/gui/DisplaySurface;->mouse_drag:I

    .line 146
    iput p2, p0, Lmarto/tools/gui/DisplaySurface;->mouse_drag_y:I

    .line 147
    iput p2, p0, Lmarto/tools/gui/DisplaySurface;->mouse_down:I

    .line 148
    iput-boolean p1, p0, Lmarto/tools/gui/DisplaySurface;->mouse_moving:Z

    .line 149
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmarto/tools/gui/DisplaySurface;->drawer_signaller:Ljava/lang/Object;

    .line 150
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lmarto/tools/gui/DisplaySurface;->do_redraw:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 151
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmarto/tools/gui/DisplaySurface;->drawer:Ljava/util/concurrent/atomic/AtomicReference;

    .line 152
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/32 v0, 0x1312d00

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lmarto/tools/gui/DisplaySurface;->frameDuration:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 p1, 0x1

    .line 153
    iput-boolean p1, p0, Lmarto/tools/gui/DisplaySurface;->ignoreDpad:Z

    .line 154
    new-instance p1, Lmarto/tools/gui/DisplaySurface$5;

    invoke-direct {p1, p0}, Lmarto/tools/gui/DisplaySurface$5;-><init>(Lmarto/tools/gui/DisplaySurface;)V

    iput-object p1, p0, Lmarto/tools/gui/DisplaySurface;->longClickListener:Landroid/view/View$OnLongClickListener;

    .line 155
    new-instance p1, Lmarto/tools/gui/DisplaySurface$6;

    invoke-direct {p1, p0}, Lmarto/tools/gui/DisplaySurface$6;-><init>(Lmarto/tools/gui/DisplaySurface;)V

    iput-object p1, p0, Lmarto/tools/gui/DisplaySurface;->accessibilitySender:Ljava/lang/Runnable;

    .line 156
    iput-object p2, p0, Lmarto/tools/gui/DisplaySurface;->accessibilityCallback:Ljava/lang/Object;

    .line 157
    invoke-direct {p0}, Lmarto/tools/gui/DisplaySurface;->registerHolderCallback()V

    return-void
.end method

.method public static bridge synthetic a(Lmarto/tools/gui/DisplaySurface;)Landroid/view/accessibility/AccessibilityManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lmarto/tools/gui/DisplaySurface;->accessManager:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    return-object p0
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
    .line 37
    .line 38
    .line 39
.end method

.method private final addAccessibilityCallback()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmarto/tools/gui/DisplaySurface;->accessibilityCallback:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lmarto/tools/gui/DisplaySurface;->accessManager:Landroid/view/accessibility/AccessibilityManager;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lmarto/tools/gui/DisplaySurface$7;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lmarto/tools/gui/DisplaySurface$7;-><init>(Lmarto/tools/gui/DisplaySurface;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lmarto/tools/gui/DisplaySurface;->accessibilityCallback:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p0, p0, Lmarto/tools/gui/DisplaySurface;->accessManager:Landroid/view/accessibility/AccessibilityManager;

    .line 17
    .line 18
    check-cast v0, Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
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

.method public static bridge synthetic b(Lmarto/tools/gui/DisplaySurface;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lmarto/tools/gui/DisplaySurface;->do_redraw:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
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
    .line 37
    .line 38
    .line 39
.end method

.method public static bridge synthetic c(Lmarto/tools/gui/DisplaySurface;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lmarto/tools/gui/DisplaySurface;->drawer_signaller:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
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
    .line 37
    .line 38
    .line 39
.end method

.method private static checkIsAccessibilityEnabled(Landroid/view/accessibility/AccessibilityManager;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    xor-int/2addr p0, v0

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22
    return p0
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

.method public static bridge synthetic d(Lmarto/tools/gui/DisplaySurface;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    .line 1
    iget-object p0, p0, Lmarto/tools/gui/DisplaySurface;->frameDuration:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    return-object p0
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
    .line 37
    .line 38
    .line 39
.end method

.method public static bridge synthetic e(Lmarto/tools/gui/DisplaySurface;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmarto/tools/gui/DisplaySurface;->isBeingLongClicked:Z

    .line 2
    .line 3
    return p0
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
    .line 37
    .line 38
    .line 39
.end method

.method public static bridge synthetic f(Lmarto/tools/gui/DisplaySurface;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lmarto/tools/gui/DisplaySurface;->message:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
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
    .line 37
    .line 38
    .line 39
.end method

.method public static bridge synthetic g(Lmarto/tools/gui/DisplaySurface;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmarto/tools/gui/DisplaySurface;->mouse_moving:Z

    .line 2
    .line 3
    return p0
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
    .line 37
    .line 38
    .line 39
.end method

.method private getClickThreshold(Landroid/view/MotionEvent;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSize()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpg-float v0, p1, v0

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lmarto/tools/gui/DisplaySurface;->finger_size:F

    .line 12
    .line 13
    mul-float/2addr p1, v0

    .line 14
    :cond_0
    iget v0, p0, Lmarto/tools/gui/DisplaySurface;->finger_size_min:F

    .line 15
    .line 16
    cmpg-float v0, p1, v0

    .line 17
    .line 18
    if-gez v0, :cond_1

    .line 19
    .line 20
    iget p1, p0, Lmarto/tools/gui/DisplaySurface;->finger_size:F

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget p0, p0, Lmarto/tools/gui/DisplaySurface;->finger_size_max:F

    .line 24
    .line 25
    cmpl-float v0, p1, p0

    .line 26
    .line 27
    if-lez v0, :cond_2

    .line 28
    .line 29
    move p1, p0

    .line 30
    :cond_2
    :goto_0
    const/high16 p0, 0x41200000    # 10.0f

    .line 31
    .line 32
    cmpg-float v0, p1, p0

    .line 33
    .line 34
    if-gez v0, :cond_3

    .line 35
    .line 36
    move p1, p0

    .line 37
    :cond_3
    float-to-int p0, p1

    .line 38
    return p0
    .line 39
.end method

.method public static bridge synthetic h(Lmarto/tools/gui/DisplaySurface;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmarto/tools/gui/DisplaySurface;->isBeingLongClicked:Z

    .line 3
    .line 4
    return-void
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
    .line 37
    .line 38
    .line 39
.end method

.method private static isDpad(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    if-eq v0, p0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x16

    .line 6
    .line 7
    if-eq v0, p0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x13

    .line 10
    .line 11
    if-eq v0, p0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x14

    .line 14
    .line 15
    if-ne v0, p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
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

.method private onSingleTouch(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v2, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    float-to-int v3, v0

    .line 11
    invoke-direct {p0, p1}, Lmarto/tools/gui/DisplaySurface;->getClickThreshold(Landroid/view/MotionEvent;)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, -0x1

    .line 20
    const/4 v7, 0x0

    .line 21
    if-eqz p1, :cond_10

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-eq p1, v1, :cond_d

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-eq p1, v4, :cond_9

    .line 28
    .line 29
    const/4 v4, 0x7

    .line 30
    if-eq p1, v4, :cond_5

    .line 31
    .line 32
    const/16 v1, 0x9

    .line 33
    .line 34
    if-eq p1, v1, :cond_3

    .line 35
    .line 36
    const/16 v1, 0xa

    .line 37
    .line 38
    if-eq p1, v1, :cond_0

    .line 39
    .line 40
    iput v0, p0, Lmarto/tools/gui/DisplaySurface;->mouse_drag:I

    .line 41
    .line 42
    iput v0, p0, Lmarto/tools/gui/DisplaySurface;->mouse_down:I

    .line 43
    .line 44
    iput v0, p0, Lmarto/tools/gui/DisplaySurface;->mouse_drag_y:I

    .line 45
    .line 46
    iput-boolean v7, p0, Lmarto/tools/gui/DisplaySurface;->mouse_moving:Z

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    iget-boolean p1, p0, Lmarto/tools/gui/DisplaySurface;->isAccessibilityEnabled:Z

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    iget-boolean p1, p0, Lmarto/tools/gui/DisplaySurface;->mouse_moving:Z

    .line 54
    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0, v2, v3, v6}, Lmarto/tools/gui/DisplaySurface;->onHandleClick(III)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p0, v2, v3, v6}, Lmarto/tools/gui/DisplaySurface;->onHandleToucUp(III)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    :goto_0
    iget-boolean v1, p0, Lmarto/tools/gui/DisplaySurface;->isBeingLongClicked:Z

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    iput-boolean v7, p0, Lmarto/tools/gui/DisplaySurface;->isBeingLongClicked:Z

    .line 71
    .line 72
    invoke-virtual {p0, v7}, Lmarto/tools/gui/DisplaySurface;->onHandleLongClickStateChanged(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    or-int/2addr p1, v1

    .line 77
    :cond_2
    iput v0, p0, Lmarto/tools/gui/DisplaySurface;->mouse_drag:I

    .line 78
    .line 79
    iput v0, p0, Lmarto/tools/gui/DisplaySurface;->mouse_down:I

    .line 80
    .line 81
    iput v0, p0, Lmarto/tools/gui/DisplaySurface;->mouse_drag_y:I

    .line 82
    .line 83
    iput-boolean v7, p0, Lmarto/tools/gui/DisplaySurface;->mouse_moving:Z

    .line 84
    .line 85
    move-object v1, p0

    .line 86
    move v7, p1

    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_3
    iget-boolean p1, p0, Lmarto/tools/gui/DisplaySurface;->isAccessibilityEnabled:Z

    .line 90
    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    iput v2, p0, Lmarto/tools/gui/DisplaySurface;->mouse_drag:I

    .line 94
    .line 95
    iput v2, p0, Lmarto/tools/gui/DisplaySurface;->mouse_down:I

    .line 96
    .line 97
    iput v3, p0, Lmarto/tools/gui/DisplaySurface;->mouse_drag_y:I

    .line 98
    .line 99
    iput-boolean v7, p0, Lmarto/tools/gui/DisplaySurface;->mouse_moving:Z

    .line 100
    .line 101
    invoke-virtual {p0, v2, v3, v6}, Lmarto/tools/gui/DisplaySurface;->onHandleTouchDown(III)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    :cond_4
    :goto_1
    move-object v1, p0

    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :cond_5
    iget-boolean p1, p0, Lmarto/tools/gui/DisplaySurface;->isAccessibilityEnabled:Z

    .line 109
    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    iget p1, p0, Lmarto/tools/gui/DisplaySurface;->mouse_down:I

    .line 113
    .line 114
    if-ltz p1, :cond_4

    .line 115
    .line 116
    iget v4, p0, Lmarto/tools/gui/DisplaySurface;->mouse_drag:I

    .line 117
    .line 118
    if-gez v4, :cond_6

    .line 119
    .line 120
    iput v2, p0, Lmarto/tools/gui/DisplaySurface;->mouse_drag:I

    .line 121
    .line 122
    iput v3, p0, Lmarto/tools/gui/DisplaySurface;->mouse_drag_y:I

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    iget-boolean v5, p0, Lmarto/tools/gui/DisplaySurface;->mouse_moving:Z

    .line 126
    .line 127
    if-nez v5, :cond_8

    .line 128
    .line 129
    sub-int p1, v2, p1

    .line 130
    .line 131
    if-gt p1, v6, :cond_7

    .line 132
    .line 133
    neg-int p1, p1

    .line 134
    if-le p1, v6, :cond_8

    .line 135
    .line 136
    :cond_7
    iput-boolean v1, p0, Lmarto/tools/gui/DisplaySurface;->mouse_moving:Z

    .line 137
    .line 138
    :cond_8
    sub-int v4, v2, v4

    .line 139
    .line 140
    iget p1, p0, Lmarto/tools/gui/DisplaySurface;->mouse_drag_y:I

    .line 141
    .line 142
    sub-int v5, v3, p1

    .line 143
    .line 144
    iput v2, p0, Lmarto/tools/gui/DisplaySurface;->mouse_drag:I

    .line 145
    .line 146
    iput v3, p0, Lmarto/tools/gui/DisplaySurface;->mouse_drag_y:I

    .line 147
    .line 148
    iget-boolean p1, p0, Lmarto/tools/gui/DisplaySurface;->mouse_moving:Z

    .line 149
    .line 150
    if-eqz p1, :cond_4

    .line 151
    .line 152
    if-eqz v4, :cond_4

    .line 153
    .line 154
    move-object v1, p0

    .line 155
    invoke-virtual/range {v1 .. v6}, Lmarto/tools/gui/DisplaySurface;->onHandleMove(IIIII)Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    goto :goto_1

    .line 160
    :cond_9
    iget p1, p0, Lmarto/tools/gui/DisplaySurface;->mouse_down:I

    .line 161
    .line 162
    if-ltz p1, :cond_4

    .line 163
    .line 164
    iget v4, p0, Lmarto/tools/gui/DisplaySurface;->mouse_drag:I

    .line 165
    .line 166
    if-gez v4, :cond_a

    .line 167
    .line 168
    iput v2, p0, Lmarto/tools/gui/DisplaySurface;->mouse_drag:I

    .line 169
    .line 170
    iput v3, p0, Lmarto/tools/gui/DisplaySurface;->mouse_drag_y:I

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_a
    iget-boolean v5, p0, Lmarto/tools/gui/DisplaySurface;->mouse_moving:Z

    .line 174
    .line 175
    if-nez v5, :cond_c

    .line 176
    .line 177
    sub-int p1, v2, p1

    .line 178
    .line 179
    if-gt p1, v6, :cond_b

    .line 180
    .line 181
    neg-int p1, p1

    .line 182
    if-le p1, v6, :cond_c

    .line 183
    .line 184
    :cond_b
    iput-boolean v1, p0, Lmarto/tools/gui/DisplaySurface;->mouse_moving:Z

    .line 185
    .line 186
    :cond_c
    sub-int v4, v2, v4

    .line 187
    .line 188
    iget p1, p0, Lmarto/tools/gui/DisplaySurface;->mouse_drag_y:I

    .line 189
    .line 190
    sub-int v5, v3, p1

    .line 191
    .line 192
    iput v2, p0, Lmarto/tools/gui/DisplaySurface;->mouse_drag:I

    .line 193
    .line 194
    iput v3, p0, Lmarto/tools/gui/DisplaySurface;->mouse_drag_y:I

    .line 195
    .line 196
    iget-boolean p1, p0, Lmarto/tools/gui/DisplaySurface;->mouse_moving:Z

    .line 197
    .line 198
    if-eqz p1, :cond_4

    .line 199
    .line 200
    if-eqz v4, :cond_4

    .line 201
    .line 202
    move-object v1, p0

    .line 203
    invoke-virtual/range {v1 .. v6}, Lmarto/tools/gui/DisplaySurface;->onHandleMove(IIIII)Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    goto :goto_3

    .line 208
    :cond_d
    move-object v1, p0

    .line 209
    iget-boolean p0, v1, Lmarto/tools/gui/DisplaySurface;->mouse_moving:Z

    .line 210
    .line 211
    if-nez p0, :cond_e

    .line 212
    .line 213
    invoke-virtual {v1, v2, v3, v6}, Lmarto/tools/gui/DisplaySurface;->onHandleClick(III)Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    goto :goto_2

    .line 218
    :cond_e
    invoke-virtual {v1, v2, v3, v6}, Lmarto/tools/gui/DisplaySurface;->onHandleToucUp(III)Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    :goto_2
    iget-boolean p1, v1, Lmarto/tools/gui/DisplaySurface;->isBeingLongClicked:Z

    .line 223
    .line 224
    if-eqz p1, :cond_f

    .line 225
    .line 226
    iput-boolean v7, v1, Lmarto/tools/gui/DisplaySurface;->isBeingLongClicked:Z

    .line 227
    .line 228
    invoke-virtual {v1, v7}, Lmarto/tools/gui/DisplaySurface;->onHandleLongClickStateChanged(Z)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    or-int/2addr p0, p1

    .line 233
    :cond_f
    iput v0, v1, Lmarto/tools/gui/DisplaySurface;->mouse_drag:I

    .line 234
    .line 235
    iput v0, v1, Lmarto/tools/gui/DisplaySurface;->mouse_down:I

    .line 236
    .line 237
    iput v0, v1, Lmarto/tools/gui/DisplaySurface;->mouse_drag_y:I

    .line 238
    .line 239
    iput-boolean v7, v1, Lmarto/tools/gui/DisplaySurface;->mouse_moving:Z

    .line 240
    .line 241
    move v7, p0

    .line 242
    goto :goto_3

    .line 243
    :cond_10
    move-object v1, p0

    .line 244
    iput v2, v1, Lmarto/tools/gui/DisplaySurface;->mouse_drag:I

    .line 245
    .line 246
    iput v2, v1, Lmarto/tools/gui/DisplaySurface;->mouse_down:I

    .line 247
    .line 248
    iput v3, v1, Lmarto/tools/gui/DisplaySurface;->mouse_drag_y:I

    .line 249
    .line 250
    iput-boolean v7, v1, Lmarto/tools/gui/DisplaySurface;->mouse_moving:Z

    .line 251
    .line 252
    invoke-virtual {v1, v2, v3, v6}, Lmarto/tools/gui/DisplaySurface;->onHandleTouchDown(III)Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    :goto_3
    iput v0, v1, Lmarto/tools/gui/DisplaySurface;->mouse_x0:I

    .line 257
    .line 258
    iput v0, v1, Lmarto/tools/gui/DisplaySurface;->mouse_x1:I

    .line 259
    .line 260
    iput v0, v1, Lmarto/tools/gui/DisplaySurface;->mouse_y0:I

    .line 261
    .line 262
    iput v0, v1, Lmarto/tools/gui/DisplaySurface;->mouse_y1:I

    .line 263
    .line 264
    return v7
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
.end method

.method private onTwoFingerTouch(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    float-to-int v5, v2

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    float-to-int v9, v0

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    float-to-int v7, v3

    .line 26
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    float-to-int v11, v2

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v13, -0x1

    .line 37
    if-eq v2, v3, :cond_1

    .line 38
    .line 39
    const/4 v3, 0x7

    .line 40
    if-eq v2, v3, :cond_0

    .line 41
    .line 42
    iput v13, p0, Lmarto/tools/gui/DisplaySurface;->mouse_x0:I

    .line 43
    .line 44
    iput v13, p0, Lmarto/tools/gui/DisplaySurface;->mouse_x1:I

    .line 45
    .line 46
    iput v13, p0, Lmarto/tools/gui/DisplaySurface;->mouse_y0:I

    .line 47
    .line 48
    iput v13, p0, Lmarto/tools/gui/DisplaySurface;->mouse_y1:I

    .line 49
    .line 50
    :goto_0
    move-object v3, p0

    .line 51
    :goto_1
    move p0, v1

    .line 52
    goto :goto_3

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    goto :goto_4

    .line 56
    :cond_0
    iget-boolean v2, p0, Lmarto/tools/gui/DisplaySurface;->isAccessibilityEnabled:Z

    .line 57
    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget v2, p0, Lmarto/tools/gui/DisplaySurface;->mouse_x1:I

    .line 62
    .line 63
    if-ltz v2, :cond_2

    .line 64
    .line 65
    iget v2, p0, Lmarto/tools/gui/DisplaySurface;->mouse_x0:I

    .line 66
    .line 67
    if-ltz v2, :cond_2

    .line 68
    .line 69
    iget v2, p0, Lmarto/tools/gui/DisplaySurface;->mouse_y0:I

    .line 70
    .line 71
    if-lt v2, v0, :cond_2

    .line 72
    .line 73
    iget v2, p0, Lmarto/tools/gui/DisplaySurface;->mouse_y1:I

    .line 74
    .line 75
    if-ge v2, v0, :cond_3

    .line 76
    .line 77
    :cond_2
    move-object v3, p0

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-direct {p0, p1}, Lmarto/tools/gui/DisplaySurface;->getClickThreshold(Landroid/view/MotionEvent;)I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    iget v4, p0, Lmarto/tools/gui/DisplaySurface;->mouse_x0:I

    .line 84
    .line 85
    iget v6, p0, Lmarto/tools/gui/DisplaySurface;->mouse_x1:I

    .line 86
    .line 87
    iget v8, p0, Lmarto/tools/gui/DisplaySurface;->mouse_y0:I

    .line 88
    .line 89
    iget v10, p0, Lmarto/tools/gui/DisplaySurface;->mouse_y1:I

    .line 90
    .line 91
    move-object v3, p0

    .line 92
    invoke-virtual/range {v3 .. v12}, Lmarto/tools/gui/DisplaySurface;->onHandlePinchToZoom(IIIIIIIII)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    iput v5, v3, Lmarto/tools/gui/DisplaySurface;->mouse_x0:I

    .line 97
    .line 98
    iput v7, v3, Lmarto/tools/gui/DisplaySurface;->mouse_x1:I

    .line 99
    .line 100
    iput v9, v3, Lmarto/tools/gui/DisplaySurface;->mouse_y0:I

    .line 101
    .line 102
    iput v11, v3, Lmarto/tools/gui/DisplaySurface;->mouse_y1:I

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :goto_2
    iput v5, v3, Lmarto/tools/gui/DisplaySurface;->mouse_x0:I

    .line 106
    .line 107
    iput v7, v3, Lmarto/tools/gui/DisplaySurface;->mouse_x1:I

    .line 108
    .line 109
    iput v9, v3, Lmarto/tools/gui/DisplaySurface;->mouse_y0:I

    .line 110
    .line 111
    iput v11, v3, Lmarto/tools/gui/DisplaySurface;->mouse_y1:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :goto_3
    :try_start_1
    iput v13, v3, Lmarto/tools/gui/DisplaySurface;->mouse_drag:I

    .line 115
    .line 116
    iput v13, v3, Lmarto/tools/gui/DisplaySurface;->mouse_down:I

    .line 117
    .line 118
    iput v13, v3, Lmarto/tools/gui/DisplaySurface;->mouse_drag_y:I

    .line 119
    .line 120
    iput-boolean v0, v3, Lmarto/tools/gui/DisplaySurface;->mouse_moving:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    .line 122
    return p0

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    move-object p0, v0

    .line 125
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    .line 127
    .line 128
    return v1

    .line 129
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 130
    .line 131
    .line 132
    return v1
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
.end method

.method private registerHolderCallback()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lmarto/tools/gui/DisplaySurface;->longClickListener:Landroid/view/View$OnLongClickListener;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    .line 14
    .line 15
    .line 16
    return-void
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

.method private final removeAccessibilityCallback()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmarto/tools/gui/DisplaySurface;->accessibilityCallback:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lmarto/tools/gui/DisplaySurface;->accessManager:Landroid/view/accessibility/AccessibilityManager;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lmarto/tools/gui/DisplaySurface;->accessibilityCallback:Ljava/lang/Object;

    .line 16
    .line 17
    :cond_0
    return-void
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


# virtual methods
.method public addAccessibilityListener(Lmarto/tools/AccessibilityEnabledListener;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmarto/tools/gui/DisplaySurface;->isAccessibilityEnabled:Z

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lmarto/tools/AccessibilityEnabledListener;->onAccessibilityStateChanged(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmarto/tools/gui/DisplaySurface;->accessibilityListeners:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lmarto/tools/gui/DisplaySurface;->accessibilityListeners:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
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

.method public onAccessibilityStateChanged(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "accessibility"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    .line 14
    .line 15
    iput-object p1, p0, Lmarto/tools/gui/DisplaySurface;->accessManager:Landroid/view/accessibility/AccessibilityManager;

    .line 16
    .line 17
    invoke-static {p1}, Lmarto/tools/gui/DisplaySurface;->checkIsAccessibilityEnabled(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput-boolean p1, p0, Lmarto/tools/gui/DisplaySurface;->isAccessibilityEnabled:Z

    .line 22
    .line 23
    iget-object p1, p0, Lmarto/tools/gui/DisplaySurface;->accessibilityListeners:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lmarto/tools/AccessibilityEnabledListener;

    .line 40
    .line 41
    iget-boolean v1, p0, Lmarto/tools/gui/DisplaySurface;->isAccessibilityEnabled:Z

    .line 42
    .line 43
    invoke-interface {v0, v1}, Lmarto/tools/AccessibilityEnabledListener;->onAccessibilityStateChanged(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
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
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "accessibility"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 16
    .line 17
    iput-object v1, p0, Lmarto/tools/gui/DisplaySurface;->accessManager:Landroid/view/accessibility/AccessibilityManager;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    move v1, v0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    invoke-virtual {p0, v1}, Lmarto/tools/gui/DisplaySurface;->onAccessibilityStateChanged(Z)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lmarto/tools/gui/DisplaySurface;->addAccessibilityCallback()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    :goto_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lmarto/tools/gui/DisplaySurface;->drawer:Ljava/util/concurrent/atomic/AtomicReference;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lmarto/tools/gui/DisplaySurface;->drawer:Ljava/util/concurrent/atomic/AtomicReference;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lmarto/tools/gui/DisplaySurface$Worker;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lmarto/tools/gui/DisplaySurface;->drawer:Ljava/util/concurrent/atomic/AtomicReference;

    .line 68
    .line 69
    sget v1, Lmarto/tools/gui/DisplaySurface;->workers:I

    .line 70
    .line 71
    add-int/lit8 v2, v1, 0x1

    .line 72
    .line 73
    sput v2, Lmarto/tools/gui/DisplaySurface;->workers:I

    .line 74
    .line 75
    new-instance v2, Lmarto/tools/gui/DisplaySurface$Worker;

    .line 76
    .line 77
    invoke-direct {v2, p0, v1}, Lmarto/tools/gui/DisplaySurface$Worker;-><init>(Lmarto/tools/gui/DisplaySurface;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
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

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lmarto/tools/gui/DisplaySurface;->drawer:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lmarto/tools/gui/DisplaySurface$Worker;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_0
    iget-object v0, p0, Lmarto/tools/gui/DisplaySurface;->drawer:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :try_start_1
    invoke-direct {p0}, Lmarto/tools/gui/DisplaySurface;->removeAccessibilityCallback()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    :goto_1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 47
    .line 48
    .line 49
    return-void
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

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, p1}, Lmarto/tools/gui/DisplaySurface;->paint(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    sub-long/2addr v2, v0

    .line 13
    iget-object p1, p0, Lmarto/tools/gui/DisplaySurface;->frameDuration:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    cmp-long p1, v2, v0

    .line 20
    .line 21
    if-lez p1, :cond_0

    .line 22
    .line 23
    const-wide/32 v4, 0x5f5e100

    .line 24
    .line 25
    .line 26
    cmp-long p1, v2, v4

    .line 27
    .line 28
    if-gez p1, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lmarto/tools/gui/DisplaySurface;->frameDuration:Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    .line 32
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-wide/32 v2, 0x1312d00

    .line 37
    .line 38
    .line 39
    cmp-long p1, v0, v2

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    sub-long v4, v0, v2

    .line 44
    .line 45
    const/4 p1, 0x6

    .line 46
    shr-long/2addr v4, p1

    .line 47
    const-wide/16 v6, 0x0

    .line 48
    .line 49
    cmp-long p1, v4, v6

    .line 50
    .line 51
    iget-object p0, p0, Lmarto/tools/gui/DisplaySurface;->frameDuration:Ljava/util/concurrent/atomic/AtomicLong;

    .line 52
    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    sub-long/2addr v0, v4

    .line 60
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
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
.end method

.method public abstract onException(Ljava/lang/Exception;)V
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmarto/tools/gui/DisplaySurface;->ignoreDpad:Z

    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x7

    .line 9
    const/16 v3, 0x9

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    if-eq v1, v3, :cond_0

    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-boolean v1, p0, Lmarto/tools/gui/DisplaySurface;->isAccessibilityEnabled:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-direct/range {p0 .. p1}, Lmarto/tools/gui/DisplaySurface;->onSingleTouch(Landroid/view/MotionEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, -0x1

    .line 30
    iput v2, p0, Lmarto/tools/gui/DisplaySurface;->mouse_x0:I

    .line 31
    .line 32
    iput v2, p0, Lmarto/tools/gui/DisplaySurface;->mouse_x1:I

    .line 33
    .line 34
    iput v2, p0, Lmarto/tools/gui/DisplaySurface;->mouse_y0:I

    .line 35
    .line 36
    iput v2, p0, Lmarto/tools/gui/DisplaySurface;->mouse_y1:I

    .line 37
    .line 38
    move v11, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    move v11, v10

    .line 41
    :goto_1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    and-int/lit8 v6, v6, 0x2

    .line 62
    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    const/16 v7, 0x8

    .line 70
    .line 71
    if-eq v6, v7, :cond_2

    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_2
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const/4 v6, 0x0

    .line 80
    cmpg-float v3, v3, v6

    .line 81
    .line 82
    const/high16 v6, 0x40000000    # 2.0f

    .line 83
    .line 84
    if-gez v3, :cond_3

    .line 85
    .line 86
    int-to-float v1, v1

    .line 87
    const v3, 0x3f8ccccd    # 1.1f

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v3, v1, v6}, Lrc;->c(FFFF)F

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    int-to-float v2, v2

    .line 95
    invoke-static {v2, v3, v2, v6}, Lrc;->c(FFFF)F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    neg-float v6, v4

    .line 100
    float-to-int v6, v6

    .line 101
    sub-float v8, v7, v4

    .line 102
    .line 103
    float-to-int v8, v8

    .line 104
    sub-float v9, v1, v4

    .line 105
    .line 106
    float-to-int v9, v9

    .line 107
    sub-float/2addr v1, v7

    .line 108
    sub-float/2addr v1, v4

    .line 109
    float-to-int v4, v1

    .line 110
    neg-float v1, v5

    .line 111
    float-to-int v1, v1

    .line 112
    sub-float v7, v3, v5

    .line 113
    .line 114
    float-to-int v7, v7

    .line 115
    sub-float v12, v2, v5

    .line 116
    .line 117
    float-to-int v12, v12

    .line 118
    sub-float/2addr v2, v3

    .line 119
    sub-float/2addr v2, v5

    .line 120
    float-to-int v2, v2

    .line 121
    move v3, v9

    .line 122
    const/4 v9, 0x0

    .line 123
    move v0, v8

    .line 124
    move v8, v2

    .line 125
    move v2, v0

    .line 126
    move-object v0, p0

    .line 127
    move v5, v1

    .line 128
    move v1, v6

    .line 129
    move v6, v7

    .line 130
    move v7, v12

    .line 131
    invoke-virtual/range {v0 .. v9}, Lmarto/tools/gui/DisplaySurface;->onHandlePinchToZoom(IIIIIIIII)Z

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    int-to-float v0, v1

    .line 136
    const v1, 0x3f666666    # 0.9f

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v1, v0, v6}, Lrc;->c(FFFF)F

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    int-to-float v2, v2

    .line 144
    invoke-static {v2, v1, v2, v6}, Lrc;->c(FFFF)F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    neg-float v6, v4

    .line 149
    float-to-int v6, v6

    .line 150
    sub-float v7, v3, v4

    .line 151
    .line 152
    float-to-int v7, v7

    .line 153
    sub-float v8, v0, v4

    .line 154
    .line 155
    float-to-int v8, v8

    .line 156
    sub-float/2addr v0, v3

    .line 157
    sub-float/2addr v0, v4

    .line 158
    float-to-int v4, v0

    .line 159
    neg-float v0, v5

    .line 160
    float-to-int v0, v0

    .line 161
    sub-float v3, v1, v5

    .line 162
    .line 163
    float-to-int v3, v3

    .line 164
    sub-float v9, v2, v5

    .line 165
    .line 166
    float-to-int v9, v9

    .line 167
    sub-float/2addr v2, v1

    .line 168
    sub-float/2addr v2, v5

    .line 169
    float-to-int v1, v2

    .line 170
    move v2, v7

    .line 171
    move v7, v9

    .line 172
    const/4 v9, 0x0

    .line 173
    move v5, v8

    .line 174
    move v8, v1

    .line 175
    move v1, v6

    .line 176
    move v6, v3

    .line 177
    move v3, v5

    .line 178
    move v5, v0

    .line 179
    move-object v0, p0

    .line 180
    invoke-virtual/range {v0 .. v9}, Lmarto/tools/gui/DisplaySurface;->onHandlePinchToZoom(IIIIIIIII)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    .line 182
    .line 183
    :goto_2
    const/4 v0, 0x1

    .line 184
    return v0

    .line 185
    :catchall_0
    :cond_4
    :goto_3
    if-eqz v11, :cond_5

    .line 186
    .line 187
    invoke-virtual {p0}, Lmarto/tools/gui/DisplaySurface;->requestRepaint()V

    .line 188
    .line 189
    .line 190
    :cond_5
    return v10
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
.end method

.method public abstract onHandleClick(III)Z
.end method

.method public abstract onHandleKeyClick(ILandroid/view/KeyEvent;)Z
.end method

.method public abstract onHandleLongClickStateChanged(Z)Z
.end method

.method public abstract onHandleMove(IIIII)Z
.end method

.method public abstract onHandlePinchToZoom(IIIIIIIII)Z
.end method

.method public abstract onHandleToucUp(III)Z
.end method

.method public abstract onHandleTouchDown(III)Z
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lmarto/tools/gui/DisplaySurface;->ignoreDpad:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lmarto/tools/gui/DisplaySurface;->isDpad(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2}, Lmarto/tools/gui/DisplaySurface;->onHandleKeyClick(ILandroid/view/KeyEvent;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    const/16 v0, 0x17

    .line 33
    .line 34
    if-eq p1, v0, :cond_3

    .line 35
    .line 36
    const/16 v0, 0x2f

    .line 37
    .line 38
    const/high16 v2, 0x40000000    # 2.0f

    .line 39
    .line 40
    if-eq p1, v0, :cond_2

    .line 41
    .line 42
    const/16 v0, 0x33

    .line 43
    .line 44
    if-eq p1, v0, :cond_4

    .line 45
    .line 46
    const/16 v0, 0x42

    .line 47
    .line 48
    if-eq p1, v0, :cond_3

    .line 49
    .line 50
    const/16 v0, 0x45

    .line 51
    .line 52
    if-eq p1, v0, :cond_2

    .line 53
    .line 54
    const/16 v0, 0x51

    .line 55
    .line 56
    if-eq p1, v0, :cond_4

    .line 57
    .line 58
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0

    .line 63
    :cond_2
    move-object p1, p0

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move-object v2, p0

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    int-to-float p1, v5

    .line 68
    const p2, 0x3f8ccccd    # 1.1f

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p2, p1, v2}, Lrc;->c(FFFF)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    int-to-float v3, v9

    .line 76
    invoke-static {v3, p2, v3, v2}, Lrc;->c(FFFF)F

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    float-to-int v4, v0

    .line 81
    sub-float/2addr p1, v0

    .line 82
    float-to-int v6, p1

    .line 83
    float-to-int v8, p2

    .line 84
    sub-float/2addr v3, p2

    .line 85
    float-to-int v10, v3

    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v3, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    move-object v2, p0

    .line 90
    invoke-virtual/range {v2 .. v11}, Lmarto/tools/gui/DisplaySurface;->onHandlePinchToZoom(IIIIIIIII)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    move-object p1, v2

    .line 95
    if-eqz p0, :cond_5

    .line 96
    .line 97
    invoke-virtual {p1}, Lmarto/tools/gui/DisplaySurface;->requestRepaint()V

    .line 98
    .line 99
    .line 100
    :cond_5
    return v1

    .line 101
    :goto_0
    int-to-float p0, v5

    .line 102
    const p2, 0x3f666666    # 0.9f

    .line 103
    .line 104
    .line 105
    invoke-static {p0, p2, p0, v2}, Lrc;->c(FFFF)F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    int-to-float v3, v9

    .line 110
    invoke-static {v3, p2, v3, v2}, Lrc;->c(FFFF)F

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    float-to-int v4, v0

    .line 115
    sub-float/2addr p0, v0

    .line 116
    float-to-int v6, p0

    .line 117
    float-to-int v8, p2

    .line 118
    sub-float/2addr v3, p2

    .line 119
    float-to-int v10, v3

    .line 120
    const/4 v11, 0x0

    .line 121
    const/4 v3, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    move-object v2, p1

    .line 124
    invoke-virtual/range {v2 .. v11}, Lmarto/tools/gui/DisplaySurface;->onHandlePinchToZoom(IIIIIIIII)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_6

    .line 129
    .line 130
    invoke-virtual {v2}, Lmarto/tools/gui/DisplaySurface;->requestRepaint()V

    .line 131
    .line 132
    .line 133
    :cond_6
    return v1

    .line 134
    :goto_1
    iget-boolean p0, v2, Lmarto/tools/gui/DisplaySurface;->ignoreDpad:Z

    .line 135
    .line 136
    xor-int/2addr p0, v1

    .line 137
    iput-boolean p0, v2, Lmarto/tools/gui/DisplaySurface;->ignoreDpad:Z

    .line 138
    .line 139
    return v1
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
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmarto/tools/gui/DisplaySurface;->ignoreDpad:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lmarto/tools/gui/DisplaySurface;->isDpad(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2}, Lmarto/tools/gui/DisplaySurface;->onHandleKeyClick(ILandroid/view/KeyEvent;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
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

.method public abstract onResize(II)V
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    int-to-float p3, p1

    .line 2
    const p4, 0x3ca3d70a    # 0.02f

    .line 3
    .line 4
    .line 5
    mul-float/2addr p4, p3

    .line 6
    iput p4, p0, Lmarto/tools/gui/DisplaySurface;->finger_size_max:F

    .line 7
    .line 8
    const p4, 0x3c23d70a    # 0.01f

    .line 9
    .line 10
    .line 11
    mul-float/2addr p4, p3

    .line 12
    iput p4, p0, Lmarto/tools/gui/DisplaySurface;->finger_size:F

    .line 13
    .line 14
    const p4, 0x3ba3d70a    # 0.005f

    .line 15
    .line 16
    .line 17
    mul-float/2addr p3, p4

    .line 18
    iput p3, p0, Lmarto/tools/gui/DisplaySurface;->finger_size_min:F

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lmarto/tools/gui/DisplaySurface;->onResize(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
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

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmarto/tools/gui/DisplaySurface;->locker:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, -0x1

    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-eq v1, v4, :cond_0

    .line 17
    .line 18
    iput v3, p0, Lmarto/tools/gui/DisplaySurface;->mouse_drag:I

    .line 19
    .line 20
    iput v3, p0, Lmarto/tools/gui/DisplaySurface;->mouse_down:I

    .line 21
    .line 22
    iput v3, p0, Lmarto/tools/gui/DisplaySurface;->mouse_drag_y:I

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lmarto/tools/gui/DisplaySurface;->mouse_moving:Z

    .line 26
    .line 27
    iput v3, p0, Lmarto/tools/gui/DisplaySurface;->mouse_x0:I

    .line 28
    .line 29
    iput v3, p0, Lmarto/tools/gui/DisplaySurface;->mouse_x1:I

    .line 30
    .line 31
    iput v3, p0, Lmarto/tools/gui/DisplaySurface;->mouse_y0:I

    .line 32
    .line 33
    iput v3, p0, Lmarto/tools/gui/DisplaySurface;->mouse_y1:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-direct {p0, p1}, Lmarto/tools/gui/DisplaySurface;->onTwoFingerTouch(Landroid/view/MotionEvent;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-direct {p0, p1}, Lmarto/tools/gui/DisplaySurface;->onSingleTouch(Landroid/view/MotionEvent;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput v3, p0, Lmarto/tools/gui/DisplaySurface;->mouse_x0:I

    .line 48
    .line 49
    iput v3, p0, Lmarto/tools/gui/DisplaySurface;->mouse_x1:I

    .line 50
    .line 51
    iput v3, p0, Lmarto/tools/gui/DisplaySurface;->mouse_y0:I

    .line 52
    .line 53
    iput v3, p0, Lmarto/tools/gui/DisplaySurface;->mouse_y1:I

    .line 54
    .line 55
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lmarto/tools/gui/DisplaySurface;->requestRepaint()V

    .line 59
    .line 60
    .line 61
    :cond_2
    return v2

    .line 62
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw p0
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
.end method

.method public abstract paint(Landroid/graphics/Canvas;)V
.end method

.method public removeAccessibilityListener(Lmarto/tools/AccessibilityEnabledListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmarto/tools/gui/DisplaySurface;->accessibilityListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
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
    .line 37
    .line 38
    .line 39
.end method

.method public requestRepaint()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmarto/tools/gui/DisplaySurface;->drawer_signaller:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lmarto/tools/gui/DisplaySurface;->do_redraw:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lmarto/tools/gui/DisplaySurface;->drawer_signaller:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0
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

.method public setAccesibilityTextChanged(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmarto/tools/gui/DisplaySurface;->isAccessibilityEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lmarto/tools/gui/DisplaySurface;->message:Ljava/lang/CharSequence;

    .line 6
    .line 7
    iget-object p1, p0, Lmarto/tools/gui/DisplaySurface;->accessibilitySender:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lmarto/tools/gui/DisplaySurface;->accessibilitySender:Ljava/lang/Runnable;

    .line 13
    .line 14
    const-wide/16 v0, 0xc8

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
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

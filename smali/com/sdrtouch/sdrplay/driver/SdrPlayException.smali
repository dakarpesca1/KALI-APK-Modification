.class public Lcom/sdrtouch/sdrplay/driver/SdrPlayException;
.super Lcom/sdrtouch/core/exceptions/SdrException;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# instance fields
.field private final exceptionCode:Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;->idFromExceptionCode(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lcom/sdrtouch/core/exceptions/SdrException;-><init>(I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {p1}, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;->valueOf(Ljava/lang/String;)Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    sget-object p1, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;->mir_sdr_Fail:Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

    .line 14
    .line 15
    :goto_0
    iput-object p1, p0, Lcom/sdrtouch/sdrplay/driver/SdrPlayException;->exceptionCode:Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

    .line 16
    .line 17
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v0, "SdrPlayException: "

    .line 20
    .line 21
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lcom/sdrtouch/tools/Log;->appendLine(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
.end method


# virtual methods
.method public getExceptionCode()Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sdrtouch/sdrplay/driver/SdrPlayException;->exceptionCode:Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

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
.end method

.class public Lio/agora/rtc2/ScreenCaptureParameters$AudioCaptureParameters;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/agora/rtc2/ScreenCaptureParameters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AudioCaptureParameters"
.end annotation


# instance fields
.field public allowCaptureCurrentApp:Z

.field public captureSignalVolume:I

.field public channels:I

.field public sampleRate:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3e80

    iput v0, p0, Lio/agora/rtc2/ScreenCaptureParameters$AudioCaptureParameters;->sampleRate:I

    const/4 v0, 0x2

    iput v0, p0, Lio/agora/rtc2/ScreenCaptureParameters$AudioCaptureParameters;->channels:I

    const/16 v0, 0x64

    iput v0, p0, Lio/agora/rtc2/ScreenCaptureParameters$AudioCaptureParameters;->captureSignalVolume:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/agora/rtc2/ScreenCaptureParameters$AudioCaptureParameters;->allowCaptureCurrentApp:Z

    return-void
.end method


# virtual methods
.method public getCaptureSignalVolume()I
    .locals 0
    .annotation build Lio/agora/base/internal/CalledByNative;
        value = "AudioCaptureParameters"
    .end annotation

    iget p0, p0, Lio/agora/rtc2/ScreenCaptureParameters$AudioCaptureParameters;->captureSignalVolume:I

    return p0
.end method

.method public getChannels()I
    .locals 0
    .annotation build Lio/agora/base/internal/CalledByNative;
        value = "AudioCaptureParameters"
    .end annotation

    iget p0, p0, Lio/agora/rtc2/ScreenCaptureParameters$AudioCaptureParameters;->channels:I

    return p0
.end method

.method public getSampleRate()I
    .locals 0
    .annotation build Lio/agora/base/internal/CalledByNative;
        value = "AudioCaptureParameters"
    .end annotation

    iget p0, p0, Lio/agora/rtc2/ScreenCaptureParameters$AudioCaptureParameters;->sampleRate:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AudioCaptureParameters{sampleRate="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lio/agora/rtc2/ScreenCaptureParameters$AudioCaptureParameters;->sampleRate:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", channels="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lio/agora/rtc2/ScreenCaptureParameters$AudioCaptureParameters;->channels:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", captureSignalVolume="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lio/agora/rtc2/ScreenCaptureParameters$AudioCaptureParameters;->captureSignalVolume:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", allowCaptureCurrentApp="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean p0, p0, Lio/agora/rtc2/ScreenCaptureParameters$AudioCaptureParameters;->allowCaptureCurrentApp:Z

    .line 39
    .line 40
    const/16 v1, 0x7d

    .line 41
    .line 42
    invoke-static {v0, p0, v1}, Lnt60;->v(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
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
.end method

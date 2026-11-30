.class public final Lnq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpbg;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/media3/exoplayer/ExoPlayer;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnq0;->a:B

    iput-object p1, p0, Lnq0;->b:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lnq0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lnq0;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    const/4 v0, 0x0

    .line 17
    invoke-interface {p0, v0}, Landroidx/media3/exoplayer/ExoPlayer;->setPlayWhenReady(Z)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->pause()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-interface {p0, v0}, Landroidx/media3/exoplayer/ExoPlayer;->setVolume(F)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->clearMediaItems()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_3
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_4
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->clearVideoSurface()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

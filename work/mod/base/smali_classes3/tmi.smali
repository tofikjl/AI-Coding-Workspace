.class public final synthetic Ltmi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvoq;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lmsw;


# direct methods
.method public synthetic constructor <init>(Lmsw;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltmi;->b:B

    iput-object p1, p0, Ltmi;->c:Lmsw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ltmi;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Ltmi;->c:Lmsw;

    .line 4
    .line 5
    check-cast p1, Lmtw;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lmsw;->n:Lqsw;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lmtw;->onPlaybackParametersChanged(Lqsw;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-static {p0}, Loni;->j(Lmsw;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-interface {p1, p0}, Lmtw;->onIsPlayingChanged(Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    iget p0, p0, Lmsw;->m:I

    .line 25
    .line 26
    invoke-interface {p1, p0}, Lmtw;->onPlaybackSuppressionReasonChanged(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    iget p0, p0, Lmsw;->e:I

    .line 31
    .line 32
    invoke-interface {p1, p0}, Lmtw;->onPlaybackStateChanged(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_3
    iget-boolean v0, p0, Lmsw;->l:Z

    .line 37
    .line 38
    iget p0, p0, Lmsw;->e:I

    .line 39
    .line 40
    invoke-interface {p1, v0, p0}, Lmtw;->onPlayerStateChanged(ZI)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_4
    iget-boolean v0, p0, Lmsw;->g:Z

    .line 45
    .line 46
    invoke-interface {p1, v0}, Lmtw;->onLoadingChanged(Z)V

    .line 47
    .line 48
    .line 49
    iget-boolean p0, p0, Lmsw;->g:Z

    .line 50
    .line 51
    invoke-interface {p1, p0}, Lmtw;->onIsLoadingChanged(Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_5
    iget-object p0, p0, Lmsw;->i:Ld170;

    .line 56
    .line 57
    iget-object p0, p0, Ld170;->f:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lu170;

    .line 60
    .line 61
    invoke-interface {p1, p0}, Lmtw;->onTracksChanged(Lu170;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_6
    iget-object p0, p0, Lmsw;->f:Lemi;

    .line 66
    .line 67
    invoke-interface {p1, p0}, Lmtw;->onPlayerError(Lksw;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_7
    iget-object p0, p0, Lmsw;->f:Lemi;

    .line 72
    .line 73
    invoke-interface {p1, p0}, Lmtw;->onPlayerErrorChanged(Lksw;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
.end method

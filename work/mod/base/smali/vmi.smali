.class public final synthetic Lvmi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwoq;
.implements Lvoq;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lvmi;->b:B

    iput-boolean p2, p0, Lvmi;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lvmi;->b:B

    .line 2
    .line 3
    iget-boolean p0, p0, Lvmi;->c:Z

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lmtw;

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lmtw;->onSkipSilenceEnabledChanged(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lntw;

    .line 15
    .line 16
    invoke-interface {p1, p0}, Lntw;->onSkipSilenceEnabledChanged(Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p1, Lntw;

    .line 21
    .line 22
    sget v0, Lpni;->F0:I

    .line 23
    .line 24
    invoke-interface {p1, p0}, Lntw;->onShuffleModeEnabledChanged(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    check-cast p1, Lmtw;

    .line 29
    .line 30
    invoke-interface {p1, p0}, Lmtw;->onShuffleModeEnabledChanged(Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_3
    check-cast p1, Lmtw;

    .line 35
    .line 36
    invoke-interface {p1, p0}, Lmtw;->onSkipSilenceEnabledChanged(Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_4
    check-cast p1, Lntw;

    .line 41
    .line 42
    sget v0, Lpni;->F0:I

    .line 43
    .line 44
    invoke-interface {p1, p0}, Lntw;->onSkipSilenceEnabledChanged(Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.class public final Lnzd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Lszd;


# direct methods
.method public synthetic constructor <init>(Lszd;Landroid/os/Bundle;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnzd;->b:B

    iput-object p1, p0, Lnzd;->d:Lszd;

    iput-object p2, p0, Lnzd;->c:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lnzd;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lnzd;->c:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object p0, p0, Lnzd;->d:Lszd;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lszd;->c:Lmzd;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lmzd;->onMinimized(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lszd;->c:Lmzd;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmzd;->onWarmupCompleted(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object p0, p0, Lszd;->c:Lmzd;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lmzd;->onMessageChannelReady(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    iget-object p0, p0, Lszd;->c:Lmzd;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lmzd;->onUnminimized(Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

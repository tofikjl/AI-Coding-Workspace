.class public abstract Lcom/truecaller/premium/Hilt_NonCarrierSupportPaywallActivity;
.super Lcom/truecaller/premium/FullScreenPaywallActivity;
.source "SourceFile"


# instance fields
.field public j0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/truecaller/premium/FullScreenPaywallActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/truecaller/premium/Hilt_NonCarrierSupportPaywallActivity;->j0:Z

    .line 6
    .line 7
    new-instance v0, Lexm;

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-direct {v0, p0, v1}, Lexm;-><init>(Landroidx/activity/ComponentActivity;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Lnru;)V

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
.end method


# virtual methods
.method public final s0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/truecaller/premium/Hilt_NonCarrierSupportPaywallActivity;->j0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/truecaller/premium/Hilt_NonCarrierSupportPaywallActivity;->j0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/truecaller/premium/Hilt_FullScreenPaywallActivity;->c4()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lb4u;

    .line 13
    .line 14
    check-cast p0, Lcom/truecaller/premium/NonCarrierSupportPaywallActivity;

    .line 15
    .line 16
    check-cast v0, Llae;

    .line 17
    .line 18
    iget-object v0, v0, Llae;->f:Ldbe;

    .line 19
    .line 20
    iget-object v0, v0, Ldbe;->dm:Lzsy;

    .line 21
    .line 22
    invoke-static {v0}, Lyjg;->a(Lzsy;)Lxup;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/truecaller/premium/FullScreenPaywallActivity;->h0:Lxup;

    .line 27
    .line 28
    :cond_0
    return-void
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
.end method

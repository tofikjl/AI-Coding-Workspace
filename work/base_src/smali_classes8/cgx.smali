.class public final Lcgx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lan40;


# instance fields
.field public final a:Lbyo;

.field public final b:Lcom/truecaller/startup_dialogs/StartupDialogType;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lbyo;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcgx;->a:Lbyo;

    .line 8
    .line 9
    sget-object p1, Lcom/truecaller/startup_dialogs/StartupDialogType;->PREMIUM_APP_LAUNCH_INTERSTITIAL_POPUP:Lcom/truecaller/startup_dialogs/StartupDialogType;

    .line 10
    .line 11
    iput-object p1, p0, Lcgx;->b:Lcom/truecaller/startup_dialogs/StartupDialogType;

    .line 12
    .line 13
    const p1, 0x7f01005e

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lcgx;->c:I

    .line 17
    .line 18
    const p1, 0x7f010036

    .line 19
    .line 20
    .line 21
    iput p1, p0, Lcgx;->d:I

    .line 22
    .line 23
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public final a(Lh1d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lbgx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbgx;

    .line 7
    .line 8
    iget v1, v0, Lbgx;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbgx;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbgx;

    .line 21
    .line 22
    check-cast p1, Lj1d;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lbgx;-><init>(Lcgx;Lj1d;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lbgx;->v:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lggd;->b:Lggd;

    .line 30
    .line 31
    iget v2, v0, Lbgx;->x:I

    .line 32
    .line 33
    iget-object p0, p0, Lcgx;->a:Lbyo;

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lbyo;->x:Layo;

    .line 62
    .line 63
    iput v4, v0, Lbgx;->x:I

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Layo;->c(Lj1d;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    iget-object p0, p0, Lbyo;->x:Layo;

    .line 73
    .line 74
    iput v3, v0, Lbgx;->x:I

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Layo;->k(Lj1d;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-ne p0, v1, :cond_5

    .line 81
    .line 82
    :goto_2
    return-object v1

    .line 83
    :cond_5
    return-object p0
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
.end method

.method public final c(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 10

    .line 1
    iget-object p0, p0, Lcgx;->a:Lbyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbyo;->x:Layo;

    .line 4
    .line 5
    iget-object p1, p0, Layo;->d:Lpy4;

    .line 6
    .line 7
    iget-object v0, p0, Layo;->b:Lmxo;

    .line 8
    .line 9
    iget-object v1, v0, Lmxo;->b:Lbpx;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v2, "interstitial_cool_off"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lpy4;->k0(Lbpx;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-virtual {p1, v2, v3, v4}, Ls9b;->Y(Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lmxo;->c:Lbpx;

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v1, v2

    .line 33
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string v2, "interstitial_occurrences"

    .line 37
    .line 38
    invoke-static {v1, v2}, Lpy4;->k0(Lbpx;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {p1, v1, v2}, Ls9b;->X(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Layo;->f:Lsrx;

    .line 47
    .line 48
    iget-object v4, p0, Layo;->a:Landroid/content/Context;

    .line 49
    .line 50
    iget-object v5, v0, Lmxo;->b:Lbpx;

    .line 51
    .line 52
    new-instance v6, Lcom/truecaller/premium/data/SubscriptionPromoEventMetaData;

    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    invoke-direct {v6, p0}, Lcom/truecaller/premium/data/SubscriptionPromoEventMetaData;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-boolean v7, v0, Lmxo;->h:Z

    .line 59
    .line 60
    iget-object v8, v0, Lmxo;->i:Lcom/truecaller/premium/interstitial/InterstitialAnimation;

    .line 61
    .line 62
    const/16 v9, 0x8

    .line 63
    .line 64
    invoke-static/range {v3 .. v9}, Lkhu;->g(Lsrx;Landroid/content/Context;Lbpx;Lcom/truecaller/premium/data/SubscriptionPromoEventMetaData;ZLcom/truecaller/premium/interstitial/InterstitialAnimation;I)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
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
.end method

.method public final d()Lcom/truecaller/startup_dialogs/StartupDialogType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcgx;->b:Lcom/truecaller/startup_dialogs/StartupDialogType;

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
.end method

.method public final e(Lcom/truecaller/startup_dialogs/StartupDialogDismissReason;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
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
.end method

.method public final h()I
    .locals 0

    .line 1
    iget p0, p0, Lcgx;->c:I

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
.end method

.method public final i()I
    .locals 0

    .line 1
    iget p0, p0, Lcgx;->d:I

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
.end method

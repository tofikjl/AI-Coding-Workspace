.class public final synthetic Lg8b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loy;
.implements Lq9l;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg8b;->b:B

    iput-object p1, p0, Lg8b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lg8b;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Loy;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    instance-of v0, p1, Lq9l;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lq9l;->getFunctionDelegate()Lf9l;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p1, Lq9l;

    .line 20
    .line 21
    invoke-interface {p1}, Lq9l;->getFunctionDelegate()Lf9l;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :cond_0
    return v1

    .line 30
    :pswitch_0
    instance-of v0, p1, Loy;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    instance-of v0, p1, Lq9l;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {p0}, Lq9l;->getFunctionDelegate()Lf9l;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p1, Lq9l;

    .line 43
    .line 44
    invoke-interface {p1}, Lq9l;->getFunctionDelegate()Lf9l;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_1
    return v1

    .line 53
    :pswitch_1
    instance-of v0, p1, Loy;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    instance-of v0, p1, Lq9l;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-interface {p0}, Lq9l;->getFunctionDelegate()Lf9l;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p1, Lq9l;

    .line 66
    .line 67
    invoke-interface {p1}, Lq9l;->getFunctionDelegate()Lf9l;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    :cond_2
    return v1

    .line 76
    :pswitch_2
    instance-of v0, p1, Loy;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    instance-of v0, p1, Lq9l;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-interface {p0}, Lq9l;->getFunctionDelegate()Lf9l;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p1, Lq9l;

    .line 89
    .line 90
    invoke-interface {p1}, Lq9l;->getFunctionDelegate()Lf9l;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    :cond_3
    return v1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final getFunctionDelegate()Lf9l;
    .locals 10

    .line 1
    iget-byte v0, p0, Lg8b;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lg8b;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lt9l;

    .line 9
    .line 10
    move-object v3, p0

    .line 11
    check-cast v3, Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherViewModel;

    .line 12
    .line 13
    const-string v6, "onPaymentFlowResult$payments_core_release(Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;)V"

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    const-class v4, Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherViewModel;

    .line 18
    .line 19
    const-string v5, "onPaymentFlowResult"

    .line 20
    .line 21
    invoke-direct/range {v1 .. v7}, Ls9l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    new-instance v2, Lt9l;

    .line 26
    .line 27
    move-object v4, p0

    .line 28
    check-cast v4, Lcom/truecaller/profile/ui/linkedin/presentation/LinkedInAuthActivity;

    .line 29
    .line 30
    const-string v7, "handleAuthTabResult(Landroidx/browser/auth/AuthTabIntent$AuthResult;)V"

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    const-class v5, Lcom/truecaller/profile/ui/linkedin/presentation/LinkedInAuthActivity;

    .line 35
    .line 36
    const-string v6, "handleAuthTabResult"

    .line 37
    .line 38
    invoke-direct/range {v2 .. v8}, Ls9l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_1
    new-instance v3, Lt9l;

    .line 43
    .line 44
    move-object v5, p0

    .line 45
    check-cast v5, Lbl9;

    .line 46
    .line 47
    const-string v8, "invoke(Ljava/lang/Object;)Ljava/lang/Object;"

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v4, 0x1

    .line 51
    const-class v6, Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    const-string v7, "invoke"

    .line 54
    .line 55
    invoke-direct/range {v3 .. v9}, Ls9l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :pswitch_2
    check-cast p0, Ldb20;

    .line 60
    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 64
    .line 65
    .line 66
    .line 67
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lg8b;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lq9l;->getFunctionDelegate()Lf9l;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    invoke-interface {p0}, Lq9l;->getFunctionDelegate()Lf9l;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :pswitch_1
    invoke-interface {p0}, Lq9l;->getFunctionDelegate()Lf9l;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :pswitch_2
    invoke-interface {p0}, Lq9l;->getFunctionDelegate()Lf9l;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lg8b;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lg8b;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p0, Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherViewModel;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherViewModel;->onPaymentFlowResult$payments_core_release(Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    check-cast p1, Lpg4;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast p0, Lcom/truecaller/profile/ui/linkedin/presentation/LinkedInAuthActivity;

    .line 25
    .line 26
    sget v0, Lcom/truecaller/profile/ui/linkedin/presentation/LinkedInAuthActivity;->g0:I

    .line 27
    .line 28
    iget v0, p1, Lpg4;->a:I

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v1, "LinkedInAuth: auth tab returned an error, resultCode="

    .line 38
    .line 39
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/truecaller/profile/ui/linkedin/presentation/LinkedInAuthActivity;->s0()Lahq;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance p1, Lrgq;

    .line 57
    .line 58
    sget-object v0, Lcom/truecaller/profile/api/linkedin/model/LinkedInProfileResult$FailureReason;->NOT_AUTHORIZED:Lcom/truecaller/profile/api/linkedin/model/LinkedInProfileResult$FailureReason;

    .line 59
    .line 60
    invoke-direct {p1, v0}, Lrgq;-><init>(Lcom/truecaller/profile/api/linkedin/model/LinkedInProfileResult$FailureReason;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lahq;->B(Lugq;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {p0}, Lcom/truecaller/profile/ui/linkedin/presentation/LinkedInAuthActivity;->s0()Lahq;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lahq;->C()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {p0}, Lcom/truecaller/profile/ui/linkedin/presentation/LinkedInAuthActivity;->s0()Lahq;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget-object p1, p1, Lpg4;->b:Landroid/net/Uri;

    .line 80
    .line 81
    sget-object v0, Lcom/truecaller/profile/ui/linkedin/presentation/LinkedInAuthCallbackSource;->AUTH_TAB:Lcom/truecaller/profile/ui/linkedin/presentation/LinkedInAuthCallbackSource;

    .line 82
    .line 83
    invoke-virtual {p0, p1, v0}, Lahq;->D(Landroid/net/Uri;Lcom/truecaller/profile/ui/linkedin/presentation/LinkedInAuthCallbackSource;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void

    .line 87
    :pswitch_1
    check-cast p1, Lcom/stripe/android/financialconnections/launcher/FinancialConnectionsSheetInstantDebitsResult;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    check-cast p0, Lbl9;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lbl9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_2
    check-cast p0, Ldb20;

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Ldb20;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method

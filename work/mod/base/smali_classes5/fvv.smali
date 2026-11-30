.class public final Lfvv;
.super Lae90;
.source "SourceFile"


# instance fields
.field public final c:Lcom/stripe/android/auth/PaymentBrowserAuthContract$Args;

.field public final d:Lgse;

.field public final e:Lwuv;

.field public final f:Lkotlin/Lazy;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Levv;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/stripe/android/auth/PaymentBrowserAuthContract$Args;Lgse;Lwuv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lae90;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfvv;->c:Lcom/stripe/android/auth/PaymentBrowserAuthContract$Args;

    .line 5
    .line 6
    iput-object p2, p0, Lfvv;->d:Lgse;

    .line 7
    .line 8
    iput-object p3, p0, Lfvv;->e:Lwuv;

    .line 9
    .line 10
    new-instance p2, Llwu;

    .line 11
    .line 12
    const/16 p3, 0xf

    .line 13
    .line 14
    invoke-direct {p2, p0, p3}, Llwu;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lfvv;->f:Lkotlin/Lazy;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/stripe/android/auth/PaymentBrowserAuthContract$Args;->h:Lcom/stripe/android/stripe3ds2/init/ui/StripeToolbarCustomization;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p3, p1, Lcom/stripe/android/stripe3ds2/init/ui/StripeToolbarCustomization;->h:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    invoke-static {p3}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    :cond_0
    move-object p3, p2

    .line 39
    :cond_1
    iput-object p3, p0, Lfvv;->g:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget-object p3, p1, Lcom/stripe/android/stripe3ds2/init/ui/StripeToolbarCustomization;->g:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p3, :cond_2

    .line 46
    .line 47
    invoke-static {p3}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    :cond_2
    move-object p3, p2

    .line 54
    :cond_3
    if-eqz p3, :cond_4

    .line 55
    .line 56
    new-instance v0, Levv;

    .line 57
    .line 58
    invoke-direct {v0, p3, p1}, Levv;-><init>(Ljava/lang/String;Lcom/stripe/android/stripe3ds2/init/ui/StripeToolbarCustomization;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    move-object v0, p2

    .line 63
    :goto_0
    iput-object v0, p0, Lfvv;->h:Levv;

    .line 64
    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    iget-object p2, p1, Lcom/stripe/android/stripe3ds2/init/ui/StripeToolbarCustomization;->e:Ljava/lang/String;

    .line 68
    .line 69
    :cond_5
    iput-object p2, p0, Lfvv;->i:Ljava/lang/String;

    .line 70
    .line 71
    return-void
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
.end method


# virtual methods
.method public final z()Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;
    .locals 8

    .line 1
    new-instance v0, Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;

    .line 2
    .line 3
    iget-object p0, p0, Lfvv;->c:Lcom/stripe/android/auth/PaymentBrowserAuthContract$Args;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/stripe/android/auth/PaymentBrowserAuthContract$Args;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/stripe/android/auth/PaymentBrowserAuthContract$Args;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    :cond_0
    move-object v5, v2

    .line 22
    iget-object v6, p0, Lcom/stripe/android/auth/PaymentBrowserAuthContract$Args;->i:Ljava/lang/String;

    .line 23
    .line 24
    const/16 v7, 0x2e

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct/range {v0 .. v7}, Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;-><init>(Ljava/lang/String;ILb450;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    return-object v0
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
.end method

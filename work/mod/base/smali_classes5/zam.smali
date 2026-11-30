.class public final Lzam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/stripe/android/PaymentConfiguration;->d:Lcom/stripe/android/PaymentConfiguration;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    new-instance v0, Llvv;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Llvv;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "key_publishable_key"

    .line 17
    .line 18
    iget-object v0, v0, Llvv;->a:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    new-instance v2, Lcom/stripe/android/PaymentConfiguration;

    .line 28
    .line 29
    const-string v3, "key_account_id"

    .line 30
    .line 31
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {v2, p1, v0}, Lcom/stripe/android/PaymentConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v0, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v0, v1

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    sput-object v0, Lcom/stripe/android/PaymentConfiguration;->d:Lcom/stripe/android/PaymentConfiguration;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "PaymentConfiguration was not initialized. Call PaymentConfiguration.init()."

    .line 47
    .line 48
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_2
    :goto_1
    iget-object p1, v0, Lcom/stripe/android/PaymentConfiguration;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/stripe/android/PaymentConfiguration;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {p0, p1, v0}, Lzam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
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
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p2, p0, Lzam;->a:Ljava/lang/String;

    .line 62
    invoke-static {p1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_2

    .line 63
    const-string p2, "sk_"

    const/4 v1, 0x0

    .line 64
    invoke-static {p1, p2, v1}, Lkotlin/text/baz;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_1

    .line 65
    const-string p2, "rk_"

    .line 66
    invoke-static {p1, p2, v1}, Lkotlin/text/baz;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_0

    .line 67
    iput-object p1, p0, Lzam;->b:Ljava/lang/String;

    .line 68
    const-string p1, "23.15.0"

    iput-object p1, p0, Lzam;->c:Ljava/lang/String;

    return-void

    .line 69
    :cond_0
    const-string p0, "Invalid Publishable Key: You are using a restricted key instead of a publishable one. For more info, see https://stripe.com/docs/keys"

    .line 70
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    throw v0

    .line 71
    :cond_1
    const-string p0, "Invalid Publishable Key: You are using a secret key instead of a publishable one. For more info, see https://stripe.com/docs/keys"

    .line 72
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    throw v0

    .line 73
    :cond_2
    const-string p0, "Invalid Publishable Key: You must use a valid Stripe API key to make a Stripe API request. For more info, see https://stripe.com/docs/keys"

    .line 74
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzam;->a:Ljava/lang/String;

    iput-object p2, p0, Lzam;->b:Ljava/lang/String;

    iput-object p3, p0, Lzam;->c:Ljava/lang/String;

    return-void
.end method

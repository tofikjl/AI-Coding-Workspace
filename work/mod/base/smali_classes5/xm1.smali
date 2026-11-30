.class public final Lxm1;
.super Lfr70;
.source "SourceFile"


# static fields
.field public static final a:Lxm1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxm1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxm1;->a:Lxm1;

    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public final j(Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;)Lqh50;
    .locals 10

    .line 1
    new-instance v0, Lqh50;

    .line 2
    .line 3
    sget-object v1, Lsm1;->a:Lsm1;

    .line 4
    .line 5
    iget-object p0, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->b:Lcom/stripe/android/model/StripeIntent;

    .line 6
    .line 7
    invoke-static {p0}, Lyyo;->u(Lcom/stripe/android/model/StripeIntent;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v2, "GBP"

    .line 12
    .line 13
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const p1, 0x7f141aeb

    .line 20
    .line 21
    .line 22
    :goto_0
    move v3, p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const p1, 0x7f141adf

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    invoke-static {p0}, Lyyo;->u(Lcom/stripe/android/model/StripeIntent;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v4, "USD"

    .line 33
    .line 34
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const p1, 0x7f080f65

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const p1, 0x7f080f56

    .line 45
    .line 46
    .line 47
    :goto_2
    invoke-static {p0}, Lyyo;->u(Lcom/stripe/android/model/StripeIntent;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    const p0, 0x7f141a15

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Lh6z;->h(I)Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :goto_3
    move-object v7, p0

    .line 65
    goto :goto_4

    .line 66
    :cond_2
    invoke-static {p0}, Lyyo;->u(Lcom/stripe/android/model/StripeIntent;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    const p0, 0x7f141a13

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Lh6z;->h(I)Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const p0, 0x7f1419dc

    .line 85
    .line 86
    .line 87
    invoke-static {p0}, Lh6z;->h(I)Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    goto :goto_3

    .line 92
    :goto_4
    const/4 v8, 0x0

    .line 93
    const/16 v9, 0xa2

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x0

    .line 98
    move v4, p1

    .line 99
    invoke-direct/range {v0 .. v9}, Lqh50;-><init>(Lcxv;Lcom/stripe/android/ui/core/elements/SharedDataSpec;IILjava/lang/Integer;ZLcom/stripe/android/core/strings/IdentifierResolvableString;Ljava/lang/Integer;I)V

    .line 100
    .line 101
    .line 102
    return-object v0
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

.method public final k(Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;Lcr70;Lzk7;)V
    .locals 0

    .line 1
    iget-object p0, p2, Lcr70;->v:Lsxv;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p2, Lcom/stripe/android/model/PaymentMethod$Type;->h:Lcom/stripe/android/model/c3;

    .line 6
    .line 7
    const-string p2, "afterpay_clearpay"

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lsxv;->c(Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;Ljava/lang/String;)Lcom/stripe/android/model/PaymentMethodMessagePromotion;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    new-instance p1, Lpxv;

    .line 18
    .line 19
    sget-object p2, Lcom/stripe/android/uicore/elements/IdentifierSpec;->Companion:Ljdn;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string p2, "afterpay_promotion"

    .line 25
    .line 26
    invoke-static {p2}, Ljdn;->a(Ljava/lang/String;)Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-direct {p1, p2, p0}, Lpxv;-><init>(Lcom/stripe/android/uicore/elements/IdentifierSpec;Lcom/stripe/android/model/PaymentMethodMessagePromotion;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    new-instance p0, Lum1;

    .line 35
    .line 36
    sget-object p2, Lcom/stripe/android/uicore/elements/IdentifierSpec;->Companion:Ljdn;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string p2, "afterpay_header"

    .line 42
    .line 43
    invoke-static {p2}, Ljdn;->a(Ljava/lang/String;)Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget-object p1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->b:Lcom/stripe/android/model/StripeIntent;

    .line 48
    .line 49
    invoke-static {p1}, Lyyo;->u(Lcom/stripe/android/model/StripeIntent;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p0, p2, p1}, Lum1;-><init>(Lcom/stripe/android/uicore/elements/IdentifierSpec;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object p1, p0

    .line 57
    :goto_1
    iget-object p0, p3, Lzk7;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    sget-object p0, Lgoc;->d:Ldoc;

    .line 65
    .line 66
    invoke-virtual {p3, p0}, Lzk7;->m(Lgoc;)V

    .line 67
    .line 68
    .line 69
    return-void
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

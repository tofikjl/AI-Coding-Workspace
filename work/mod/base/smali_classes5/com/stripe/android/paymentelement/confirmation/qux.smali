.class public final Lcom/stripe/android/paymentelement/confirmation/qux;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll4p;


# static fields
.field public static final a:Lcom/stripe/android/paymentelement/confirmation/qux;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/stripe/android/paymentelement/confirmation/qux;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/stripe/android/paymentelement/confirmation/qux;->a:Lcom/stripe/android/paymentelement/confirmation/qux;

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
.method public final a(Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption;)Z
    .locals 4

    .line 1
    instance-of p0, p1, Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption$New;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    check-cast p1, Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption$New;

    .line 8
    .line 9
    iget-object p0, p1, Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption$New;->b:Lcom/stripe/android/model/PaymentMethodCreateParams;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/stripe/android/model/PaymentMethodCreateParams;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "card"

    .line 14
    .line 15
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v3, "link"

    .line 23
    .line 24
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_4

    .line 29
    .line 30
    iget-object p0, p0, Lcom/stripe/android/model/PaymentMethodCreateParams;->l:Lcom/stripe/android/model/PaymentMethodCreateParams$Link;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/stripe/android/model/PaymentMethodCreateParams$Link;->e:Ljava/lang/String;

    .line 35
    .line 36
    :cond_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_2
    instance-of p0, p1, Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption$Saved;

    .line 42
    .line 43
    if-eqz p0, :cond_6

    .line 44
    .line 45
    check-cast p1, Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption$Saved;

    .line 46
    .line 47
    iget-object p0, p1, Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption$Saved;->b:Lcom/stripe/android/model/PaymentMethod;

    .line 48
    .line 49
    iget-object p1, p0, Lcom/stripe/android/model/PaymentMethod;->r:Lcom/stripe/android/model/LinkPaymentDetails;

    .line 50
    .line 51
    instance-of v2, p1, Lcom/stripe/android/model/LinkPaymentDetails$Card;

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    move-object v1, p1

    .line 56
    check-cast v1, Lcom/stripe/android/model/LinkPaymentDetails$Card;

    .line 57
    .line 58
    :cond_3
    iget-object p1, p0, Lcom/stripe/android/model/PaymentMethod;->i:Lcom/stripe/android/model/PaymentMethod$Card;

    .line 59
    .line 60
    if-nez p1, :cond_5

    .line 61
    .line 62
    if-nez v1, :cond_5

    .line 63
    .line 64
    iget-boolean p0, p0, Lcom/stripe/android/model/PaymentMethod;->s:Z

    .line 65
    .line 66
    if-eqz p0, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    return v0

    .line 70
    :cond_5
    :goto_0
    const/4 p0, 0x1

    .line 71
    return p0

    .line 72
    :cond_6
    invoke-static {}, Ljn7;->f()V

    .line 73
    .line 74
    .line 75
    return v0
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

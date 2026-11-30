.class public abstract Lpnh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/stripe/android/paymentsheet/PaymentSheet$IntentConfiguration;)Lcom/stripe/android/model/ElementsSessionParams$SellerDetails;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/stripe/android/paymentsheet/PaymentSheet$IntentConfiguration;->g:Lcom/stripe/android/paymentsheet/PaymentSheet$IntentConfiguration$IntentBehavior;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/stripe/android/paymentsheet/PaymentSheet$IntentConfiguration$IntentBehavior$SharedPaymentToken;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p0, Lcom/stripe/android/paymentsheet/PaymentSheet$IntentConfiguration$IntentBehavior$SharedPaymentToken;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/stripe/android/paymentsheet/PaymentSheet$IntentConfiguration$IntentBehavior$SharedPaymentToken;->b:Lcom/stripe/android/paymentsheet/PaymentSheet$IntentConfiguration$SellerDetails;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/stripe/android/paymentsheet/PaymentSheet$IntentConfiguration$SellerDetails;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/stripe/android/paymentsheet/PaymentSheet$IntentConfiguration$SellerDetails;->c:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Lcom/stripe/android/model/ElementsSessionParams$SellerDetails;

    .line 19
    .line 20
    invoke-direct {v1, p0, v0}, Lcom/stripe/android/model/ElementsSessionParams$SellerDetails;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-object v1

    .line 24
    :cond_1
    instance-of p0, p0, Lcom/stripe/android/paymentsheet/PaymentSheet$IntentConfiguration$IntentBehavior$Default;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_2
    invoke-static {}, Ljn7;->f()V

    .line 30
    .line 31
    .line 32
    return-object v1
    .line 33
    .line 34
.end method

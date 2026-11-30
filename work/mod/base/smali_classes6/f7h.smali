.class public final synthetic Lf7h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/stripe/android/paymentsheet/PaymentSheetResultCallback;


# instance fields
.field public final synthetic a:Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7h;->a:Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;

    return-void
.end method


# virtual methods
.method public final onPaymentSheetResult(Lcom/stripe/android/paymentsheet/PaymentSheetResult;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/stripe/android/paymentsheet/PaymentSheetResult$Completed;

    .line 5
    .line 6
    iget-object p0, p0, Lf7h;->a:Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;->onPaymentSucceeded()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    instance-of v0, p1, Lcom/stripe/android/paymentsheet/PaymentSheetResult$Canceled;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;->onPaymentCancelled()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    instance-of p1, p1, Lcom/stripe/android/paymentsheet/PaymentSheetResult$Failed;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;->onPaymentFailed()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-static {}, Ljn7;->f()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.class public final Lcom/truecaller/premium/billing/WebBillingClientImpl$handleRazorPayBillingResponse$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/truecaller/premium/billing/WebPaymentPurchaseUpdate$Listener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\n\u0018\u00002\u00020\u0001J#\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J!\u0010\u000c\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "com/truecaller/premium/billing/WebBillingClientImpl$handleRazorPayBillingResponse$1",
        "Lcom/truecaller/premium/billing/WebPaymentPurchaseUpdate$Listener;",
        "",
        "paymentId",
        "Lcom/razorpay/PaymentData;",
        "razorpayPaymentData",
        "",
        "onPaymentComplete",
        "(Ljava/lang/String;Lcom/razorpay/PaymentData;)V",
        "",
        "errorCode",
        "description",
        "onPaymentError",
        "(ILjava/lang/String;)V",
        "truecaller"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lky9;

.field public final synthetic b:Ly7b0;


# direct methods
.method public constructor <init>(Lky9;Ly7b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/truecaller/premium/billing/WebBillingClientImpl$handleRazorPayBillingResponse$1;->a:Lky9;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/truecaller/premium/billing/WebBillingClientImpl$handleRazorPayBillingResponse$1;->b:Ly7b0;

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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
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
.end method


# virtual methods
.method public onPaymentComplete(Ljava/lang/String;Lcom/razorpay/PaymentData;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/truecaller/premium/billing/WebBillingClientImpl$handleRazorPayBillingResponse$1;->b:Ly7b0;

    .line 4
    .line 5
    iget-object p1, p1, Ly7b0;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lg0a0;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lg0a0;->b(Lcom/razorpay/PaymentData;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/truecaller/premium/billing/WebBillingClientImpl$handleRazorPayBillingResponse$1;->a:Lky9;

    .line 13
    .line 14
    sget-object p1, Le0a0;->a:Le0a0;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lwzz;->k(Liy9;Lf0a0;)V

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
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
.end method

.method public onPaymentError(ILjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    if-eq p1, p2, :cond_0

    .line 5
    .line 6
    const/4 p2, 0x6

    .line 7
    if-eq p1, p2, :cond_0

    .line 8
    .line 9
    sget-object p1, Lb0a0;->a:Lb0a0;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p1, Ld0a0;->a:Ld0a0;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object p1, Lc0a0;->a:Lc0a0;

    .line 16
    .line 17
    :goto_0
    iget-object p0, p0, Lcom/truecaller/premium/billing/WebBillingClientImpl$handleRazorPayBillingResponse$1;->a:Lky9;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lwzz;->k(Liy9;Lf0a0;)V

    .line 20
    .line 21
    .line 22
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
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
.end method

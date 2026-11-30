.class public final Lcom/stripe/android/paymentsheet/state/baz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lejz;


# direct methods
.method public constructor <init>(Lejz;)V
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
    iput-object p1, p0, Lcom/stripe/android/paymentsheet/state/baz;->a:Lejz;

    .line 8
    .line 9
    return-void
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
.end method

.method public static a(Lcom/stripe/android/model/ElementsSession;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/stripe/android/model/ElementsSession;->i:Lcom/stripe/android/model/ElementsSession$Customer;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/stripe/android/model/ElementsSession$Customer;->e:Lcom/stripe/android/model/ElementsSession$Customer$Session;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/stripe/android/model/ElementsSession$Customer$Session;->g:Lcom/stripe/android/model/ElementsSession$Customer$Components;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/stripe/android/model/ElementsSession$Customer$Components;->b:Lcom/stripe/android/model/ElementsSession$Customer$Components$MobilePaymentElement;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v0

    .line 18
    :goto_0
    instance-of v1, p0, Lcom/stripe/android/model/ElementsSession$Customer$Components$MobilePaymentElement$Enabled;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    move-object v0, p0

    .line 23
    check-cast v0, Lcom/stripe/android/model/ElementsSession$Customer$Components$MobilePaymentElement$Enabled;

    .line 24
    .line 25
    :cond_1
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-boolean p0, v0, Lcom/stripe/android/model/ElementsSession$Customer$Components$MobilePaymentElement$Enabled;->f:Z

    .line 28
    .line 29
    return p0

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    return p0
    .line 32
    .line 33
    .line 34
.end method

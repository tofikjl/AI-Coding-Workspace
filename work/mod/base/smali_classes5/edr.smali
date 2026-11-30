.class public final Ledr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:Lfdr;


# direct methods
.method public constructor <init>(Lfdr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ledr;->b:Lfdr;

    .line 5
    .line 6
    return-void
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
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/stripe/android/paymentsheet/model/PaymentSelection;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object p0, p0, Ledr;->b:Lfdr;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lfdr;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lfdr;->d:Lmf5;

    .line 11
    .line 12
    invoke-virtual {v1}, Lmf5;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/stripe/android/paymentsheet/model/PaymentSelection;->b(Ljava/lang/String;Z)Lcom/stripe/android/core/strings/ResolvableString;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, p2

    .line 28
    :goto_0
    instance-of v1, p1, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    move-object p2, p1

    .line 33
    check-cast p2, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;

    .line 34
    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    iget-object p2, p2, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;->b:Lcom/stripe/android/model/PaymentMethod;

    .line 39
    .line 40
    iget-object p2, p2, Lcom/stripe/android/model/PaymentMethod;->f:Lcom/stripe/android/model/PaymentMethod$Type;

    .line 41
    .line 42
    sget-object v1, Lcom/stripe/android/model/PaymentMethod$Type;->m:Lcom/stripe/android/model/PaymentMethod$Type;

    .line 43
    .line 44
    if-ne p2, v1, :cond_2

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    :cond_2
    invoke-virtual {p0, v0, p1}, Lfdr;->a(Lcom/stripe/android/core/strings/ResolvableString;Z)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method

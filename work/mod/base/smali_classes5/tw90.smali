.class public final synthetic Ltw90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lfgd;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lcom/stripe/android/model/ConsumerPaymentDetails$PaymentDetails;


# direct methods
.method public synthetic constructor <init>(Lfgd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/stripe/android/model/ConsumerPaymentDetails$PaymentDetails;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ltw90;->b:B

    iput-object p1, p0, Ltw90;->c:Lfgd;

    iput-object p2, p0, Ltw90;->d:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ltw90;->e:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ltw90;->f:Lcom/stripe/android/model/ConsumerPaymentDetails$PaymentDetails;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ltw90;->b:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Ltw90;->f:Lcom/stripe/android/model/ConsumerPaymentDetails$PaymentDetails;

    .line 6
    .line 7
    iget-object v4, p0, Ltw90;->e:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object v5, p0, Ltw90;->d:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget-object p0, p0, Ltw90;->c:Lfgd;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, Lyw90;

    .line 17
    .line 18
    invoke-direct {v0, v5, v4, v3, v2}, Lyw90;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/stripe/android/model/ConsumerPaymentDetails$PaymentDetails;Lh1d;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v2, v2, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    new-instance v0, Lxw90;

    .line 28
    .line 29
    invoke-direct {v0, v5, v4, v3, v2}, Lxw90;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/stripe/android/model/ConsumerPaymentDetails$PaymentDetails;Lh1d;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v2, v2, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_1
    new-instance v0, Lww90;

    .line 39
    .line 40
    invoke-direct {v0, v5, v4, v3, v2}, Lww90;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/stripe/android/model/ConsumerPaymentDetails$PaymentDetails;Lh1d;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v2, v2, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

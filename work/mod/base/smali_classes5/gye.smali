.class public final synthetic Lgye;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lhye;


# direct methods
.method public synthetic constructor <init>(Lhye;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgye;->b:B

    iput-object p1, p0, Lgye;->c:Lhye;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lgye;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lgye;->c:Lhye;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lhye;->g:Ljavax/inject/Provider;

    .line 14
    .line 15
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Liqh;

    .line 20
    .line 21
    sget-object p1, Lwph;->l:Lwph;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Liqh;->c(Leza0;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p1, Llbg;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;

    .line 35
    .line 36
    iget-object p1, p1, Llbg;->b:Lcom/stripe/android/model/PaymentMethod;

    .line 37
    .line 38
    const/4 v1, 0x6

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v0, p1, v2, v2, v1}, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;-><init>(Lcom/stripe/android/model/PaymentMethod;Lcom/stripe/android/model/PaymentMethodOptionsParams$Card;Lcom/stripe/android/link/ui/inline/UserInput;I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lhye;->c:Ldsh;

    .line 44
    .line 45
    check-cast p1, Ljye;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljye;->a(Lcom/stripe/android/paymentsheet/model/PaymentSelection;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lhye;->f:Lcom/stripe/android/paymentsheet/analytics/EventReporter;

    .line 51
    .line 52
    invoke-interface {p1, v0}, Lcom/stripe/android/paymentsheet/analytics/EventReporter;->F(Lcom/stripe/android/paymentsheet/model/PaymentSelection;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lhye;->h:Lcom/stripe/android/paymentelement/embedded/EmbeddedLaunchMode;

    .line 56
    .line 57
    instance-of v0, p1, Lcom/stripe/android/paymentelement/embedded/EmbeddedLaunchMode$PaymentOptions;

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    sget-object p1, Lwph;->l:Lwph;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    instance-of v0, p1, Lcom/stripe/android/paymentelement/embedded/EmbeddedLaunchMode$Manage;

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    instance-of p1, p1, Lcom/stripe/android/paymentelement/embedded/EmbeddedLaunchMode$Form;

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {}, Ljn7;->f()V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    :goto_0
    new-instance p1, Lxph;

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    invoke-direct {p1, v0}, Lxph;-><init>(Z)V

    .line 81
    .line 82
    .line 83
    :goto_1
    iget-object p0, p0, Lhye;->g:Ljavax/inject/Provider;

    .line 84
    .line 85
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Liqh;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Liqh;->c(Leza0;)V

    .line 92
    .line 93
    .line 94
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    :goto_2
    return-object v2

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

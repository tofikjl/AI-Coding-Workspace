.class public final synthetic Lyxn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lbyn;


# direct methods
.method public synthetic constructor <init>(Lbyn;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyxn;->b:B

    iput-object p1, p0, Lyxn;->c:Lbyn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lyxn;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lyxn;->c:Lbyn;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Llbg;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lfqh;

    .line 14
    .line 15
    iget-object v1, p0, Lbyn;->i:Lnye;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lnye;->a(Llbg;)Llff;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, p1}, Lfqh;-><init>(Llff;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lbyn;->e:Ljavax/inject/Provider;

    .line 25
    .line 26
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Liqh;

    .line 31
    .line 32
    new-instance p1, Lyph;

    .line 33
    .line 34
    invoke-direct {p1, v0}, Lyph;-><init>(Lhqh;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Liqh;->c(Leza0;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lbyn;->l:Llph;

    .line 49
    .line 50
    check-cast v0, Lfye;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lfye;->a:Laqh;

    .line 56
    .line 57
    new-instance v1, Lcom/stripe/android/paymentelement/embedded/EmbeddedLaunchMode$Form;

    .line 58
    .line 59
    invoke-direct {v1, p1}, Lcom/stripe/android/paymentelement/embedded/EmbeddedLaunchMode$Form;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Laqh;->a(Lcom/stripe/android/paymentelement/embedded/EmbeddedLaunchMode$Form;)Lbqh;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p0, p0, Lbyn;->e:Ljavax/inject/Provider;

    .line 67
    .line 68
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Liqh;

    .line 73
    .line 74
    new-instance v0, Lyph;

    .line 75
    .line 76
    invoke-direct {v0, p1}, Lyph;-><init>(Lhqh;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Liqh;->c(Leza0;)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_1
    check-cast p1, Lcom/stripe/android/paymentsheet/model/PaymentSelection;

    .line 86
    .line 87
    iget-object p0, p0, Lbyn;->c:Ldsh;

    .line 88
    .line 89
    check-cast p0, Ljye;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Ljye;->a(Lcom/stripe/android/paymentsheet/model/PaymentSelection;)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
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

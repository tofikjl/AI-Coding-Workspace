.class public final synthetic Lkye;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lnye;


# direct methods
.method public synthetic constructor <init>(Lnye;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkye;->b:B

    iput-object p1, p0, Lkye;->c:Lnye;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lkye;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lkye;->c:Lnye;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/stripe/android/model/PaymentMethod;

    .line 9
    .line 10
    iget-object p0, p0, Lnye;->d:Ldsh;

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Ljye;

    .line 14
    .line 15
    iget-object v0, v0, Ljye;->b:Luiz;

    .line 16
    .line 17
    iget-object v0, v0, Luiz;->b:Lwo40;

    .line 18
    .line 19
    invoke-interface {v0}, Lwo40;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection;

    .line 24
    .line 25
    iget-object v1, p1, Lcom/stripe/android/model/PaymentMethod;->b:Ljava/lang/String;

    .line 26
    .line 27
    instance-of v2, v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    check-cast v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v0, v3

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;->b:Lcom/stripe/android/model/PaymentMethod;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lcom/stripe/android/model/PaymentMethod;->b:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v0, v3

    .line 46
    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    new-instance v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;

    .line 53
    .line 54
    const/4 v1, 0x6

    .line 55
    invoke-direct {v0, p1, v3, v3, v1}, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;-><init>(Lcom/stripe/android/model/PaymentMethod;Lcom/stripe/android/model/PaymentMethodOptionsParams$Card;Lcom/stripe/android/link/ui/inline/UserInput;I)V

    .line 56
    .line 57
    .line 58
    check-cast p0, Ljye;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ljye;->a(Lcom/stripe/android/paymentsheet/model/PaymentSelection;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_0
    check-cast p1, Lb0a;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lnye;->e:Lcom/stripe/android/paymentsheet/analytics/EventReporter;

    .line 72
    .line 73
    sget-object v0, Lvhi;->b:[Lvhi;

    .line 74
    .line 75
    invoke-interface {p0, p1}, Lcom/stripe/android/paymentsheet/analytics/EventReporter;->c(Lb0a;)V

    .line 76
    .line 77
    .line 78
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

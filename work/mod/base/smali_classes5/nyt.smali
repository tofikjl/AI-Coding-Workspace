.class public final synthetic Lnyt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Lcom/stripe/android/paymentsheet/model/PaymentMethodIncentive;

.field public final synthetic e:F

.field public final synthetic f:Ljbf;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILcom/stripe/android/paymentsheet/model/PaymentMethodIncentive;FLjbf;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnyt;->b:Ljava/util/List;

    iput p2, p0, Lnyt;->c:I

    iput-object p3, p0, Lnyt;->d:Lcom/stripe/android/paymentsheet/model/PaymentMethodIncentive;

    iput p4, p0, Lnyt;->e:F

    iput-object p5, p0, Lnyt;->f:Ljbf;

    iput-boolean p6, p0, Lnyt;->g:Z

    iput-object p7, p0, Lnyt;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lgyp;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lnyt;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v9

    .line 12
    new-instance v10, Lut;

    .line 13
    .line 14
    const/16 v0, 0x1b

    .line 15
    .line 16
    invoke-direct {v10, v0, v1}, Lut;-><init>(BLjava/util/List;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lqyt;

    .line 20
    .line 21
    iget v2, p0, Lnyt;->c:I

    .line 22
    .line 23
    iget-object v3, p0, Lnyt;->d:Lcom/stripe/android/paymentsheet/model/PaymentMethodIncentive;

    .line 24
    .line 25
    iget v4, p0, Lnyt;->e:F

    .line 26
    .line 27
    iget-object v5, p0, Lnyt;->f:Ljbf;

    .line 28
    .line 29
    iget-boolean v6, p0, Lnyt;->g:Z

    .line 30
    .line 31
    iget-object v7, p0, Lnyt;->h:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    move-object v8, v1

    .line 34
    invoke-direct/range {v0 .. v8}, Lqyt;-><init>(Ljava/util/List;ILcom/stripe/android/paymentsheet/model/PaymentMethodIncentive;FLjbf;ZLkotlin/jvm/functions/Function1;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Litb;

    .line 38
    .line 39
    const v1, 0x799532c4

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct {p0, v1, v0, v2}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p1, v9, v0, v10, p0}, Lgyp;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Litb;)V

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
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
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

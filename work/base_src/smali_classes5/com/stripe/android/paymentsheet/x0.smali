.class public final Lcom/stripe/android/paymentsheet/x0;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public v:Z

.field public final synthetic w:Lcom/stripe/android/paymentsheet/b1;


# direct methods
.method public constructor <init>(Lcom/stripe/android/paymentsheet/b1;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/stripe/android/paymentsheet/x0;->w:Lcom/stripe/android/paymentsheet/b1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    .line 5
    .line 6
    .line 7
    return-void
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
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 0

    .line 1
    new-instance p1, Lcom/stripe/android/paymentsheet/x0;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/stripe/android/paymentsheet/x0;->w:Lcom/stripe/android/paymentsheet/b1;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/stripe/android/paymentsheet/x0;-><init>(Lcom/stripe/android/paymentsheet/b1;Lh1d;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfgd;

    .line 2
    .line 3
    check-cast p2, Lh1d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/stripe/android/paymentsheet/x0;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/stripe/android/paymentsheet/x0;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/stripe/android/paymentsheet/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lggd;->b:Lggd;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/stripe/android/paymentsheet/x0;->v:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Lun00;

    .line 14
    .line 15
    iget-object p0, p1, Lun00;->b:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/stripe/android/paymentsheet/x0;->w:Lcom/stripe/android/paymentsheet/b1;

    .line 29
    .line 30
    iget-object v1, p1, Lcom/stripe/android/paymentsheet/b1;->G:Lzvv;

    .line 31
    .line 32
    iget-object v3, p1, Lcom/stripe/android/paymentsheet/b1;->F:Lcom/stripe/android/paymentsheet/PaymentSheetContract$Args;

    .line 33
    .line 34
    iget-object v4, v3, Lcom/stripe/android/paymentsheet/PaymentSheetContract$Args;->b:Lcom/stripe/android/paymentsheet/state/PaymentElementLoader$InitializationMode;

    .line 35
    .line 36
    new-instance v5, Lwvv;

    .line 37
    .line 38
    iget-object v6, v3, Lcom/stripe/android/paymentsheet/PaymentSheetContract$Args;->c:Lcom/stripe/android/paymentsheet/PaymentSheet$Configuration;

    .line 39
    .line 40
    invoke-direct {v5, v6}, Lwvv;-><init>(Lcom/stripe/android/paymentsheet/PaymentSheet$Configuration;)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Lyvv;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/stripe/android/paymentsheet/b1;->Y:Lpue;

    .line 46
    .line 47
    iget-boolean p1, p1, Lpue;->i:Z

    .line 48
    .line 49
    iget-boolean v3, v3, Lcom/stripe/android/paymentsheet/PaymentSheetContract$Args;->f:Z

    .line 50
    .line 51
    invoke-direct {v6, p1, v3}, Lyvv;-><init>(ZZ)V

    .line 52
    .line 53
    .line 54
    iput-boolean v2, p0, Lcom/stripe/android/paymentsheet/x0;->v:Z

    .line 55
    .line 56
    check-cast v1, Lcom/stripe/android/paymentsheet/state/d;

    .line 57
    .line 58
    invoke-virtual {v1, v4, v5, v6, p0}, Lcom/stripe/android/paymentsheet/state/d;->c(Lcom/stripe/android/paymentsheet/state/PaymentElementLoader$InitializationMode;Lwvv;Lyvv;Lj1d;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-ne p0, v0, :cond_2

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_2
    :goto_0
    new-instance p1, Lun00;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Lun00;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object p1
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

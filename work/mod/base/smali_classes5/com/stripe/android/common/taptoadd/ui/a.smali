.class public final Lcom/stripe/android/common/taptoadd/ui/a;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public v:Z

.field public final synthetic w:Ll160;


# direct methods
.method public constructor <init>(Ll160;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/stripe/android/common/taptoadd/ui/a;->w:Ll160;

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
    new-instance p1, Lcom/stripe/android/common/taptoadd/ui/a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/stripe/android/common/taptoadd/ui/a;->w:Ll160;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/stripe/android/common/taptoadd/ui/a;-><init>(Ll160;Lh1d;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/stripe/android/common/taptoadd/ui/a;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/stripe/android/common/taptoadd/ui/a;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/stripe/android/common/taptoadd/ui/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean v1, p0, Lcom/stripe/android/common/taptoadd/ui/a;->v:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/stripe/android/common/taptoadd/ui/a;->w:Ll160;

    .line 25
    .line 26
    iget-object v1, p1, Ll160;->b:Lgdf;

    .line 27
    .line 28
    iget-object v1, v1, Lgdf;->a:Lyf10;

    .line 29
    .line 30
    const-string v4, "TAP_TO_ADD_STATE"

    .line 31
    .line 32
    invoke-virtual {v1, v4}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/stripe/android/common/taptoadd/ui/TapToAddStateHolder$State;

    .line 37
    .line 38
    instance-of v4, v1, Lcom/stripe/android/common/taptoadd/ui/TapToAddStateHolder$State$CardAdded;

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    new-instance v4, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;

    .line 43
    .line 44
    check-cast v1, Lcom/stripe/android/common/taptoadd/ui/TapToAddStateHolder$State$CardAdded;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/stripe/android/common/taptoadd/ui/TapToAddStateHolder$State$CardAdded;->b:Lcom/stripe/android/model/PaymentMethod;

    .line 47
    .line 48
    const/4 v5, 0x6

    .line 49
    invoke-direct {v4, v1, v2, v2, v5}, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;-><init>(Lcom/stripe/android/model/PaymentMethod;Lcom/stripe/android/model/PaymentMethodOptionsParams$Card;Lcom/stripe/android/link/ui/inline/UserInput;I)V

    .line 50
    .line 51
    .line 52
    :goto_0
    move-object v2, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    instance-of v4, v1, Lcom/stripe/android/common/taptoadd/ui/TapToAddStateHolder$State$Confirmation;

    .line 55
    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    new-instance v4, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;

    .line 59
    .line 60
    check-cast v1, Lcom/stripe/android/common/taptoadd/ui/TapToAddStateHolder$State$Confirmation;

    .line 61
    .line 62
    iget-object v5, v1, Lcom/stripe/android/common/taptoadd/ui/TapToAddStateHolder$State$Confirmation;->b:Lcom/stripe/android/model/PaymentMethod;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/stripe/android/common/taptoadd/ui/TapToAddStateHolder$State$Confirmation;->c:Lcom/stripe/android/link/ui/inline/UserInput;

    .line 65
    .line 66
    const/4 v6, 0x2

    .line 67
    invoke-direct {v4, v5, v2, v1, v6}, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;-><init>(Lcom/stripe/android/model/PaymentMethod;Lcom/stripe/android/model/PaymentMethodOptionsParams$Card;Lcom/stripe/android/link/ui/inline/UserInput;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    :goto_1
    iget-object p1, p1, Ll160;->e:Lch30;

    .line 72
    .line 73
    new-instance v1, Lcom/stripe/android/common/taptoadd/TapToAddResult$Canceled;

    .line 74
    .line 75
    invoke-direct {v1, v2}, Lcom/stripe/android/common/taptoadd/TapToAddResult$Canceled;-><init>(Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;)V

    .line 76
    .line 77
    .line 78
    iput-boolean v3, p0, Lcom/stripe/android/common/taptoadd/ui/a;->v:Z

    .line 79
    .line 80
    invoke-virtual {p1, v1, p0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-ne p0, v0, :cond_4

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0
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

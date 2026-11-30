.class public final Llye;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public v:Z

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lnye;


# direct methods
.method public constructor <init>(Lnye;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llye;->x:Lnye;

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
    .locals 1

    .line 1
    new-instance v0, Llye;

    .line 2
    .line 3
    iget-object p0, p0, Llye;->x:Lnye;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Llye;-><init>(Lnye;Lh1d;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Llye;->w:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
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
    check-cast p1, Lcom/stripe/android/model/PaymentMethod;

    .line 2
    .line 3
    check-cast p2, Lh1d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Llye;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Llye;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Llye;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Llye;->x:Lnye;

    .line 2
    .line 3
    iget-object v1, v0, Lnye;->d:Ldsh;

    .line 4
    .line 5
    iget-object v2, p0, Llye;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lcom/stripe/android/model/PaymentMethod;

    .line 8
    .line 9
    sget-object v3, Lggd;->b:Lggd;

    .line 10
    .line 11
    iget-boolean v4, p0, Llye;->v:Z

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    if-ne v4, v5, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v6

    .line 29
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Lnye;->a:Ljavax/inject/Provider;

    .line 33
    .line 34
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lff10;

    .line 39
    .line 40
    iput-object v2, p0, Llye;->w:Ljava/lang/Object;

    .line 41
    .line 42
    iput-boolean v5, p0, Llye;->v:Z

    .line 43
    .line 44
    invoke-virtual {p1, v2, p0}, Lff10;->b(Lcom/stripe/android/model/PaymentMethod;Lj1d;)Ljava/io/Serializable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v3, :cond_2

    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Throwable;

    .line 52
    .line 53
    if-nez p1, :cond_5

    .line 54
    .line 55
    move-object p0, v1

    .line 56
    check-cast p0, Ljye;

    .line 57
    .line 58
    iget-object p0, p0, Ljye;->b:Luiz;

    .line 59
    .line 60
    iget-object p0, p0, Luiz;->b:Lwo40;

    .line 61
    .line 62
    invoke-interface {p0}, Lwo40;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lcom/stripe/android/paymentsheet/model/PaymentSelection;

    .line 67
    .line 68
    iget-object v0, v2, Lcom/stripe/android/model/PaymentMethod;->b:Ljava/lang/String;

    .line 69
    .line 70
    instance-of v2, p0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    check-cast p0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move-object p0, v6

    .line 78
    :goto_1
    if-eqz p0, :cond_4

    .line 79
    .line 80
    iget-object p0, p0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;->b:Lcom/stripe/android/model/PaymentMethod;

    .line 81
    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    iget-object p0, p0, Lcom/stripe/android/model/PaymentMethod;->b:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-object p0, v6

    .line 88
    :goto_2
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_5

    .line 93
    .line 94
    check-cast v1, Ljye;

    .line 95
    .line 96
    invoke-virtual {v1, v6}, Ljye;->a(Lcom/stripe/android/paymentsheet/model/PaymentSelection;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    return-object p1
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

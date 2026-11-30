.class public final Lcom/stripe/android/link/j;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public v:B

.field public final synthetic w:Lcom/stripe/android/link/k;


# direct methods
.method public constructor <init>(Lcom/stripe/android/link/k;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/stripe/android/link/j;->w:Lcom/stripe/android/link/k;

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
    new-instance p1, Lcom/stripe/android/link/j;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/stripe/android/link/j;->w:Lcom/stripe/android/link/k;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/stripe/android/link/j;-><init>(Lcom/stripe/android/link/k;Lh1d;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/stripe/android/link/j;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/stripe/android/link/j;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/stripe/android/link/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 6

    .line 1
    sget-object v0, Lggd;->b:Lggd;

    .line 2
    .line 3
    iget-byte v1, p0, Lcom/stripe/android/link/j;->v:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Lun00;

    .line 18
    .line 19
    iget-object p0, p1, Lun00;->b:Ljava/lang/Object;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/stripe/android/link/j;->w:Lcom/stripe/android/link/k;

    .line 36
    .line 37
    iget-object v1, p1, Lcom/stripe/android/link/k;->m:Lcom/stripe/android/link/LinkLaunchMode;

    .line 38
    .line 39
    instance-of v5, v1, Lcom/stripe/android/link/LinkLaunchMode$Full;

    .line 40
    .line 41
    if-nez v5, :cond_6

    .line 42
    .line 43
    instance-of v5, v1, Lcom/stripe/android/link/LinkLaunchMode$PaymentMethodSelection;

    .line 44
    .line 45
    if-nez v5, :cond_6

    .line 46
    .line 47
    instance-of v5, v1, Lcom/stripe/android/link/LinkLaunchMode$Authentication;

    .line 48
    .line 49
    if-nez v5, :cond_6

    .line 50
    .line 51
    instance-of v5, v1, Lcom/stripe/android/link/LinkLaunchMode$Authorization;

    .line 52
    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    instance-of v4, v1, Lcom/stripe/android/link/LinkLaunchMode$Confirmation;

    .line 57
    .line 58
    if-eqz v4, :cond_5

    .line 59
    .line 60
    check-cast v1, Lcom/stripe/android/link/LinkLaunchMode$Confirmation;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/stripe/android/link/LinkLaunchMode$Confirmation;->b:Lcom/stripe/android/link/LinkPaymentMethod;

    .line 63
    .line 64
    iput-byte v3, p0, Lcom/stripe/android/link/j;->v:B

    .line 65
    .line 66
    invoke-virtual {p1, v1, p0}, Lcom/stripe/android/link/k;->z(Lcom/stripe/android/link/LinkPaymentMethod;Lj1d;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-ne p0, v0, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_0
    sget-object p0, Lun00;->c:Lan00;

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    invoke-static {}, Ljn7;->f()V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    :cond_6
    :goto_1
    iput-byte v4, p0, Lcom/stripe/android/link/j;->v:B

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Lcom/stripe/android/link/k;->E(Lj1d;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v0, :cond_7

    .line 87
    .line 88
    :goto_2
    return-object v0

    .line 89
    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0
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

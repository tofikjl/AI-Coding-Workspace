.class public final Luef;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La450;

.field public final b:Lcom/stripe/android/stripe3ds2/transactions/ChallengeRequestData;

.field public final c:J

.field public final d:Lyo40;

.field public final e:Lyo40;


# direct methods
.method public constructor <init>(ILa450;Lcom/stripe/android/stripe3ds2/transactions/ChallengeRequestData;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Luef;->a:La450;

    .line 11
    .line 12
    iput-object p3, p0, Luef;->b:Lcom/stripe/android/stripe3ds2/transactions/ChallengeRequestData;

    .line 13
    .line 14
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    int-to-long v0, p1

    .line 17
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    iput-wide p1, p0, Luef;->c:J

    .line 22
    .line 23
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {p1}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Luef;->d:Lyo40;

    .line 30
    .line 31
    iput-object p1, p0, Luef;->e:Lyo40;

    .line 32
    .line 33
    return-void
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
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
.end method


# virtual methods
.method public final a(Lj1d;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p1, Ltef;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ltef;

    .line 7
    .line 8
    iget v1, v0, Ltef;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltef;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltef;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ltef;-><init>(Luef;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ltef;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Ltef;->x:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v4, v0, Ltef;->x:I

    .line 51
    .line 52
    iget-wide v4, p0, Luef;->c:J

    .line 53
    .line 54
    invoke-static {v4, v5, v0}, Lst5;->v(JLh1d;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    new-instance v4, Lcom/stripe/android/stripe3ds2/transactions/ErrorData;

    .line 62
    .line 63
    iget-object p1, p0, Luef;->b:Lcom/stripe/android/stripe3ds2/transactions/ChallengeRequestData;

    .line 64
    .line 65
    iget-object v5, p1, Lcom/stripe/android/stripe3ds2/transactions/ChallengeRequestData;->c:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v6, p1, Lcom/stripe/android/stripe3ds2/transactions/ChallengeRequestData;->d:Ljava/lang/String;

    .line 68
    .line 69
    sget-object v0, Lvsy;->b:[Lvsy;

    .line 70
    .line 71
    const/16 v0, 0x192

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    sget-object v0, Lici;->c:Lnxh;

    .line 78
    .line 79
    iget-object v11, p1, Lcom/stripe/android/stripe3ds2/transactions/ChallengeRequestData;->b:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v12, p1, Lcom/stripe/android/stripe3ds2/transactions/ChallengeRequestData;->e:Lcom/stripe/android/stripe3ds2/transaction/SdkTransactionId;

    .line 82
    .line 83
    const/16 v13, 0x84

    .line 84
    .line 85
    const-string v8, "Transaction timed-out."

    .line 86
    .line 87
    const-string v9, "Timeout expiry reached for the transaction"

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    invoke-direct/range {v4 .. v13}, Lcom/stripe/android/stripe3ds2/transactions/ErrorData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/stripe/android/stripe3ds2/transaction/SdkTransactionId;I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Luef;->a:La450;

    .line 94
    .line 95
    invoke-virtual {p1, v4}, La450;->a(Lcom/stripe/android/stripe3ds2/transactions/ErrorData;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Luef;->d:Lyo40;

    .line 99
    .line 100
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {p0, v3, p1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p0
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method

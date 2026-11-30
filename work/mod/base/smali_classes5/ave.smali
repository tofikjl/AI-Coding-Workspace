.class public final Lave;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvo00;


# direct methods
.method public constructor <init>(Lvo00;Ls1r;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lave;->a:Lvo00;

    .line 8
    .line 9
    return-void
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
.method public final a(Lcom/stripe/android/model/SetupIntent;Lcom/stripe/android/model/PaymentMethod;Lj1d;)V
    .locals 5

    .line 1
    instance-of v0, p3, Lzue;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lzue;

    .line 7
    .line 8
    iget v1, v0, Lzue;->z:I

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
    iput v1, v0, Lzue;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzue;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lzue;-><init>(Lave;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lzue;->x:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lzue;->z:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    if-eq v2, v4, :cond_3

    .line 36
    .line 37
    if-ne v2, v3, :cond_2

    .line 38
    .line 39
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    if-nez p3, :cond_1

    .line 43
    .line 44
    invoke-static {}, Ljn7;->f()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {}, Ltxa0;->q()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    iget-object p2, v0, Lzue;->w:Lcom/stripe/android/model/PaymentMethod;

    .line 59
    .line 60
    iget-object p1, v0, Lzue;->v:Lcom/stripe/android/model/SetupIntent;

    .line 61
    .line 62
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, v0, Lzue;->v:Lcom/stripe/android/model/SetupIntent;

    .line 70
    .line 71
    iput-object p2, v0, Lzue;->w:Lcom/stripe/android/model/PaymentMethod;

    .line 72
    .line 73
    iput v4, v0, Lzue;->z:I

    .line 74
    .line 75
    iget-object p0, p0, Lave;->a:Lvo00;

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lvo00;->C(Lj1d;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    if-ne p3, v1, :cond_5

    .line 82
    .line 83
    return-void

    .line 84
    :cond_5
    :goto_1
    if-eqz p3, :cond_6

    .line 85
    .line 86
    invoke-static {}, Ltxa0;->q()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_6
    iget-object p0, p2, Lcom/stripe/android/model/PaymentMethod;->b:Ljava/lang/String;

    .line 91
    .line 92
    iput-object p1, v0, Lzue;->v:Lcom/stripe/android/model/SetupIntent;

    .line 93
    .line 94
    iput-object p2, v0, Lzue;->w:Lcom/stripe/android/model/PaymentMethod;

    .line 95
    .line 96
    iput v3, v0, Lzue;->z:I

    .line 97
    .line 98
    const/4 p0, 0x0

    .line 99
    throw p0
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

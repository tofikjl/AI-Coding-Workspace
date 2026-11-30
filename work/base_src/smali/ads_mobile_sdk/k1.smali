.class public final Lads_mobile_sdk/k1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltgb0;


# direct methods
.method public constructor <init>(Ltgb0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/k1;->a:Ltgb0;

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
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;Lj1d;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lads_mobile_sdk/i1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lads_mobile_sdk/i1;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/i1;->e:I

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
    iput v1, v0, Lads_mobile_sdk/i1;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/i1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/i1;-><init>(Lads_mobile_sdk/k1;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/i1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lads_mobile_sdk/i1;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lads_mobile_sdk/i1;->b:Lads_mobile_sdk/rg3;

    .line 38
    .line 39
    iget-object p1, v0, Lads_mobile_sdk/i1;->a:Lads_mobile_sdk/rg3;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p2

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p2, Lads_mobile_sdk/hh3;->a:Ljava/util/WeakHashMap;

    .line 57
    .line 58
    sget-object p2, Lhxh;->b:Lhxh;

    .line 59
    .line 60
    sget-object v2, Lads_mobile_sdk/fw0;->J1:Lads_mobile_sdk/fw0;

    .line 61
    .line 62
    invoke-static {v2, p2, v3}, Lads_mobile_sdk/hh3;->a(Lads_mobile_sdk/fw0;Ljava/util/List;Z)Lads_mobile_sdk/rg3;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    :try_start_1
    iget-object p0, p0, Lads_mobile_sdk/k1;->a:Ltgb0;

    .line 67
    .line 68
    invoke-interface {p0}, Ltgb0;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lbfe;

    .line 73
    .line 74
    new-instance v2, Lev5;

    .line 75
    .line 76
    const/4 v5, 0x3

    .line 77
    invoke-direct {v2, p1, v4, v5}, Lev5;-><init>(Lkotlin/jvm/functions/Function1;Lh1d;B)V

    .line 78
    .line 79
    .line 80
    iput-object p2, v0, Lads_mobile_sdk/i1;->a:Lads_mobile_sdk/rg3;

    .line 81
    .line 82
    iput-object p2, v0, Lads_mobile_sdk/i1;->b:Lads_mobile_sdk/rg3;

    .line 83
    .line 84
    iput v3, v0, Lads_mobile_sdk/i1;->e:I

    .line 85
    .line 86
    invoke-interface {p0, v2, v0}, Lbfe;->a(Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    if-ne p0, v1, :cond_3

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_3
    move-object p1, p2

    .line 94
    move-object p2, p0

    .line 95
    move-object p0, p1

    .line 96
    :goto_1
    :try_start_2
    check-cast p2, Lads_mobile_sdk/h1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    .line 98
    invoke-static {p0, v4}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p0

    .line 104
    :catchall_1
    move-exception p0

    .line 105
    move-object p1, p2

    .line 106
    move-object p2, p0

    .line 107
    move-object p0, p1

    .line 108
    :goto_2
    :try_start_3
    invoke-virtual {p1, p2}, Lads_mobile_sdk/rg3;->b(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    instance-of v0, p2, Lz8b0;

    .line 112
    .line 113
    if-nez v0, :cond_7

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Lads_mobile_sdk/rg3;->a(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    instance-of p1, p2, Lyr60;

    .line 119
    .line 120
    if-nez p1, :cond_6

    .line 121
    .line 122
    instance-of p1, p2, Ljava/util/concurrent/CancellationException;

    .line 123
    .line 124
    if-nez p1, :cond_5

    .line 125
    .line 126
    instance-of p1, p2, Lads_mobile_sdk/mv0;

    .line 127
    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    throw p2

    .line 131
    :catchall_2
    move-exception p1

    .line 132
    goto :goto_3

    .line 133
    :cond_4
    new-instance p1, Lads_mobile_sdk/tu0;

    .line 134
    .line 135
    invoke-direct {p1, p2}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_5
    new-instance p1, Lads_mobile_sdk/ou0;

    .line 140
    .line 141
    check-cast p2, Ljava/util/concurrent/CancellationException;

    .line 142
    .line 143
    invoke-direct {p1, p2}, Lads_mobile_sdk/ou0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :cond_6
    new-instance p1, Lads_mobile_sdk/uw0;

    .line 148
    .line 149
    check-cast p2, Lyr60;

    .line 150
    .line 151
    invoke-direct {p1, p2}, Lads_mobile_sdk/uw0;-><init>(Lyr60;)V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :cond_7
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 156
    :goto_3
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 157
    :catchall_3
    move-exception p2

    .line 158
    invoke-static {p0, p1}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    throw p2
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
.end method

.class public final Lypq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxup;

.field public final b:Lxup;

.field public final c:Lxup;


# direct methods
.method public constructor <init>(Lxup;Lxup;Lxup;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lnt60;->x(Lxup;Lxup;Lxup;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lypq;->a:Lxup;

    .line 8
    .line 9
    iput-object p2, p0, Lypq;->b:Lxup;

    .line 10
    .line 11
    iput-object p3, p0, Lypq;->c:Lxup;

    .line 12
    .line 13
    return-void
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
.end method


# virtual methods
.method public final a(Lj1d;)Ljava/io/Serializable;
    .locals 8

    .line 1
    instance-of v0, p1, Lxpq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxpq;

    .line 7
    .line 8
    iget v1, v0, Lxpq;->z:I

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
    iput v1, v0, Lxpq;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxpq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lxpq;-><init>(Lypq;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lxpq;->x:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lxpq;->z:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lxpq;->v:Lypq;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_2
    iget v2, v0, Lxpq;->w:I

    .line 57
    .line 58
    iget-object v5, v0, Lxpq;->v:Lypq;

    .line 59
    .line 60
    :try_start_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :try_start_2
    sget-object p1, Lun00;->c:Lan00;

    .line 68
    .line 69
    iget-object p1, p0, Lypq;->b:Lxup;

    .line 70
    .line 71
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lezx;

    .line 76
    .line 77
    sget-object v2, Lcom/truecaller/premium/provider/Variant;->SHOP_ID:Lcom/truecaller/premium/provider/Variant;

    .line 78
    .line 79
    iput-object p0, v0, Lxpq;->v:Lypq;

    .line 80
    .line 81
    iput v6, v0, Lxpq;->w:I

    .line 82
    .line 83
    iput v5, v0, Lxpq;->z:I

    .line 84
    .line 85
    invoke-virtual {p1, v2, v0}, Lezx;->h(Lcom/truecaller/premium/provider/Variant;Lh1d;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v1, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move-object v5, p0

    .line 93
    move v2, v6

    .line 94
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_5

    .line 101
    .line 102
    iget-object p1, v5, Lypq;->c:Lxup;

    .line 103
    .line 104
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ll810;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    new-array p0, v6, [Li910;

    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_5
    iget-object v7, v5, Lypq;->a:Lxup;

    .line 117
    .line 118
    invoke-interface {v7}, Lxup;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Lrqq;

    .line 123
    .line 124
    iput-object v5, v0, Lxpq;->v:Lypq;

    .line 125
    .line 126
    iput v2, v0, Lxpq;->w:I

    .line 127
    .line 128
    iput v4, v0, Lxpq;->z:I

    .line 129
    .line 130
    invoke-virtual {v7, p1, v3, v0}, Lrqq;->c(Ljava/lang/String;Ljava/lang/Integer;Lj1d;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v1, :cond_6

    .line 135
    .line 136
    :goto_2
    return-object v1

    .line 137
    :cond_6
    move-object v0, v5

    .line 138
    :goto_3
    check-cast p1, Lqp7;

    .line 139
    .line 140
    if-eqz p1, :cond_7

    .line 141
    .line 142
    iget-object p1, p1, Lqp7;->a:[Li910;

    .line 143
    .line 144
    iget-object v0, v0, Lypq;->c:Lxup;

    .line 145
    .line 146
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ll810;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_7
    iget-object p1, v0, Lypq;->c:Lxup;

    .line 157
    .line 158
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Ll810;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    new-array p1, v6, [Li910;

    .line 168
    .line 169
    :goto_4
    sget-object v0, Lun00;->c:Lan00;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :goto_5
    sget-object v0, Lun00;->c:Lan00;

    .line 173
    .line 174
    new-instance v0, Lln00;

    .line 175
    .line 176
    invoke-direct {v0, p1}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    move-object p1, v0

    .line 180
    :goto_6
    invoke-static {p1}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-eqz v0, :cond_9

    .line 185
    .line 186
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 187
    .line 188
    if-nez v1, :cond_8

    .line 189
    .line 190
    iget-object p0, p0, Lypq;->c:Lxup;

    .line 191
    .line 192
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    check-cast p0, Ll810;

    .line 200
    .line 201
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_8
    throw v0

    .line 206
    :cond_9
    :goto_7
    instance-of p0, p1, Lln00;

    .line 207
    .line 208
    if-eqz p0, :cond_a

    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_a
    move-object v3, p1

    .line 212
    :goto_8
    check-cast v3, [Li910;

    .line 213
    .line 214
    if-nez v3, :cond_b

    .line 215
    .line 216
    new-array v3, v6, [Li910;

    .line 217
    .line 218
    :cond_b
    return-object v3
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
.end method

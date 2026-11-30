.class public final Lytx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvtx;


# instance fields
.field public final a:Lptx;

.field public final b:Lcom/google/gson/Gson;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lptx;Lcom/google/gson/Gson;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lytx;->a:Lptx;

    .line 11
    .line 12
    iput-object p2, p0, Lytx;->b:Lcom/google/gson/Gson;

    .line 13
    .line 14
    new-instance p1, Lilw;

    .line 15
    .line 16
    const/16 p2, 0x17

    .line 17
    .line 18
    invoke-direct {p1, p0, p2}, Lilw;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lytx;->c:Lkotlin/Lazy;

    .line 26
    .line 27
    return-void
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
.end method


# virtual methods
.method public final a(Lj1d;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lwtx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwtx;

    .line 7
    .line 8
    iget v1, v0, Lwtx;->z:I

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
    iput v1, v0, Lwtx;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwtx;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lwtx;-><init>(Lytx;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lwtx;->x:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lwtx;->z:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :catch_0
    move-exception p0

    .line 45
    goto :goto_4

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :cond_2
    iget v2, v0, Lwtx;->w:I

    .line 53
    .line 54
    iget v3, v0, Lwtx;->v:I

    .line 55
    .line 56
    :try_start_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :try_start_2
    iget-object p1, p0, Lytx;->a:Lptx;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    iput v2, v0, Lwtx;->v:I

    .line 67
    .line 68
    iput v2, v0, Lwtx;->w:I

    .line 69
    .line 70
    iput v3, v0, Lwtx;->z:I

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lptx;->e(Lj1d;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v1, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move v3, v2

    .line 80
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 81
    .line 82
    sget-object v6, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 83
    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-nez v7, :cond_6

    .line 91
    .line 92
    :cond_5
    iget-object p1, p0, Lytx;->b:Lcom/google/gson/Gson;

    .line 93
    .line 94
    sget-object v7, Ljxh;->b:Ljxh;

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v7}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v7, Lrnp;->a:Lokhttp3/MediaType;

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v7}, Lokhttp3/RequestBody$Companion;->a(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody$Companion$toRequestBody$2;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object p0, p0, Lytx;->c:Lkotlin/Lazy;

    .line 116
    .line 117
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lrrx;

    .line 122
    .line 123
    iput v3, v0, Lwtx;->v:I

    .line 124
    .line 125
    iput v2, v0, Lwtx;->w:I

    .line 126
    .line 127
    iput v4, v0, Lwtx;->z:I

    .line 128
    .line 129
    invoke-interface {p0, p1, v0}, Lrrx;->v(Lokhttp3/RequestBody;Lh1d;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v1, :cond_7

    .line 134
    .line 135
    :goto_2
    return-object v1

    .line 136
    :cond_7
    :goto_3
    check-cast p1, Loj30;

    .line 137
    .line 138
    new-instance p0, Lki2;

    .line 139
    .line 140
    invoke-direct {p0, p1, v5}, Lki2;-><init>(Ljava/lang/Object;Lokhttp3/Headers;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 141
    .line 142
    .line 143
    return-object p0

    .line 144
    :goto_4
    instance-of p1, p0, Ln6n;

    .line 145
    .line 146
    if-eqz p1, :cond_9

    .line 147
    .line 148
    new-instance p1, Lii2;

    .line 149
    .line 150
    check-cast p0, Ln6n;

    .line 151
    .line 152
    iget-object v0, p0, Ln6n;->c:Lgl00;

    .line 153
    .line 154
    iget-object v0, v0, Lgl00;->c:Lokhttp3/ResponseBody;

    .line 155
    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    goto :goto_5

    .line 163
    :cond_8
    move-object v0, v5

    .line 164
    :goto_5
    iget p0, p0, Ln6n;->b:I

    .line 165
    .line 166
    invoke-direct {p1, p0, v0, v5}, Lii2;-><init>(ILjava/lang/String;Lokhttp3/Headers;)V

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_9
    instance-of p0, p0, Ljava/net/SocketTimeoutException;

    .line 171
    .line 172
    if-eqz p0, :cond_a

    .line 173
    .line 174
    sget-object p1, Lli2;->a:Lli2;

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_a
    sget-object p1, Lji2;->a:Lji2;

    .line 178
    .line 179
    :goto_6
    return-object p1
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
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

.method public final b(Lj1d;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lxtx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxtx;

    .line 7
    .line 8
    iget v1, v0, Lxtx;->z:I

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
    iput v1, v0, Lxtx;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxtx;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lxtx;-><init>(Lytx;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lxtx;->x:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lxtx;->z:I

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    iget-object v8, p0, Lytx;->a:Lptx;

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    if-eqz v2, :cond_6

    .line 40
    .line 41
    if-eq v2, v7, :cond_5

    .line 42
    .line 43
    if-eq v2, v6, :cond_4

    .line 44
    .line 45
    if-eq v2, v5, :cond_3

    .line 46
    .line 47
    if-eq v2, v4, :cond_2

    .line 48
    .line 49
    if-ne v2, v3, :cond_1

    .line 50
    .line 51
    iget-object p0, v0, Lxtx;->w:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v9

    .line 63
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_3
    iget-object v2, v0, Lxtx;->v:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_6
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput v7, v0, Lxtx;->z:I

    .line 85
    .line 86
    invoke-virtual {v8, v0}, Lptx;->d(Lj1d;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v1, :cond_7

    .line 91
    .line 92
    goto :goto_7

    .line 93
    :cond_7
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 94
    .line 95
    if-eqz p1, :cond_9

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_8

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_8
    return-object p1

    .line 105
    :cond_9
    :goto_2
    iput v6, v0, Lxtx;->z:I

    .line 106
    .line 107
    invoke-virtual {v8, v0}, Lptx;->c(Lj1d;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v1, :cond_a

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_a
    :goto_3
    move-object v2, p1

    .line 115
    check-cast v2, Ljava/lang/String;

    .line 116
    .line 117
    iput-object v2, v0, Lxtx;->v:Ljava/lang/String;

    .line 118
    .line 119
    iput v5, v0, Lxtx;->z:I

    .line 120
    .line 121
    invoke-virtual {v8, v0}, Lptx;->f(Lj1d;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v1, :cond_b

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_b
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_c

    .line 135
    .line 136
    if-eqz v2, :cond_c

    .line 137
    .line 138
    return-object v2

    .line 139
    :cond_c
    iput-object v9, v0, Lxtx;->v:Ljava/lang/String;

    .line 140
    .line 141
    iput v4, v0, Lxtx;->z:I

    .line 142
    .line 143
    invoke-virtual {p0, v0}, Lytx;->a(Lj1d;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v1, :cond_d

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_d
    :goto_5
    check-cast p1, Lmi2;

    .line 151
    .line 152
    instance-of p0, p1, Lki2;

    .line 153
    .line 154
    if-eqz p0, :cond_10

    .line 155
    .line 156
    check-cast p1, Lki2;

    .line 157
    .line 158
    iget-object p0, p1, Lki2;->a:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Loj30;

    .line 161
    .line 162
    invoke-virtual {p0}, Loj30;->a()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    iput-object v9, v0, Lxtx;->v:Ljava/lang/String;

    .line 167
    .line 168
    iput-object p0, v0, Lxtx;->w:Ljava/lang/String;

    .line 169
    .line 170
    iput v3, v0, Lxtx;->z:I

    .line 171
    .line 172
    invoke-virtual {v8}, Lptx;->b()Lbfe;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    new-instance v2, Lif9;

    .line 177
    .line 178
    const/16 v3, 0xd

    .line 179
    .line 180
    invoke-direct {v2, p0, v9, v3}, Lif9;-><init>(Ljava/lang/String;Lh1d;B)V

    .line 181
    .line 182
    .line 183
    invoke-static {p1, v2, v0}, Lz01;->A(Lbfe;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-ne p1, v1, :cond_e

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    :goto_6
    if-ne p1, v1, :cond_f

    .line 193
    .line 194
    :goto_7
    return-object v1

    .line 195
    :cond_f
    return-object p0

    .line 196
    :cond_10
    const-string p0, ""

    .line 197
    .line 198
    return-object p0
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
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

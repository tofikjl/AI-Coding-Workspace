.class public final Lujk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwo40;


# instance fields
.field public final synthetic b:B

.field public final c:Lrgk;

.field public final d:Lf9l;


# direct methods
.method public synthetic constructor <init>(Lrgk;Lf9l;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lujk;->b:B

    iput-object p1, p0, Lujk;->c:Lrgk;

    iput-object p2, p0, Lujk;->d:Lf9l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    iget-byte v0, p0, Lujk;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lujk;->c:Lrgk;

    .line 7
    .line 8
    check-cast p0, Lyo40;

    .line 9
    .line 10
    invoke-virtual {p0}, Lyo40;->a()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lujk;->d:Lf9l;

    .line 16
    .line 17
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final collect(Ltgk;Lh1d;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lujk;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lujk;->c:Lrgk;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/high16 v4, -0x80000000

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    instance-of v0, p2, Lk850;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v0, p2

    .line 19
    check-cast v0, Lk850;

    .line 20
    .line 21
    iget v6, v0, Lk850;->x:I

    .line 22
    .line 23
    and-int v7, v6, v4

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    sub-int/2addr v6, v4

    .line 28
    iput v6, v0, Lk850;->x:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lk850;

    .line 32
    .line 33
    invoke-direct {v0, p0, p2}, Lk850;-><init>(Lujk;Lh1d;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p2, v0, Lk850;->v:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v4, Lggd;->b:Lggd;

    .line 39
    .line 40
    iget v6, v0, Lk850;->x:I

    .line 41
    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    if-eq v6, v5, :cond_1

    .line 45
    .line 46
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {p2}, Lpa1;->o(Ljava/lang/Object;)Lhop;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    throw p0

    .line 55
    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    check-cast v1, Lyo40;

    .line 59
    .line 60
    new-instance p2, Lh850;

    .line 61
    .line 62
    iget-object p0, p0, Lujk;->d:Lf9l;

    .line 63
    .line 64
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 65
    .line 66
    invoke-direct {p2, p1, p0}, Lh850;-><init>(Ltgk;Lkotlin/jvm/functions/Function2;)V

    .line 67
    .line 68
    .line 69
    iput v5, v0, Lk850;->x:I

    .line 70
    .line 71
    invoke-virtual {v1, p2, v0}, Lyo40;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-object v2, v4

    .line 75
    :goto_1
    return-object v2

    .line 76
    :pswitch_0
    instance-of v0, p2, Ltjk;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    move-object v0, p2

    .line 81
    check-cast v0, Ltjk;

    .line 82
    .line 83
    iget v6, v0, Ltjk;->y:I

    .line 84
    .line 85
    and-int v7, v6, v4

    .line 86
    .line 87
    if-eqz v7, :cond_3

    .line 88
    .line 89
    sub-int/2addr v6, v4

    .line 90
    iput v6, v0, Ltjk;->y:I

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    new-instance v0, Ltjk;

    .line 94
    .line 95
    invoke-direct {v0, p0, p2}, Ltjk;-><init>(Lujk;Lh1d;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    iget-object p0, v0, Ltjk;->w:Ljava/lang/Object;

    .line 99
    .line 100
    sget-object p2, Lggd;->b:Lggd;

    .line 101
    .line 102
    iget v4, v0, Ltjk;->y:I

    .line 103
    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    if-ne v4, v5, :cond_4

    .line 107
    .line 108
    iget-object p1, v0, Ltjk;->v:Lx8p;

    .line 109
    .line 110
    check-cast p1, Lx8p;

    .line 111
    .line 112
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_4
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v0}, Lh1d;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    sget-object v2, Lsjb0;->C:Lsjb0;

    .line 128
    .line 129
    invoke-interface {p0, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/c;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lx8p;

    .line 134
    .line 135
    invoke-static {v1}, Lo7t;->x(Lrgk;)Lrgk;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    move-object v2, p0

    .line 140
    check-cast v2, Lx8p;

    .line 141
    .line 142
    iput-object v2, v0, Ltjk;->v:Lx8p;

    .line 143
    .line 144
    iput v5, v0, Ltjk;->y:I

    .line 145
    .line 146
    invoke-interface {v1, p1, v0}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, p2, :cond_6

    .line 151
    .line 152
    move-object v2, p2

    .line 153
    :goto_3
    return-object v2

    .line 154
    :cond_6
    move-object p1, p0

    .line 155
    :cond_7
    :goto_4
    nop

    .line 156
    if-eqz p1, :cond_7

    .line 157
    .line 158
    invoke-static {p1}, Lu710;->D(Lx8p;)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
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
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lujk;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lujk;->c:Lrgk;

    .line 7
    .line 8
    check-cast p0, Lyo40;

    .line 9
    .line 10
    invoke-virtual {p0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lujk;->d:Lf9l;

    .line 16
    .line 17
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

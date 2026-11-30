.class public final Lux60;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public v:B

.field public final synthetic w:Lvx60;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lvx60;ZLh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lux60;->w:Lvx60;

    .line 2
    .line 3
    iput-boolean p2, p0, Lux60;->x:Z

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    .line 7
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
.end method


# virtual methods
.method public final create(Lh1d;)Lh1d;
    .locals 2

    .line 1
    new-instance v0, Lux60;

    .line 2
    .line 3
    iget-object v1, p0, Lux60;->w:Lvx60;

    .line 4
    .line 5
    iget-boolean p0, p0, Lux60;->x:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lux60;-><init>(Lvx60;ZLh1d;)V

    .line 8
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
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lh1d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lux60;->create(Lh1d;)Lh1d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lux60;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lux60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lggd;->b:Lggd;

    .line 2
    .line 3
    iget-byte v1, p0, Lux60;->v:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "topComment"

    .line 7
    .line 8
    iget-boolean v4, p0, Lux60;->x:Z

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, p0, Lux60;->w:Lvx60;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eq v1, v6, :cond_1

    .line 17
    .line 18
    if-ne v1, v5, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v7, Lvx60;->d:Lsg6;

    .line 38
    .line 39
    iget-object v1, v7, Lvx60;->g:Lo0h;

    .line 40
    .line 41
    if-eqz v1, :cond_8

    .line 42
    .line 43
    iget-object v1, v1, Lo0h;->d:Ljava/lang/String;

    .line 44
    .line 45
    iput-byte v6, p0, Lux60;->v:B

    .line 46
    .line 47
    iget-object v6, p1, Lsg6;->a:Lkotlin/coroutines/CoroutineContext;

    .line 48
    .line 49
    new-instance v8, Le40;

    .line 50
    .line 51
    invoke-direct {v8, p1, v4, v1, v2}, Le40;-><init>(Lsg6;ZLjava/lang/String;Lh1d;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v6, v8, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    :goto_0
    if-eqz v4, :cond_4

    .line 62
    .line 63
    const-string p1, "UPVOTE"

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    const-string p1, "DOWNVOTE"

    .line 67
    .line 68
    :goto_1
    iget-object v1, v7, Lvx60;->c:Lkl50;

    .line 69
    .line 70
    new-instance v4, Lcg2;

    .line 71
    .line 72
    iget-object v6, v7, Lvx60;->g:Lo0h;

    .line 73
    .line 74
    if-eqz v6, :cond_7

    .line 75
    .line 76
    new-instance v3, Ln0h;

    .line 77
    .line 78
    iget-object v8, v6, Lo0h;->a:Llra;

    .line 79
    .line 80
    new-instance v9, Lmra;

    .line 81
    .line 82
    iget v10, v8, Llra;->a:I

    .line 83
    .line 84
    iget-object v8, v8, Llra;->c:Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-direct {v9, v10, p1, v8}, Lmra;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 87
    .line 88
    .line 89
    iget p1, v6, Lo0h;->b:I

    .line 90
    .line 91
    iget-object v8, v6, Lo0h;->c:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v6, v6, Lo0h;->d:Ljava/lang/String;

    .line 94
    .line 95
    invoke-direct {v3, v9, p1, v8, v6}, Ln0h;-><init>(Lmra;ILjava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v4, v3}, Lcg2;-><init>(Ln0h;)V

    .line 99
    .line 100
    .line 101
    iput-byte v5, p0, Lux60;->v:B

    .line 102
    .line 103
    check-cast v1, Ljm50;

    .line 104
    .line 105
    invoke-virtual {v1, v4, p0}, Ljm50;->e(Lpg2;Lh1d;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-ne p0, v0, :cond_5

    .line 110
    .line 111
    :goto_2
    return-object v0

    .line 112
    :cond_5
    :goto_3
    iget-object p0, v7, Lvx60;->e:Lyo40;

    .line 113
    .line 114
    :cond_6
    invoke-virtual {p0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    move-object v0, p1

    .line 119
    check-cast v0, Lsx60;

    .line 120
    .line 121
    const/4 v1, 0x5

    .line 122
    invoke-static {v0, v2, v2, v1}, Lsx60;->a(Lsx60;Lua60;Ljava/lang/String;I)Lsx60;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p0, p1, v0}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p0

    .line 135
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v2

    .line 139
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v2
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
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
.end method

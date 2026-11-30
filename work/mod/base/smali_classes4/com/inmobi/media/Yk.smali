.class public final Lcom/inmobi/media/Yk;
.super Lcom/inmobi/media/u4;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/inmobi/media/Z9;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/inmobi/media/Z9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/inmobi/media/u4;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/inmobi/media/Yk;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/inmobi/media/Yk;->b:Lcom/inmobi/media/Z9;

    .line 10
    .line 11
    invoke-static {}, Loib0;->m()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string p2, "Static-Companion-"

    .line 16
    .line 17
    invoke-static {p2, p1}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/inmobi/media/Yk;->c:Ljava/lang/String;

    .line 22
    .line 23
    return-void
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
.end method

.method public static final a(Lcom/inmobi/media/Yk;Ljava/lang/String;Lcom/inmobi/media/nl;Lj1d;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p3, Lcom/inmobi/media/Vk;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p3

    .line 9
    check-cast v0, Lcom/inmobi/media/Vk;

    .line 10
    .line 11
    iget v1, v0, Lcom/inmobi/media/Vk;->e:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lcom/inmobi/media/Vk;->e:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lcom/inmobi/media/Vk;

    .line 24
    .line 25
    invoke-direct {v0, p0, p3}, Lcom/inmobi/media/Vk;-><init>(Lcom/inmobi/media/Yk;Lj1d;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p3, v0, Lcom/inmobi/media/Vk;->c:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lggd;->b:Lggd;

    .line 31
    .line 32
    iget v2, v0, Lcom/inmobi/media/Vk;->e:I

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_2
    iget-object p2, v0, Lcom/inmobi/media/Vk;->b:Lcom/inmobi/media/nl;

    .line 54
    .line 55
    iget-object p1, v0, Lcom/inmobi/media/Vk;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    move-object v9, p1

    .line 61
    move-object v7, p2

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object p3, Lvag;->a:Lk8f;

    .line 67
    .line 68
    sget-object p3, Ln9r;->a:Ljqm;

    .line 69
    .line 70
    new-instance v2, Lcom/inmobi/media/Xk;

    .line 71
    .line 72
    invoke-direct {v2, p0, v5}, Lcom/inmobi/media/Xk;-><init>(Lcom/inmobi/media/Yk;Lh1d;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, v0, Lcom/inmobi/media/Vk;->a:Ljava/lang/String;

    .line 76
    .line 77
    iput-object p2, v0, Lcom/inmobi/media/Vk;->b:Lcom/inmobi/media/nl;

    .line 78
    .line 79
    iput v4, v0, Lcom/inmobi/media/Vk;->e:I

    .line 80
    .line 81
    invoke-static {p3, v2, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    if-ne p3, v1, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :goto_1
    move-object v10, p3

    .line 89
    check-cast v10, Landroid/graphics/Bitmap$Config;

    .line 90
    .line 91
    sget-object p1, Lvag;->a:Lk8f;

    .line 92
    .line 93
    sget-object p1, Lb1f;->e:Lb1f;

    .line 94
    .line 95
    new-instance v6, Lcom/inmobi/media/Wk;

    .line 96
    .line 97
    const/4 v11, 0x0

    .line 98
    move-object v8, p0

    .line 99
    invoke-direct/range {v6 .. v11}, Lcom/inmobi/media/Wk;-><init>(Lcom/inmobi/media/nl;Lcom/inmobi/media/Yk;Ljava/lang/String;Landroid/graphics/Bitmap$Config;Lh1d;)V

    .line 100
    .line 101
    .line 102
    iput-object v5, v0, Lcom/inmobi/media/Vk;->a:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v5, v0, Lcom/inmobi/media/Vk;->b:Lcom/inmobi/media/nl;

    .line 105
    .line 106
    iput v3, v0, Lcom/inmobi/media/Vk;->e:I

    .line 107
    .line 108
    invoke-static {p1, v6, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-ne p0, v1, :cond_5

    .line 113
    .line 114
    :goto_2
    return-object v1

    .line 115
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p0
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
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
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
    .line 254
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/Xj;Lcom/inmobi/media/k4;)Ljava/lang/Object;
    .locals 3

    .line 118
    iget-object v0, p1, Lcom/inmobi/media/Xj;->a:Ljava/lang/String;

    .line 119
    invoke-static {v0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 120
    sget-object v0, Lvag;->a:Lk8f;

    .line 121
    sget-object v0, Ln9r;->a:Ljqm;

    .line 122
    new-instance v1, Lcom/inmobi/media/Uk;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/inmobi/media/Uk;-><init>(Lcom/inmobi/media/Yk;Lcom/inmobi/media/Xj;Lh1d;)V

    .line 123
    invoke-static {v0, v1, p2}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 124
    :cond_0
    new-instance p0, Lcom/inmobi/media/cd;

    const-string p1, "Companion Invalid Resource Error"

    invoke-direct {p0, p1}, Lcom/inmobi/media/cd;-><init>(Ljava/lang/String;)V

    throw p0
.end method

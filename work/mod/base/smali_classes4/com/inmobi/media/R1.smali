.class public final Lcom/inmobi/media/R1;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/S1;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/S1;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/R1;->a:Lcom/inmobi/media/S1;

    .line 2
    .line 3
    const/4 p1, 0x1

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
.end method


# virtual methods
.method public final create(Lh1d;)Lh1d;
    .locals 1

    .line 1
    new-instance v0, Lcom/inmobi/media/R1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/R1;->a:Lcom/inmobi/media/S1;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/R1;-><init>(Lcom/inmobi/media/S1;Lh1d;)V

    .line 6
    .line 7
    .line 8
    return-object v0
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
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lh1d;

    .line 2
    .line 3
    new-instance v0, Lcom/inmobi/media/R1;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/inmobi/media/R1;->a:Lcom/inmobi/media/S1;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/R1;-><init>(Lcom/inmobi/media/S1;Lh1d;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/inmobi/media/R1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-string v0, "exitReasonTimestamp"

    .line 2
    .line 3
    sget-object v1, Lggd;->b:Lggd;

    .line 4
    .line 5
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object p1, p0, Lcom/inmobi/media/R1;->a:Lcom/inmobi/media/S1;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/inmobi/media/S1;->f:Landroid/app/ActivityManager;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/inmobi/media/S1;->b:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v1, p1}, Llwt;->m(Landroid/app/ActivityManager;Ljava/lang/String;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/inmobi/media/R1;->a:Lcom/inmobi/media/S1;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/inmobi/media/S1;->g:Lcom/inmobi/media/Db;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v1, v1, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iget-object v3, p0, Lcom/inmobi/media/R1;->a:Lcom/inmobi/media/S1;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    move-wide v4, v1

    .line 47
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-static {v6}, Lvha0;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-static {v6}, Llwt;->f(Landroid/app/ApplicationExitInfo;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 65
    cmp-long v7, v7, v1

    .line 66
    .line 67
    if-lez v7, :cond_0

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    :try_start_1
    new-instance v8, Lcom/inmobi/media/T1;

    .line 71
    .line 72
    invoke-static {v6}, Lvha0;->b(Landroid/app/ApplicationExitInfo;)I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    invoke-static {v6}, Llwt;->l(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-static {v6}, Llwt;->j(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    if-eqz v11, :cond_1

    .line 85
    .line 86
    invoke-static {v11}, Lcqu;->d(Ljava/io/InputStream;)Lj54;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    new-instance v12, Lxiz;

    .line 91
    .line 92
    invoke-direct {v12, v11}, Lxiz;-><init>(Lz740;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catch_0
    move-exception v8

    .line 97
    goto :goto_2

    .line 98
    :cond_1
    move-object v12, v7

    .line 99
    :goto_1
    iget v11, v3, Lcom/inmobi/media/S1;->d:I

    .line 100
    .line 101
    invoke-static {v12, v11}, Lcom/inmobi/media/g4;->a(Lf07;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-direct {v8, v10, v9, v11}, Lcom/inmobi/media/T1;-><init>(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :goto_2
    :try_start_2
    iget-object v9, v3, Lcom/inmobi/media/S1;->e:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    new-instance v9, Lcom/inmobi/media/T1;

    .line 118
    .line 119
    invoke-static {v6}, Lvha0;->b(Landroid/app/ApplicationExitInfo;)I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    invoke-static {v6}, Llwt;->l(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-static {v8}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-direct {v9, v11, v10, v8}, Lcom/inmobi/media/T1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move-object v8, v9

    .line 135
    :goto_3
    iget-wide v9, v3, Lcom/inmobi/media/S1;->c:J

    .line 136
    .line 137
    new-instance v11, Lcom/inmobi/media/Q1;

    .line 138
    .line 139
    invoke-direct {v11, v3, v8, v7}, Lcom/inmobi/media/Q1;-><init>(Lcom/inmobi/media/S1;Lcom/inmobi/media/T1;Lh1d;)V

    .line 140
    .line 141
    .line 142
    sget-object v8, Lcom/inmobi/media/un;->a:Lfgd;

    .line 143
    .line 144
    new-instance v12, Lcom/inmobi/media/rn;

    .line 145
    .line 146
    invoke-direct {v12, v9, v10, v7, v11}, Lcom/inmobi/media/rn;-><init>(JLh1d;Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    const/4 v9, 0x3

    .line 150
    invoke-static {v8, v7, v7, v12, v9}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 151
    .line 152
    .line 153
    invoke-static {v6}, Ln8;->f(Landroid/app/ApplicationExitInfo;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v7

    .line 157
    cmp-long v7, v7, v4

    .line 158
    .line 159
    if-lez v7, :cond_0

    .line 160
    .line 161
    invoke-static {v6}, Ln8;->f(Landroid/app/ApplicationExitInfo;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v4

    .line 165
    goto :goto_0

    .line 166
    :catch_1
    move-exception p1

    .line 167
    goto :goto_4

    .line 168
    :cond_2
    iget-object p1, p0, Lcom/inmobi/media/R1;->a:Lcom/inmobi/media/S1;

    .line 169
    .line 170
    iget-object p1, p1, Lcom/inmobi/media/S1;->g:Lcom/inmobi/media/Db;

    .line 171
    .line 172
    const/4 v1, 0x0

    .line 173
    invoke-virtual {p1, v0, v4, v5, v1}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;JZ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :goto_4
    iget-object p0, p0, Lcom/inmobi/media/R1;->a:Lcom/inmobi/media/S1;

    .line 178
    .line 179
    iget-object p0, p0, Lcom/inmobi/media/S1;->e:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    return-object p0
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
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
.end method

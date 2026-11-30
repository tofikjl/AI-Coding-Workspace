.class public final Lcom/truecaller/blockingsurvey/impl/ui/BlockingSurveyActivity;
.super Lcom/truecaller/blockingsurvey/impl/ui/Hilt_BlockingSurveyActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\n\u00b2\u0006\u000c\u0010\u0005\u001a\u00020\u00048\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0007\u001a\u00020\u00068\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\t\u001a\u00020\u00088\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/truecaller/blockingsurvey/impl/ui/BlockingSurveyActivity;",
        "Landroidx/activity/ComponentActivity;",
        "<init>",
        "()V",
        "Lwj6;",
        "uiState",
        "Lvj6;",
        "configuration",
        "",
        "isVisible",
        "impl"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic f0:I


# instance fields
.field public final e0:Lde90;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/truecaller/blockingsurvey/impl/ui/Hilt_BlockingSurveyActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpm6;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lpm6;-><init>(Lcom/truecaller/blockingsurvey/impl/ui/BlockingSurveyActivity;B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lde90;

    .line 11
    .line 12
    const-class v2, Lan6;

    .line 13
    .line 14
    sget-object v3, Lavz;->a:Lfvz;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Lpm6;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v3, p0, v4}, Lpm6;-><init>(Lcom/truecaller/blockingsurvey/impl/ui/BlockingSurveyActivity;B)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lpm6;

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    invoke-direct {v4, p0, v5}, Lpm6;-><init>(Lcom/truecaller/blockingsurvey/impl/ui/BlockingSurveyActivity;B)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2, v3, v0, v4}, Lde90;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/truecaller/blockingsurvey/impl/ui/BlockingSurveyActivity;->e0:Lde90;

    .line 36
    .line 37
    return-void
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
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onActivityCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/truecaller/blockingsurvey/impl/ui/Hilt_BlockingSurveyActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lgu50;

    .line 8
    .line 9
    new-instance v0, Lwo50;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1}, Lwo50;-><init>(B)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-direct {p1, v2, v2, v3, v0}, Lgu50;-><init>(IIILkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lpm60;->a:Lpm60;

    .line 21
    .line 22
    invoke-static {}, Lpm60;->d()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Lgu50;

    .line 30
    .line 31
    new-instance v5, Lwo50;

    .line 32
    .line 33
    invoke-direct {v5, v1}, Lwo50;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v2, v2, v3, v5}, Lgu50;-><init>(IIILkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Lgu50;

    .line 41
    .line 42
    new-instance v1, Lwo50;

    .line 43
    .line 44
    invoke-direct {v1, v3}, Lwo50;-><init>(B)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v2, v2, v4, v1}, Lgu50;-><init>(IIILkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-static {p0, p1, v0}, Lhhh;->a(Landroidx/activity/ComponentActivity;Lgu50;Lgu50;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lyqu;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v0, Lsk6;

    .line 58
    .line 59
    invoke-direct {v0, p0, v4}, Lsk6;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p0, v0, v3}, Ldwj;->g(Lyqu;Lv5q;Lkotlin/jvm/functions/Function1;I)Lzqu;

    .line 63
    .line 64
    .line 65
    new-instance p1, Lnm6;

    .line 66
    .line 67
    invoke-direct {p1, p0, v2}, Lnm6;-><init>(Lcom/truecaller/blockingsurvey/impl/ui/BlockingSurveyActivity;B)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Litb;

    .line 71
    .line 72
    const v1, 0x5bbe2f81

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v1, p1, v4}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0, v0}, Lxrb;->a(Landroidx/activity/ComponentActivity;Litb;)V

    .line 79
    .line 80
    .line 81
    return-void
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
.end method

.method public final s0(ILnel;)V
    .locals 23

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    const v0, -0x7c1fd190

    .line 8
    .line 9
    .line 10
    invoke-virtual {v14, v0}, Lnel;->f0(I)Lnel;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v14, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, v6

    .line 24
    and-int/lit8 v3, v0, 0x3

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eq v3, v1, :cond_1

    .line 29
    .line 30
    move v1, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v5

    .line 33
    :goto_1
    and-int/2addr v0, v4

    .line 34
    invoke-virtual {v14, v0, v1}, Lnel;->T(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_10

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/truecaller/blockingsurvey/impl/ui/BlockingSurveyActivity;->u0()Lan6;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Lan6;->n:Luiz;

    .line 45
    .line 46
    const/4 v1, 0x7

    .line 47
    invoke-static {v0, v14, v5, v1}, La0b;->w(Lwo40;Lnel;II)Lcat;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v2}, Lcom/truecaller/blockingsurvey/impl/ui/BlockingSurveyActivity;->u0()Lan6;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, Lan6;->p:Luiz;

    .line 56
    .line 57
    invoke-static {v0, v14, v5, v1}, La0b;->w(Lwo40;Lnel;II)Lcat;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-array v1, v5, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v5, Lgwb;->a:Lm80;

    .line 68
    .line 69
    if-ne v3, v5, :cond_2

    .line 70
    .line 71
    new-instance v3, Lj55;

    .line 72
    .line 73
    const/16 v7, 0x16

    .line 74
    .line 75
    invoke-direct {v3, v7}, Lj55;-><init>(B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v14, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 82
    .line 83
    const/16 v7, 0x30

    .line 84
    .line 85
    invoke-static {v1, v3, v14, v7}, Ldpy;->w([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lnel;I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    move-object v3, v1

    .line 90
    check-cast v3, Lcat;

    .line 91
    .line 92
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-ne v1, v5, :cond_3

    .line 97
    .line 98
    sget-object v1, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 99
    .line 100
    invoke-static {v1, v14}, Lirc;->B(Lkotlin/coroutines/CoroutineContext;Lnel;)Lfgd;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v14, v1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    check-cast v1, Lfgd;

    .line 108
    .line 109
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    invoke-virtual {v14, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    const/4 v10, 0x0

    .line 120
    if-nez v8, :cond_4

    .line 121
    .line 122
    if-ne v9, v5, :cond_5

    .line 123
    .line 124
    :cond_4
    new-instance v9, Ltf4;

    .line 125
    .line 126
    const/16 v8, 0xb

    .line 127
    .line 128
    invoke-direct {v9, v2, v10, v8}, Ltf4;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v14, v9}, Lnel;->n0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 135
    .line 136
    invoke-static {v14, v7, v9}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v4}, Loo40;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Lwj6;

    .line 144
    .line 145
    iget-object v7, v7, Lwj6;->a:Lc5m;

    .line 146
    .line 147
    invoke-virtual {v14, v3}, Lnel;->g(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    invoke-virtual {v14, v4}, Lnel;->g(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    or-int/2addr v8, v9

    .line 156
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    if-nez v8, :cond_6

    .line 161
    .line 162
    if-ne v9, v5, :cond_7

    .line 163
    .line 164
    :cond_6
    new-instance v9, Ls36;

    .line 165
    .line 166
    const/16 v8, 0x9

    .line 167
    .line 168
    invoke-direct {v9, v4, v3, v10, v8}, Ls36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v14, v9}, Lnel;->n0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 175
    .line 176
    invoke-static {v14, v7, v9}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v4}, Loo40;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    check-cast v7, Lwj6;

    .line 184
    .line 185
    iget-object v7, v7, Lwj6;->b:Luj6;

    .line 186
    .line 187
    invoke-virtual {v14, v4}, Lnel;->g(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    invoke-virtual {v14, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    or-int/2addr v8, v9

    .line 196
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    if-nez v8, :cond_8

    .line 201
    .line 202
    if-ne v9, v5, :cond_9

    .line 203
    .line 204
    :cond_8
    new-instance v9, Lxx5;

    .line 205
    .line 206
    const/16 v8, 0x13

    .line 207
    .line 208
    invoke-direct {v9, v2, v4, v10, v8}, Lxx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v14, v9}, Lnel;->n0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 215
    .line 216
    invoke-static {v14, v7, v9}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v4}, Loo40;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    check-cast v7, Lwj6;

    .line 224
    .line 225
    iget-object v7, v7, Lwj6;->a:Lc5m;

    .line 226
    .line 227
    invoke-interface {v0}, Loo40;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    move-object v8, v0

    .line 232
    check-cast v8, Lvj6;

    .line 233
    .line 234
    invoke-interface {v3}, Loo40;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    invoke-interface {v4}, Loo40;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lwj6;

    .line 249
    .line 250
    iget-object v0, v0, Lwj6;->b:Luj6;

    .line 251
    .line 252
    instance-of v10, v0, Ltj6;

    .line 253
    .line 254
    invoke-virtual {v2}, Lcom/truecaller/blockingsurvey/impl/ui/BlockingSurveyActivity;->u0()Lan6;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v14, v0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    if-nez v11, :cond_a

    .line 267
    .line 268
    if-ne v12, v5, :cond_b

    .line 269
    .line 270
    :cond_a
    new-instance v15, Lih5;

    .line 271
    .line 272
    const/16 v21, 0x0

    .line 273
    .line 274
    const/16 v22, 0x7

    .line 275
    .line 276
    const/16 v16, 0x0

    .line 277
    .line 278
    const-class v18, Lan6;

    .line 279
    .line 280
    const-string v19, "closeSurvey"

    .line 281
    .line 282
    const-string v20, "closeSurvey()V"

    .line 283
    .line 284
    move-object/from16 v17, v0

    .line 285
    .line 286
    invoke-direct/range {v15 .. v22}, Lih5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v14, v15}, Lnel;->n0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    move-object v12, v15

    .line 293
    :cond_b
    check-cast v12, Lkotlin/reflect/KFunction;

    .line 294
    .line 295
    move-object v11, v12

    .line 296
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 297
    .line 298
    invoke-virtual {v2}, Lcom/truecaller/blockingsurvey/impl/ui/BlockingSurveyActivity;->u0()Lan6;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v14, v0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    if-nez v12, :cond_c

    .line 311
    .line 312
    if-ne v13, v5, :cond_d

    .line 313
    .line 314
    :cond_c
    new-instance v15, Lih5;

    .line 315
    .line 316
    const/16 v21, 0x0

    .line 317
    .line 318
    const/16 v22, 0x8

    .line 319
    .line 320
    const/16 v16, 0x0

    .line 321
    .line 322
    const-class v18, Lan6;

    .line 323
    .line 324
    const-string v19, "finishSurvey"

    .line 325
    .line 326
    const-string v20, "finishSurvey()V"

    .line 327
    .line 328
    move-object/from16 v17, v0

    .line 329
    .line 330
    invoke-direct/range {v15 .. v22}, Lih5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v14, v15}, Lnel;->n0(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    move-object v13, v15

    .line 337
    :cond_d
    check-cast v13, Lkotlin/reflect/KFunction;

    .line 338
    .line 339
    move-object v12, v13

    .line 340
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 341
    .line 342
    invoke-virtual {v14, v1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    invoke-virtual {v14, v3}, Lnel;->g(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v13

    .line 350
    or-int/2addr v0, v13

    .line 351
    invoke-virtual {v14, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v13

    .line 355
    or-int/2addr v0, v13

    .line 356
    invoke-virtual {v14, v4}, Lnel;->g(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v13

    .line 360
    or-int/2addr v0, v13

    .line 361
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    if-nez v0, :cond_e

    .line 366
    .line 367
    if-ne v13, v5, :cond_f

    .line 368
    .line 369
    :cond_e
    new-instance v0, Lk91;

    .line 370
    .line 371
    const/4 v5, 0x4

    .line 372
    invoke-direct/range {v0 .. v5}, Lk91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcat;Loo40;B)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v14, v0}, Lnel;->n0(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    move-object v13, v0

    .line 379
    :cond_f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 380
    .line 381
    const/4 v15, 0x0

    .line 382
    invoke-static/range {v7 .. v15}, Lxuy;->c(Lc5m;Lvj6;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 383
    .line 384
    .line 385
    goto :goto_2

    .line 386
    :cond_10
    invoke-virtual/range {p2 .. p2}, Lnel;->W()V

    .line 387
    .line 388
    .line 389
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lnel;->t()Lmlz;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-eqz v0, :cond_11

    .line 394
    .line 395
    new-instance v1, Lnm6;

    .line 396
    .line 397
    invoke-direct {v1, v2, v6}, Lnm6;-><init>(Lcom/truecaller/blockingsurvey/impl/ui/BlockingSurveyActivity;I)V

    .line 398
    .line 399
    .line 400
    iput-object v1, v0, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 401
    .line 402
    :cond_11
    return-void
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
.end method

.method public final t0(Luj6;Lj1d;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lom6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lom6;

    .line 7
    .line 8
    iget v1, v0, Lom6;->y:I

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
    iput v1, v0, Lom6;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lom6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lom6;-><init>(Lcom/truecaller/blockingsurvey/impl/ui/BlockingSurveyActivity;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lom6;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lom6;->y:I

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
    iget-object p1, v0, Lom6;->v:Luj6;

    .line 38
    .line 39
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Lom6;->v:Luj6;

    .line 53
    .line 54
    iput v4, v0, Lom6;->y:I

    .line 55
    .line 56
    const-wide/16 v4, 0x1f4

    .line 57
    .line 58
    invoke-static {v4, v5, v0}, Lst5;->v(JLh1d;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-ne p2, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    new-instance p2, Landroid/content/Intent;

    .line 66
    .line 67
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 68
    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    invoke-interface {p1}, Luj6;->a()Lcom/truecaller/blocking/ui/BlockResult;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :cond_4
    const-string p1, "result"

    .line 77
    .line 78
    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    const/4 p1, -0x1

    .line 82
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p0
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
.end method

.method public final u0()Lan6;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/blockingsurvey/impl/ui/BlockingSurveyActivity;->e0:Lde90;

    .line 2
    .line 3
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lan6;

    .line 8
    .line 9
    return-object p0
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
.end method

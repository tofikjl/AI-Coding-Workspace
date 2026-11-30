.class public final Lcom/moloco/sdk/internal/publisher/g0;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public synthetic w:Z

.field public final synthetic x:Lcom/moloco/sdk/internal/publisher/l0;

.field public final synthetic y:Lwmf;


# direct methods
.method public synthetic constructor <init>(Lcom/moloco/sdk/internal/publisher/l0;Lwmf;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lcom/moloco/sdk/internal/publisher/g0;->v:B

    iput-object p1, p0, Lcom/moloco/sdk/internal/publisher/g0;->x:Lcom/moloco/sdk/internal/publisher/l0;

    iput-object p2, p0, Lcom/moloco/sdk/internal/publisher/g0;->y:Lwmf;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 3

    .line 1
    iget-byte v0, p0, Lcom/moloco/sdk/internal/publisher/g0;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/moloco/sdk/internal/publisher/g0;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/moloco/sdk/internal/publisher/g0;->y:Lwmf;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object p0, p0, Lcom/moloco/sdk/internal/publisher/g0;->x:Lcom/moloco/sdk/internal/publisher/l0;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Lcom/moloco/sdk/internal/publisher/g0;-><init>(Lcom/moloco/sdk/internal/publisher/l0;Lwmf;Lh1d;B)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iput-boolean p0, v0, Lcom/moloco/sdk/internal/publisher/g0;->w:Z

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    new-instance v0, Lcom/moloco/sdk/internal/publisher/g0;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/moloco/sdk/internal/publisher/g0;->y:Lwmf;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object p0, p0, Lcom/moloco/sdk/internal/publisher/g0;->x:Lcom/moloco/sdk/internal/publisher/l0;

    .line 31
    .line 32
    invoke-direct {v0, p0, v1, p2, v2}, Lcom/moloco/sdk/internal/publisher/g0;-><init>(Lcom/moloco/sdk/internal/publisher/l0;Lwmf;Lh1d;B)V

    .line 33
    .line 34
    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    iput-boolean p0, v0, Lcom/moloco/sdk/internal/publisher/g0;->w:Z

    .line 42
    .line 43
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/moloco/sdk/internal/publisher/g0;->v:B

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    check-cast p2, Lh1d;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/moloco/sdk/internal/publisher/g0;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/moloco/sdk/internal/publisher/g0;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/moloco/sdk/internal/publisher/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/moloco/sdk/internal/publisher/g0;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/moloco/sdk/internal/publisher/g0;

    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/moloco/sdk/internal/publisher/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcom/moloco/sdk/internal/publisher/g0;->v:B

    .line 4
    .line 5
    iget-object v2, v0, Lcom/moloco/sdk/internal/publisher/g0;->y:Lwmf;

    .line 6
    .line 7
    const-string v3, "Banner parent view type: "

    .line 8
    .line 9
    const-string v4, "creative_type"

    .line 10
    .line 11
    const-string v5, "ad_type"

    .line 12
    .line 13
    const-string v6, "UNKNOWN"

    .line 14
    .line 15
    iget-object v7, v0, Lcom/moloco/sdk/internal/publisher/g0;->x:Lcom/moloco/sdk/internal/publisher/l0;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x6

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 23
    .line 24
    sget-object v10, Lggd;->b:Lggd;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v0, v0, Lcom/moloco/sdk/internal/publisher/g0;->w:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, v7, Lcom/moloco/sdk/internal/publisher/l0;->s:Lcom/moloco/sdk/acm/f;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v2, v7, Lcom/moloco/sdk/internal/publisher/l0;->u:Lwmf;

    .line 38
    .line 39
    iget-object v2, v2, Lwmf;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/qux;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v2}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/i;->getCreativeType()Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/h;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    sget-object v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/h;->b:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/h;

    .line 66
    .line 67
    invoke-virtual {v6, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    goto :goto_0

    .line 72
    :goto_1
    iget-object v6, v7, Lcom/moloco/sdk/internal/publisher/l0;->n:Lcom/moloco/sdk/acm/recorder/qux;

    .line 73
    .line 74
    sget-object v10, Lcom/moloco/sdk/internal/client_metrics_data/baz;->b:[Lcom/moloco/sdk/internal/client_metrics_data/baz;

    .line 75
    .line 76
    iget-object v10, v7, Lcom/moloco/sdk/internal/publisher/l0;->p:Lcom/moloco/sdk/publisher/AdFormatType;

    .line 77
    .line 78
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-virtual {v10, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v5, v1}, Lcom/moloco/sdk/acm/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v4, v2}, Lcom/moloco/sdk/acm/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v0}, Lcom/moloco/sdk/acm/recorder/qux;->b(Lcom/moloco/sdk/acm/f;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-virtual {v7}, Lcom/moloco/sdk/internal/publisher/l0;->c()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v10, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 103
    .line 104
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    const/4 v14, 0x4

    .line 109
    const/4 v15, 0x0

    .line 110
    const-string v11, "BannerViewImpl"

    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    invoke-static/range {v10 .. v15}, Lcom/moloco/sdk/internal/MolocoLogger;->debug$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v7, Lcom/moloco/sdk/internal/publisher/l0;->w:Lcom/moloco/sdk/acm/eventprocessing/qux;

    .line 117
    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    iget-object v2, v7, Lcom/moloco/sdk/internal/publisher/l0;->e:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v2, v8, v8, v9, v8}, Lcom/moloco/sdk/publisher/MolocoAdKt;->createAdInfo$default(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;ILjava/lang/Object;)Lcom/moloco/sdk/publisher/MolocoAd;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v1, v2, v0}, Lcom/moloco/sdk/acm/eventprocessing/qux;->d(Lcom/moloco/sdk/publisher/MolocoAd;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    iget-object v0, v7, Lcom/moloco/sdk/internal/publisher/l0;->w:Lcom/moloco/sdk/acm/eventprocessing/qux;

    .line 131
    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    iget-object v1, v7, Lcom/moloco/sdk/internal/publisher/l0;->e:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v1, v8, v8, v9, v8}, Lcom/moloco/sdk/publisher/MolocoAdKt;->createAdInfo$default(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;ILjava/lang/Object;)Lcom/moloco/sdk/publisher/MolocoAd;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Lcom/moloco/sdk/acm/eventprocessing/qux;->onAdHidden(Lcom/moloco/sdk/publisher/MolocoAd;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    iget-object v0, v2, Lwmf;->g:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lxk40;

    .line 146
    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    invoke-virtual {v0, v8}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 156
    .line 157
    sget-object v10, Lggd;->b:Lggd;

    .line 158
    .line 159
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-boolean v0, v0, Lcom/moloco/sdk/internal/publisher/g0;->w:Z

    .line 163
    .line 164
    iget-object v10, v7, Lcom/moloco/sdk/internal/publisher/l0;->u:Lwmf;

    .line 165
    .line 166
    iget-object v11, v7, Lcom/moloco/sdk/internal/publisher/l0;->e:Ljava/lang/String;

    .line 167
    .line 168
    iput-boolean v0, v10, Lwmf;->b:Z

    .line 169
    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    iget-object v0, v7, Lcom/moloco/sdk/internal/publisher/l0;->s:Lcom/moloco/sdk/acm/f;

    .line 173
    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    iget-object v2, v10, Lwmf;->d:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/qux;

    .line 179
    .line 180
    if-eqz v2, :cond_5

    .line 181
    .line 182
    invoke-interface {v2}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/i;->getCreativeType()Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/h;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    if-eqz v2, :cond_5

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-eqz v2, :cond_5

    .line 193
    .line 194
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_5
    sget-object v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/h;->b:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/h;

    .line 203
    .line 204
    invoke-virtual {v6, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    goto :goto_3

    .line 209
    :goto_4
    iget-object v6, v7, Lcom/moloco/sdk/internal/publisher/l0;->n:Lcom/moloco/sdk/acm/recorder/qux;

    .line 210
    .line 211
    sget-object v10, Lcom/moloco/sdk/internal/client_metrics_data/baz;->b:[Lcom/moloco/sdk/internal/client_metrics_data/baz;

    .line 212
    .line 213
    iget-object v10, v7, Lcom/moloco/sdk/internal/publisher/l0;->p:Lcom/moloco/sdk/publisher/AdFormatType;

    .line 214
    .line 215
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-virtual {v10, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v5, v1}, Lcom/moloco/sdk/acm/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v4, v2}, Lcom/moloco/sdk/acm/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6, v0}, Lcom/moloco/sdk/acm/recorder/qux;->b(Lcom/moloco/sdk/acm/f;)V

    .line 233
    .line 234
    .line 235
    :cond_6
    invoke-virtual {v7}, Lcom/moloco/sdk/internal/publisher/l0;->c()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    sget-object v12, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 240
    .line 241
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    const/16 v16, 0x4

    .line 246
    .line 247
    const/16 v17, 0x0

    .line 248
    .line 249
    const-string v13, "BannerViewImpl"

    .line 250
    .line 251
    const/4 v15, 0x0

    .line 252
    invoke-static/range {v12 .. v17}, Lcom/moloco/sdk/internal/MolocoLogger;->debug$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    iget-object v1, v7, Lcom/moloco/sdk/internal/publisher/l0;->w:Lcom/moloco/sdk/acm/eventprocessing/qux;

    .line 256
    .line 257
    if-eqz v1, :cond_9

    .line 258
    .line 259
    invoke-static {v11, v8, v8, v9, v8}, Lcom/moloco/sdk/publisher/MolocoAdKt;->createAdInfo$default(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;ILjava/lang/Object;)Lcom/moloco/sdk/publisher/MolocoAd;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v1, v2, v0}, Lcom/moloco/sdk/acm/eventprocessing/qux;->d(Lcom/moloco/sdk/publisher/MolocoAd;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_7
    iget-object v0, v7, Lcom/moloco/sdk/internal/publisher/l0;->w:Lcom/moloco/sdk/acm/eventprocessing/qux;

    .line 268
    .line 269
    if-eqz v0, :cond_8

    .line 270
    .line 271
    invoke-static {v11, v8, v8, v9, v8}, Lcom/moloco/sdk/publisher/MolocoAdKt;->createAdInfo$default(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;ILjava/lang/Object;)Lcom/moloco/sdk/publisher/MolocoAd;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v0, v1}, Lcom/moloco/sdk/acm/eventprocessing/qux;->onAdHidden(Lcom/moloco/sdk/publisher/MolocoAd;)V

    .line 276
    .line 277
    .line 278
    :cond_8
    iget-object v0, v2, Lwmf;->g:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Lxk40;

    .line 281
    .line 282
    if-eqz v0, :cond_9

    .line 283
    .line 284
    invoke-virtual {v0, v8}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 285
    .line 286
    .line 287
    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    return-object v0

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
.end method

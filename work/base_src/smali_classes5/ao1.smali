.class public final Lao1;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Ldo1;


# direct methods
.method public synthetic constructor <init>(Ldo1;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lao1;->v:B

    iput-object p1, p0, Lao1;->x:Ldo1;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte v0, p0, Lao1;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lao1;->x:Ldo1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lao1;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lao1;-><init>(Ldo1;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Lao1;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {v0, p0, p1, v1}, Lao1;-><init>(Ldo1;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    new-instance v0, Lao1;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, p0, p1, v1}, Lao1;-><init>(Ldo1;Lh1d;B)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_2
    new-instance v0, Lao1;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p0, p1, v1}, Lao1;-><init>(Ldo1;Lh1d;B)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lao1;->v:B

    .line 2
    .line 3
    check-cast p1, Lh1d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lao1;->create(Lh1d;)Lh1d;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lao1;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lao1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lao1;->create(Lh1d;)Lh1d;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lao1;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lao1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p0, Lggd;->b:Lggd;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_1
    invoke-virtual {p0, p1}, Lao1;->create(Lh1d;)Lh1d;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lao1;

    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lao1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object p0, Lggd;->b:Lggd;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1}, Lao1;->create(Lh1d;)Lh1d;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lao1;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lao1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lao1;->v:B

    .line 2
    .line 3
    const-string v1, "SharedFlow never completes, this call should never return."

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, p0, Lao1;->x:Ldo1;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v3, Ldo1;->f:Lw59;

    .line 15
    .line 16
    sget-object v1, Lggd;->b:Lggd;

    .line 17
    .line 18
    iget-boolean v6, p0, Lao1;->w:Z

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    if-ne v6, v4, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v0, Lw59;->h:Lpa9;

    .line 36
    .line 37
    new-instance v2, Lsa9;

    .line 38
    .line 39
    sget-object v5, Lcom/truecaller/callui/presentation/ui/CallUIHaptic;->CLICK:Lcom/truecaller/callui/presentation/ui/CallUIHaptic;

    .line 40
    .line 41
    invoke-direct {v2, v5}, Lsa9;-><init>(Lcom/truecaller/callui/presentation/ui/CallUIHaptic;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2}, Lpa9;->b(Lb5m;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lcom/truecaller/callui/api/model/CallUIOngoingActionType;->AI_VOICE_DETECTION:Lcom/truecaller/callui/api/model/CallUIOngoingActionType;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lw59;->h:Lpa9;

    .line 56
    .line 57
    new-instance v2, Lta9;

    .line 58
    .line 59
    invoke-direct {v2, p1}, Lta9;-><init>(Lcom/truecaller/callui/api/model/CallUIOngoingActionType;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lpa9;->b(Lb5m;)V

    .line 63
    .line 64
    .line 65
    iput-boolean v4, p0, Lao1;->w:Z

    .line 66
    .line 67
    invoke-virtual {v3, p0}, Ldo1;->E(Lj1d;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v1, :cond_2

    .line 72
    .line 73
    move-object v5, v1

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    :goto_1
    return-object v5

    .line 78
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 79
    .line 80
    iget-boolean v6, p0, Lao1;->w:Z

    .line 81
    .line 82
    if-eqz v6, :cond_4

    .line 83
    .line 84
    if-eq v6, v4, :cond_3

    .line 85
    .line 86
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, v3, Ldo1;->c:Loq1;

    .line 98
    .line 99
    iget-object p1, p1, Loq1;->r:Lch30;

    .line 100
    .line 101
    new-instance v2, Lf2;

    .line 102
    .line 103
    const/16 v6, 0x16

    .line 104
    .line 105
    invoke-direct {v2, v3, v5, v6}, Lf2;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iput-boolean v4, p0, Lao1;->w:Z

    .line 112
    .line 113
    invoke-static {p1, v2, p0}, Lpg50;->o(Lrgk;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-ne p0, v0, :cond_5

    .line 118
    .line 119
    move-object v5, v0

    .line 120
    goto :goto_3

    .line 121
    :cond_5
    :goto_2
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_3
    return-object v5

    .line 125
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 126
    .line 127
    iget-boolean v6, p0, Lao1;->w:Z

    .line 128
    .line 129
    if-eqz v6, :cond_7

    .line 130
    .line 131
    if-eq v6, v4, :cond_6

    .line 132
    .line 133
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_6
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_7
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, v3, Ldo1;->i:Ln6b;

    .line 145
    .line 146
    iget-object p1, p1, Ln6b;->c:Lyo40;

    .line 147
    .line 148
    new-instance v2, Lra;

    .line 149
    .line 150
    const/16 v6, 0x8

    .line 151
    .line 152
    invoke-direct {v2, v3, v5, v6}, Lra;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iput-boolean v4, p0, Lao1;->w:Z

    .line 159
    .line 160
    invoke-static {p1, v2, p0}, Lpg50;->o(Lrgk;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-ne p0, v0, :cond_8

    .line 165
    .line 166
    move-object v5, v0

    .line 167
    goto :goto_5

    .line 168
    :cond_8
    :goto_4
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :goto_5
    return-object v5

    .line 172
    :pswitch_2
    sget-object v0, Lggd;->b:Lggd;

    .line 173
    .line 174
    iget-boolean v1, p0, Lao1;->w:Z

    .line 175
    .line 176
    if-eqz v1, :cond_a

    .line 177
    .line 178
    if-ne v1, v4, :cond_9

    .line 179
    .line 180
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_9
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_a
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iput-boolean v4, p0, Lao1;->w:Z

    .line 192
    .line 193
    const-wide/16 v1, 0x1388

    .line 194
    .line 195
    invoke-static {v1, v2, p0}, Lst5;->v(JLh1d;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    if-ne p0, v0, :cond_b

    .line 200
    .line 201
    move-object v5, v0

    .line 202
    goto :goto_7

    .line 203
    :cond_b
    :goto_6
    iget-object p0, v3, Ldo1;->l:Lyo40;

    .line 204
    .line 205
    invoke-virtual {p0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    sget-object p1, Lcom/truecaller/ai_voice_detection/ui/AiDetectionButtonUiState;->FAILED_TO_DETECT:Lcom/truecaller/ai_voice_detection/ui/AiDetectionButtonUiState;

    .line 210
    .line 211
    if-ne p0, p1, :cond_c

    .line 212
    .line 213
    iget-object p0, v3, Ldo1;->l:Lyo40;

    .line 214
    .line 215
    sget-object p1, Lcom/truecaller/ai_voice_detection/ui/AiDetectionButtonUiState;->READY:Lcom/truecaller/ai_voice_detection/ui/AiDetectionButtonUiState;

    .line 216
    .line 217
    invoke-virtual {p0, p1}, Lyo40;->k(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_c
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    :goto_7
    return-object v5

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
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

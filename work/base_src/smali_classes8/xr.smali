.class public final Lxr;
.super Lxc5;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/String;

.field public final c:Lcom/truecaller/premium/analytics/LogLevel;

.field public final d:Ljava/lang/Enum;


# direct methods
.method public constructor <init>(Lcom/truecaller/announce_caller_id/analytics/events/TextToSpeechInitError;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxr;->a:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lxr;->d:Ljava/lang/Enum;

    .line 21
    iput-object p2, p0, Lxr;->b:Ljava/lang/String;

    .line 22
    sget-object p1, Lcom/truecaller/premium/analytics/LogLevel;->DEBUG:Lcom/truecaller/premium/analytics/LogLevel;

    iput-object p1, p0, Lxr;->c:Lcom/truecaller/premium/analytics/LogLevel;

    return-void
.end method

.method public constructor <init>(Lcom/truecaller/ghost_call/analytics/events/GhostCallInCallUIAction;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxr;->a:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lxr;->d:Ljava/lang/Enum;

    .line 11
    .line 12
    iput-object p2, p0, Lxr;->b:Ljava/lang/String;

    .line 13
    .line 14
    sget-object p1, Lcom/truecaller/premium/analytics/LogLevel;->VERBOSE:Lcom/truecaller/premium/analytics/LogLevel;

    .line 15
    .line 16
    iput-object p1, p0, Lxr;->c:Lcom/truecaller/premium/analytics/LogLevel;

    .line 17
    .line 18
    return-void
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
.end method


# virtual methods
.method public final b()Lkotlin/Pair;
    .locals 7

    .line 1
    iget-byte v0, p0, Lxr;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    iget-object v4, p0, Lxr;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p0, p0, Lxr;->d:Ljava/lang/Enum;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v0, Lkotlin/Pair;

    .line 14
    .line 15
    check-cast p0, Lcom/truecaller/announce_caller_id/analytics/events/TextToSpeechInitError;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v5, Lkotlin/Pair;

    .line 22
    .line 23
    const-string v6, "reason"

    .line 24
    .line 25
    invoke-direct {v5, v6, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lkotlin/Pair;

    .line 29
    .line 30
    const-string v6, "Language"

    .line 31
    .line 32
    invoke-direct {p0, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-array v3, v3, [Lkotlin/Pair;

    .line 36
    .line 37
    aput-object v5, v3, v2

    .line 38
    .line 39
    aput-object p0, v3, v1

    .line 40
    .line 41
    invoke-static {v3}, Ljhr;->g([Lkotlin/Pair;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v1, "AC_TTSInitializeError"

    .line 46
    .line 47
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_0
    new-instance v0, Lkotlin/Pair;

    .line 52
    .line 53
    check-cast p0, Lcom/truecaller/ghost_call/analytics/events/GhostCallInCallUIAction;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance v5, Lkotlin/Pair;

    .line 60
    .line 61
    const-string v6, "action"

    .line 62
    .line 63
    invoke-direct {v5, v6, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Lkotlin/Pair;

    .line 67
    .line 68
    const-string v6, "ProStatusV2"

    .line 69
    .line 70
    invoke-direct {p0, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-array v3, v3, [Lkotlin/Pair;

    .line 74
    .line 75
    aput-object v5, v3, v2

    .line 76
    .line 77
    aput-object p0, v3, v1

    .line 78
    .line 79
    invoke-static {v3}, Ljhr;->g([Lkotlin/Pair;)Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string v1, "PC_ActionOnInCallUI"

    .line 84
    .line 85
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
.end method

.method public final c()Lsii;
    .locals 3

    .line 1
    iget-byte v0, p0, Lxr;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lxr;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lxr;->d:Ljava/lang/Enum;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    check-cast p0, Lcom/truecaller/announce_caller_id/analytics/events/TextToSpeechInitError;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v2, "reason"

    .line 22
    .line 23
    invoke-virtual {v0, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "Language"

    .line 27
    .line 28
    const-string v2, "AC_TTSInitializeError"

    .line 29
    .line 30
    invoke-static {v0, p0, v1, v2, v0}, Lpa1;->n(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lsii;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    new-instance v0, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    check-cast p0, Lcom/truecaller/ghost_call/analytics/events/GhostCallInCallUIAction;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v2, "action"

    .line 47
    .line 48
    invoke-virtual {v0, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p0, "ProStatusV2"

    .line 52
    .line 53
    const-string v2, "PC_ActionOnInCallUI"

    .line 54
    .line 55
    invoke-static {v0, p0, v1, v2, v0}, Lpa1;->n(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lsii;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final d()Luii;
    .locals 12

    .line 1
    iget-byte v0, p0, Lxr;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance v0, Luii;

    .line 8
    .line 9
    sget-object v2, Lyi2;->f:Ll120;

    .line 10
    .line 11
    sget-object v3, Lyi2;->g:Lme40;

    .line 12
    .line 13
    invoke-virtual {v2}, Ll120;->u()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v4, 0x0

    .line 18
    new-array v5, v4, [Ls020;

    .line 19
    .line 20
    invoke-interface {v2, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, [Ls020;

    .line 25
    .line 26
    array-length v5, v2

    .line 27
    new-array v5, v5, [Z

    .line 28
    .line 29
    iget-object v6, p0, Lxr;->d:Ljava/lang/Enum;

    .line 30
    .line 31
    check-cast v6, Lcom/truecaller/announce_caller_id/analytics/events/TextToSpeechInitError;

    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const/4 v7, 0x2

    .line 38
    aget-object v8, v2, v7

    .line 39
    .line 40
    invoke-static {v8, v6}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    aput-boolean v8, v5, v7

    .line 45
    .line 46
    const/4 v9, 0x3

    .line 47
    aget-object v10, v2, v9

    .line 48
    .line 49
    aput-boolean v8, v5, v9

    .line 50
    .line 51
    :try_start_0
    new-instance v10, Lyi2;

    .line 52
    .line 53
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    aget-boolean v11, v5, v4

    .line 57
    .line 58
    if-eqz v11, :cond_0

    .line 59
    .line 60
    move-object v4, v1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    aget-object v4, v2, v4

    .line 63
    .line 64
    iget-object v11, v4, Ls020;->g:Ll120;

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v3, v11, v4}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ljnb;

    .line 75
    .line 76
    :goto_0
    iput-object v4, v10, Lyi2;->b:Ljnb;

    .line 77
    .line 78
    aget-boolean v4, v5, v8

    .line 79
    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    move-object v4, v1

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    aget-object v4, v2, v8

    .line 85
    .line 86
    iget-object v8, v4, Ls020;->g:Ll120;

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v3, v8, v4}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 97
    .line 98
    :goto_1
    iput-object v4, v10, Lyi2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 99
    .line 100
    aget-boolean v4, v5, v7

    .line 101
    .line 102
    if-eqz v4, :cond_2

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    aget-object v4, v2, v7

    .line 106
    .line 107
    iget-object v6, v4, Ls020;->g:Ll120;

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v3, v6, v4}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    move-object v6, v4

    .line 118
    check-cast v6, Ljava/lang/CharSequence;

    .line 119
    .line 120
    :goto_2
    iput-object v6, v10, Lyi2;->d:Ljava/lang/CharSequence;

    .line 121
    .line 122
    aget-boolean v4, v5, v9
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    if-eqz v4, :cond_3

    .line 125
    .line 126
    iget-object p0, p0, Lxr;->b:Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    :try_start_1
    aget-object p0, v2, v9

    .line 130
    .line 131
    iget-object v2, p0, Ls020;->g:Ll120;

    .line 132
    .line 133
    invoke-virtual {v3, p0}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {v3, v2, p0}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Ljava/lang/CharSequence;

    .line 142
    .line 143
    :goto_3
    iput-object p0, v10, Lyi2;->e:Ljava/lang/CharSequence;
    :try_end_1
    .catch Lxw4; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 144
    .line 145
    invoke-direct {v0, v10}, Luii;-><init>(Lvto;)V

    .line 146
    .line 147
    .line 148
    move-object v1, v0

    .line 149
    goto :goto_4

    .line 150
    :catch_0
    move-exception p0

    .line 151
    invoke-static {p0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    :goto_4
    return-object v1

    .line 155
    :catch_1
    move-exception p0

    .line 156
    throw p0

    .line 157
    :pswitch_0
    return-object v1

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
.end method

.method public final e()Lcom/truecaller/premium/analytics/LogLevel;
    .locals 1

    .line 1
    iget-byte v0, p0, Lxr;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxr;->c:Lcom/truecaller/premium/analytics/LogLevel;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lxr;->c:Lcom/truecaller/premium/analytics/LogLevel;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method

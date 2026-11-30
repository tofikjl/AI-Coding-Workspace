.class public final Lbi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Lpe;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lun00;->c:Lan00;

    .line 2
    .line 3
    sget-object v0, Lo910;->a:Ltdp;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lpe;->Companion:Loe;

    .line 9
    .line 10
    invoke-virtual {v1}, Loe;->serializer()Lkotlinx/serialization/KSerializer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lknf;

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Lwap;->b(Lknf;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lpe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    sget-object v0, Lun00;->c:Lan00;

    .line 25
    .line 26
    new-instance v0, Lln00;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    move-object p0, v0

    .line 32
    :goto_0
    nop

    .line 33
    instance-of v0, p0, Lln00;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    :cond_0
    check-cast p0, Lpe;

    .line 39
    .line 40
    return-object p0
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

.method public static b(Luh;Lqh;)Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p1, Lqh;->b:Lfi;

    .line 2
    .line 3
    iget-object v1, p1, Lqh;->c:Lgh;

    .line 4
    .line 5
    iget-object p1, p1, Lqh;->a:Lhh;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p0, :cond_1c

    .line 9
    .line 10
    iget-object v3, p0, Luh;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p0, Luh;->c:Ljava/util/List;

    .line 13
    .line 14
    iget-boolean p0, p0, Luh;->a:Z

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_9

    .line 19
    .line 20
    :cond_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    goto/16 :goto_8

    .line 27
    .line 28
    :cond_1
    check-cast v4, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1b

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lai;

    .line 45
    .line 46
    iget-object v5, v4, Lai;->b:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const/4 v6, 0x0

    .line 53
    move v7, v6

    .line 54
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_1a

    .line 59
    .line 60
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Lxh;

    .line 65
    .line 66
    iget-object v8, v7, Lxh;->a:Ljava/lang/String;

    .line 67
    .line 68
    sget-object v9, Lcom/truecaller/ads/acsrules/model/AcsRulesParsableCharacteristics;->CALL_DIRECTION:Lcom/truecaller/ads/acsrules/model/AcsRulesParsableCharacteristics;

    .line 69
    .line 70
    invoke-virtual {v9}, Lcom/truecaller/ads/acsrules/model/AcsRulesParsableCharacteristics;->getValue()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_5

    .line 79
    .line 80
    iget-object v8, p1, Lhh;->b:Lcom/truecaller/ads/acsrules/model/CallDirection;

    .line 81
    .line 82
    if-eqz v8, :cond_4

    .line 83
    .line 84
    invoke-virtual {v8}, Lcom/truecaller/ads/acsrules/model/CallDirection;->getValue()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :cond_4
    move-object v8, v2

    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_5
    sget-object v9, Lcom/truecaller/ads/acsrules/model/AcsRulesParsableCharacteristics;->CALL_ANSWERED:Lcom/truecaller/ads/acsrules/model/AcsRulesParsableCharacteristics;

    .line 94
    .line 95
    invoke-virtual {v9}, Lcom/truecaller/ads/acsrules/model/AcsRulesParsableCharacteristics;->getValue()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_6

    .line 104
    .line 105
    iget-object v8, p1, Lhh;->c:Lcom/truecaller/ads/acsrules/model/CallAnswered;

    .line 106
    .line 107
    if-eqz v8, :cond_4

    .line 108
    .line 109
    invoke-virtual {v8}, Lcom/truecaller/ads/acsrules/model/CallAnswered;->getValue()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :cond_6
    sget-object v9, Lcom/truecaller/ads/acsrules/model/AcsRulesParsableCharacteristics;->CALL_DURATION:Lcom/truecaller/ads/acsrules/model/AcsRulesParsableCharacteristics;

    .line 116
    .line 117
    invoke-virtual {v9}, Lcom/truecaller/ads/acsrules/model/AcsRulesParsableCharacteristics;->getValue()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_7

    .line 126
    .line 127
    iget-wide v8, p1, Lhh;->d:J

    .line 128
    .line 129
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :cond_7
    sget-object v9, Lcom/truecaller/ads/acsrules/model/AcsRulesParsableCharacteristics;->IS_PHONEBOOK:Lcom/truecaller/ads/acsrules/model/AcsRulesParsableCharacteristics;

    .line 136
    .line 137
    invoke-virtual {v9}, Lcom/truecaller/ads/acsrules/model/AcsRulesParsableCharacteristics;->getValue()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_8

    .line 146
    .line 147
    iget-boolean v8, p1, Lhh;->e:Z

    .line 148
    .line 149
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    goto :goto_0

    .line 154
    :cond_8
    sget-object v9, Lcom/truecaller/ads/acsrules/model/AcsRulesParsableCharacteristics;->IS_SPAM:Lcom/truecaller/ads/acsrules/model/AcsRulesParsableCharacteristics;

    .line 155
    .line 156
    invoke-virtual {v9}, Lcom/truecaller/ads/acsrules/model/AcsRulesParsableCharacteristics;->getValue()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-eqz v9, :cond_9

    .line 165
    .line 166
    iget-boolean v8, p1, Lhh;->f:Z

    .line 167
    .line 168
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    goto :goto_0

    .line 173
    :cond_9
    sget-object v9, Lcom/truecaller/ads/acsrules/model/AcsRulesParsableCharacteristics;->BADGE:Lcom/truecaller/ads/acsrules/model/AcsRulesParsableCharacteristics;

    .line 174
    .line 175
    invoke-virtual {v9}, Lcom/truecaller/ads/acsrules/model/AcsRulesParsableCharacteristics;->getValue()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-eqz v9, :cond_a

    .line 184
    .line 185
    iget-object v8, p1, Lhh;->g:Ljava/lang/String;

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_a
    sget-object v9, Lcom/truecaller/ads/acsrules/model/AcsRulesParsableCharacteristics;->IS_AD_AVAILABLE:Lcom/truecaller/ads/acsrules/model/AcsRulesParsableCharacteristics;

    .line 189
    .line 190
    invoke-virtual {v9}, Lcom/truecaller/ads/acsrules/model/AcsRulesParsableCharacteristics;->getValue()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    if-eqz v9, :cond_b

    .line 199
    .line 200
    iget-boolean v8, v1, Lgh;->a:Z

    .line 201
    .line 202
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    goto :goto_0

    .line 207
    :cond_b
    sget-object v9, Lcom/truecaller/ads/acsrules/model/AcsRulesParsableCharacteristics;->AD_TYPE:Lcom/truecaller/ads/acsrules/model/AcsRulesParsableCharacteristics;

    .line 208
    .line 209
    invoke-virtual {v9}, Lcom/truecaller/ads/acsrules/model/AcsRulesParsableCharacteristics;->getValue()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    if-eqz v9, :cond_c

    .line 218
    .line 219
    iget-object v8, v1, Lgh;->b:Ljava/lang/String;

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_c
    sget-object v9, Lcom/truecaller/ads/acsrules/model/AcsRulesParsableCharacteristics;->CONNECTION_TYPE:Lcom/truecaller/ads/acsrules/model/AcsRulesParsableCharacteristics;

    .line 223
    .line 224
    invoke-virtual {v9}, Lcom/truecaller/ads/acsrules/model/AcsRulesParsableCharacteristics;->getValue()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    if-eqz v9, :cond_d

    .line 233
    .line 234
    iget-object v8, v0, Lfi;->a:Ljava/lang/String;

    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_d
    sget-object v9, Lcom/truecaller/ads/acsrules/model/AcsRulesParsableCharacteristics;->IS_DEVICE_LOCKED:Lcom/truecaller/ads/acsrules/model/AcsRulesParsableCharacteristics;

    .line 238
    .line 239
    invoke-virtual {v9}, Lcom/truecaller/ads/acsrules/model/AcsRulesParsableCharacteristics;->getValue()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-eqz v8, :cond_4

    .line 248
    .line 249
    iget-boolean v8, v0, Lfi;->b:Z

    .line 250
    .line 251
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    :goto_0
    if-eqz v8, :cond_e

    .line 256
    .line 257
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    goto :goto_1

    .line 262
    :cond_e
    move-object v8, v2

    .line 263
    :goto_1
    iget-object v9, v7, Lxh;->c:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v7, v7, Lxh;->b:Ljava/lang/String;

    .line 266
    .line 267
    if-eqz v8, :cond_19

    .line 268
    .line 269
    if-nez v9, :cond_f

    .line 270
    .line 271
    goto/16 :goto_6

    .line 272
    .line 273
    :cond_f
    :try_start_0
    sget-object v10, Lun00;->c:Lan00;

    .line 274
    .line 275
    sget-object v10, Lcom/truecaller/ads/acsrules/model/AcsRulesCharacteristicOperator;->EQUAL:Lcom/truecaller/ads/acsrules/model/AcsRulesCharacteristicOperator;

    .line 276
    .line 277
    invoke-virtual {v10}, Lcom/truecaller/ads/acsrules/model/AcsRulesCharacteristicOperator;->getValue()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    if-eqz v11, :cond_10

    .line 286
    .line 287
    invoke-virtual {v10, v8, v9}, Lcom/truecaller/ads/acsrules/model/AcsRulesCharacteristicOperator;->validate(Ljava/lang/String;Ljava/lang/String;)Z

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    goto/16 :goto_2

    .line 292
    .line 293
    :catchall_0
    move-exception v7

    .line 294
    goto/16 :goto_3

    .line 295
    .line 296
    :cond_10
    sget-object v10, Lcom/truecaller/ads/acsrules/model/AcsRulesCharacteristicOperator;->NOT_EQUAL:Lcom/truecaller/ads/acsrules/model/AcsRulesCharacteristicOperator;

    .line 297
    .line 298
    invoke-virtual {v10}, Lcom/truecaller/ads/acsrules/model/AcsRulesCharacteristicOperator;->getValue()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v11

    .line 306
    if-eqz v11, :cond_11

    .line 307
    .line 308
    invoke-virtual {v10, v8, v9}, Lcom/truecaller/ads/acsrules/model/AcsRulesCharacteristicOperator;->validate(Ljava/lang/String;Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    goto :goto_2

    .line 313
    :cond_11
    sget-object v10, Lcom/truecaller/ads/acsrules/model/AcsRulesCharacteristicOperator;->GREATER_THAN:Lcom/truecaller/ads/acsrules/model/AcsRulesCharacteristicOperator;

    .line 314
    .line 315
    invoke-virtual {v10}, Lcom/truecaller/ads/acsrules/model/AcsRulesCharacteristicOperator;->getValue()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    if-eqz v11, :cond_12

    .line 324
    .line 325
    invoke-virtual {v10, v8, v9}, Lcom/truecaller/ads/acsrules/model/AcsRulesCharacteristicOperator;->validate(Ljava/lang/String;Ljava/lang/String;)Z

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    goto :goto_2

    .line 330
    :cond_12
    sget-object v10, Lcom/truecaller/ads/acsrules/model/AcsRulesCharacteristicOperator;->GREATER_THAN_EQUAL:Lcom/truecaller/ads/acsrules/model/AcsRulesCharacteristicOperator;

    .line 331
    .line 332
    invoke-virtual {v10}, Lcom/truecaller/ads/acsrules/model/AcsRulesCharacteristicOperator;->getValue()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    if-eqz v11, :cond_13

    .line 341
    .line 342
    invoke-virtual {v10, v8, v9}, Lcom/truecaller/ads/acsrules/model/AcsRulesCharacteristicOperator;->validate(Ljava/lang/String;Ljava/lang/String;)Z

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    goto :goto_2

    .line 347
    :cond_13
    sget-object v10, Lcom/truecaller/ads/acsrules/model/AcsRulesCharacteristicOperator;->LESSER_THAN:Lcom/truecaller/ads/acsrules/model/AcsRulesCharacteristicOperator;

    .line 348
    .line 349
    invoke-virtual {v10}, Lcom/truecaller/ads/acsrules/model/AcsRulesCharacteristicOperator;->getValue()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v11

    .line 357
    if-eqz v11, :cond_14

    .line 358
    .line 359
    invoke-virtual {v10, v8, v9}, Lcom/truecaller/ads/acsrules/model/AcsRulesCharacteristicOperator;->validate(Ljava/lang/String;Ljava/lang/String;)Z

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    goto :goto_2

    .line 364
    :cond_14
    sget-object v10, Lcom/truecaller/ads/acsrules/model/AcsRulesCharacteristicOperator;->LESSER_THAN_EQUAL:Lcom/truecaller/ads/acsrules/model/AcsRulesCharacteristicOperator;

    .line 365
    .line 366
    invoke-virtual {v10}, Lcom/truecaller/ads/acsrules/model/AcsRulesCharacteristicOperator;->getValue()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v11

    .line 374
    if-eqz v11, :cond_15

    .line 375
    .line 376
    invoke-virtual {v10, v8, v9}, Lcom/truecaller/ads/acsrules/model/AcsRulesCharacteristicOperator;->validate(Ljava/lang/String;Ljava/lang/String;)Z

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    goto :goto_2

    .line 381
    :cond_15
    sget-object v10, Lcom/truecaller/ads/acsrules/model/AcsRulesCharacteristicOperator;->RANGE:Lcom/truecaller/ads/acsrules/model/AcsRulesCharacteristicOperator;

    .line 382
    .line 383
    invoke-virtual {v10}, Lcom/truecaller/ads/acsrules/model/AcsRulesCharacteristicOperator;->getValue()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v11

    .line 391
    if-eqz v11, :cond_16

    .line 392
    .line 393
    invoke-virtual {v10, v8, v9}, Lcom/truecaller/ads/acsrules/model/AcsRulesCharacteristicOperator;->validate(Ljava/lang/String;Ljava/lang/String;)Z

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    goto :goto_2

    .line 398
    :cond_16
    sget-object v10, Lcom/truecaller/ads/acsrules/model/AcsRulesCharacteristicOperator;->IN:Lcom/truecaller/ads/acsrules/model/AcsRulesCharacteristicOperator;

    .line 399
    .line 400
    invoke-virtual {v10}, Lcom/truecaller/ads/acsrules/model/AcsRulesCharacteristicOperator;->getValue()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    if-eqz v7, :cond_17

    .line 409
    .line 410
    invoke-virtual {v10, v8, v9}, Lcom/truecaller/ads/acsrules/model/AcsRulesCharacteristicOperator;->validate(Ljava/lang/String;Ljava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    goto :goto_2

    .line 415
    :cond_17
    move v7, v6

    .line 416
    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 417
    .line 418
    .line 419
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 420
    goto :goto_4

    .line 421
    :goto_3
    sget-object v8, Lun00;->c:Lan00;

    .line 422
    .line 423
    new-instance v8, Lln00;

    .line 424
    .line 425
    invoke-direct {v8, v7}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 426
    .line 427
    .line 428
    move-object v7, v8

    .line 429
    :goto_4
    invoke-static {v7}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    if-nez v8, :cond_18

    .line 434
    .line 435
    goto :goto_5

    .line 436
    :cond_18
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 437
    .line 438
    :goto_5
    check-cast v7, Ljava/lang/Boolean;

    .line 439
    .line 440
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 441
    .line 442
    .line 443
    move-result v7

    .line 444
    goto :goto_7

    .line 445
    :cond_19
    :goto_6
    move v7, v6

    .line 446
    :goto_7
    if-nez v7, :cond_3

    .line 447
    .line 448
    :cond_1a
    if-eqz v7, :cond_2

    .line 449
    .line 450
    iget-object p0, v4, Lai;->a:Ljava/lang/String;

    .line 451
    .line 452
    return-object p0

    .line 453
    :cond_1b
    :goto_8
    return-object v3

    .line 454
    :cond_1c
    :goto_9
    return-object v2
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
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
.end method

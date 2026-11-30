.class public final Lch6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lch6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte p0, p0, Lch6;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 13
    .line 14
    .line 15
    sget-object p0, Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$CallScreeningSettings$CustomVoicemailMessage;->b:Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$CallScreeningSettings$CustomVoicemailMessage;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 22
    .line 23
    .line 24
    sget-object p0, Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$CallScreeningSettings$Companion;->b:Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$CallScreeningSettings$Companion;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 31
    .line 32
    .line 33
    sget-object p0, Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$AssistantPreferences$EnableAssistant;->b:Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$AssistantPreferences$EnableAssistant;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 40
    .line 41
    .line 42
    sget-object p0, Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$AssistantPreferences$DeleteYourVoice;->b:Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$AssistantPreferences$DeleteYourVoice;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 49
    .line 50
    .line 51
    sget-object p0, Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$AssistantPreferences$CustomizeQuickResponses;->b:Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$AssistantPreferences$CustomizeQuickResponses;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 58
    .line 59
    .line 60
    sget-object p0, Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$AssistantPreferences$CustomGreeting;->b:Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$AssistantPreferences$CustomGreeting;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 67
    .line 68
    .line 69
    sget-object p0, Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$AssistantPreferences$Companion;->b:Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$AssistantPreferences$Companion;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 76
    .line 77
    .line 78
    sget-object p0, Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$AssistantPreferences$ChangeAssistantVoice;->b:Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$AssistantPreferences$ChangeAssistantVoice;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 85
    .line 86
    .line 87
    sget-object p0, Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$AssistantPreferences$AssistantVoicemail;->b:Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$AssistantPreferences$AssistantVoicemail;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_8
    new-instance p0, Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 91
    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->e:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->f:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->g:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->d:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->m:[Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->b:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->j:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->n:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->k:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->l:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p0, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->h:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p0, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->i:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, p0, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->c:Ljava/lang/String;

    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_9
    new-instance p0, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    .line 175
    .line 176
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iput-object v3, p0, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->n:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    iput-object v3, p0, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->o:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    iput-object v3, p0, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->k:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    iput-object v3, p0, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->l:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iput-object v3, p0, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->i:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    iput-object v3, p0, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->j:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_0

    .line 220
    .line 221
    move v3, v1

    .line 222
    goto :goto_0

    .line 223
    :cond_0
    move v3, v2

    .line 224
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    iput-object v3, p0, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->e:Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_1

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_1
    move v1, v2

    .line 238
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iput-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->d:Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iput-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->b:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iput-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->f:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    iput-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->g:Ljava/lang/String;

    .line 261
    .line 262
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-nez v1, :cond_2

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_2
    new-instance v0, Lorg/json/JSONArray;

    .line 270
    .line 271
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :goto_2
    iput-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->h:Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :catch_0
    move-exception v0

    .line 282
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    sget v0, Ljxa;->c:I

    .line 286
    .line 287
    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iput-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->c:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    iput-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->m:Ljava/lang/String;

    .line 298
    .line 299
    return-object p0

    .line 300
    :pswitch_a
    new-instance p0, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 301
    .line 302
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 303
    .line 304
    .line 305
    new-instance v3, Lorg/json/JSONObject;

    .line 306
    .line 307
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 308
    .line 309
    .line 310
    iput-object v3, p0, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->f:Lorg/json/JSONObject;

    .line 311
    .line 312
    new-instance v3, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 315
    .line 316
    .line 317
    iput-object v3, p0, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->k:Ljava/util/ArrayList;

    .line 318
    .line 319
    new-instance v3, Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 322
    .line 323
    .line 324
    iput-object v3, p0, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->o:Ljava/util/ArrayList;

    .line 325
    .line 326
    :try_start_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    iput-object v3, p0, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->p:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    iput-object v3, p0, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->d:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    iput-object v3, p0, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->j:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    iput-object v3, p0, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->b:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 351
    .line 352
    .line 353
    move-result-wide v3

    .line 354
    iput-wide v3, p0, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->h:J

    .line 355
    .line 356
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 357
    .line 358
    .line 359
    move-result-wide v3

    .line 360
    iput-wide v3, p0, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->i:J

    .line 361
    .line 362
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    iput-object v3, p0, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->m:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-nez v3, :cond_3

    .line 373
    .line 374
    move-object v3, v0

    .line 375
    goto :goto_4

    .line 376
    :cond_3
    new-instance v3, Lorg/json/JSONObject;

    .line 377
    .line 378
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :goto_4
    iput-object v3, p0, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->g:Lorg/json/JSONObject;

    .line 386
    .line 387
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-nez v3, :cond_4

    .line 392
    .line 393
    move-object v3, v0

    .line 394
    goto :goto_5

    .line 395
    :cond_4
    new-instance v3, Lorg/json/JSONObject;

    .line 396
    .line 397
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    :goto_5
    iput-object v3, p0, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->f:Lorg/json/JSONObject;

    .line 405
    .line 406
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-eqz v3, :cond_5

    .line 411
    .line 412
    move v2, v1

    .line 413
    :cond_5
    iput-boolean v2, p0, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->l:Z

    .line 414
    .line 415
    const-class v2, Lcl7;

    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Lcl7;

    .line 426
    .line 427
    iput-object v2, p0, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->q:Lcl7;

    .line 428
    .line 429
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-ne v2, v1, :cond_6

    .line 434
    .line 435
    new-instance v2, Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 438
    .line 439
    .line 440
    iput-object v2, p0, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->o:Ljava/util/ArrayList;

    .line 441
    .line 442
    const-class v3, Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 449
    .line 450
    .line 451
    goto :goto_6

    .line 452
    :catch_1
    move-exception v0

    .line 453
    move-object p1, v0

    .line 454
    goto :goto_9

    .line 455
    :cond_6
    iput-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->o:Ljava/util/ArrayList;

    .line 456
    .line 457
    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    iput-object v2, p0, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->c:Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-ne v2, v1, :cond_7

    .line 468
    .line 469
    new-instance v1, Ljava/util/ArrayList;

    .line 470
    .line 471
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 472
    .line 473
    .line 474
    iput-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->k:Ljava/util/ArrayList;

    .line 475
    .line 476
    const-class v2, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    .line 477
    .line 478
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 483
    .line 484
    .line 485
    goto :goto_7

    .line 486
    :cond_7
    iput-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->k:Ljava/util/ArrayList;

    .line 487
    .line 488
    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    iput-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->n:Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    iput-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->e:Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    if-nez v1, :cond_8

    .line 505
    .line 506
    goto :goto_8

    .line 507
    :cond_8
    new-instance v0, Lorg/json/JSONObject;

    .line 508
    .line 509
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    :goto_8
    iput-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->r:Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 517
    .line 518
    goto :goto_a

    .line 519
    :goto_9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    sget p1, Ljxa;->c:I

    .line 523
    .line 524
    :goto_a
    return-object p0

    .line 525
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    new-instance p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;

    .line 529
    .line 530
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;-><init>(Landroid/os/Parcel;)V

    .line 531
    .line 532
    .line 533
    return-object p0

    .line 534
    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    new-instance p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;

    .line 538
    .line 539
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;-><init>(Landroid/os/Parcel;)V

    .line 540
    .line 541
    .line 542
    return-object p0

    .line 543
    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    new-instance p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 547
    .line 548
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 549
    .line 550
    .line 551
    new-instance v3, Ljava/util/ArrayList;

    .line 552
    .line 553
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 554
    .line 555
    .line 556
    iput-object v3, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->j:Ljava/util/ArrayList;

    .line 557
    .line 558
    const-string v3, "#FFFFFF"

    .line 559
    .line 560
    iput-object v3, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->w:Ljava/lang/String;

    .line 561
    .line 562
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 563
    .line 564
    iput-wide v3, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->E:D

    .line 565
    .line 566
    new-instance v3, Ljava/util/ArrayList;

    .line 567
    .line 568
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 569
    .line 570
    .line 571
    iput-object v3, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->J:Ljava/util/ArrayList;

    .line 572
    .line 573
    const-string v3, "#000000"

    .line 574
    .line 575
    iput-object v3, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->K:Ljava/lang/String;

    .line 576
    .line 577
    iput-object v3, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->N:Ljava/lang/String;

    .line 578
    .line 579
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    iput-object v3, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->b:Ljava/lang/String;

    .line 584
    .line 585
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    iput-object v3, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->c:Ljava/lang/String;

    .line 590
    .line 591
    const-class v3, Lrk7;

    .line 592
    .line 593
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    instance-of v4, v3, Lrk7;

    .line 602
    .line 603
    if-eqz v4, :cond_9

    .line 604
    .line 605
    check-cast v3, Lrk7;

    .line 606
    .line 607
    goto :goto_b

    .line 608
    :cond_9
    move-object v3, v0

    .line 609
    :goto_b
    iput-object v3, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->d:Lrk7;

    .line 610
    .line 611
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    iput-object v3, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->G:Ljava/lang/String;

    .line 616
    .line 617
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    if-eqz v3, :cond_a

    .line 622
    .line 623
    move v3, v1

    .line 624
    goto :goto_c

    .line 625
    :cond_a
    move v3, v2

    .line 626
    :goto_c
    iput-boolean v3, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->e:Z

    .line 627
    .line 628
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    if-eqz v3, :cond_b

    .line 633
    .line 634
    move v3, v1

    .line 635
    goto :goto_d

    .line 636
    :cond_b
    move v3, v2

    .line 637
    :goto_d
    iput-boolean v3, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->M:Z

    .line 638
    .line 639
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    if-eqz v3, :cond_c

    .line 644
    .line 645
    move v3, v1

    .line 646
    goto :goto_e

    .line 647
    :cond_c
    move v3, v2

    .line 648
    :goto_e
    iput-boolean v3, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->A:Z

    .line 649
    .line 650
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    iput v3, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->i:I

    .line 655
    .line 656
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    iput v3, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->q:I

    .line 661
    .line 662
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    iput v3, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->p:I

    .line 667
    .line 668
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    int-to-char v3, v3

    .line 673
    iput-char v3, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->L:C

    .line 674
    .line 675
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    iput v3, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->C:I

    .line 680
    .line 681
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    iput v3, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->D:I

    .line 686
    .line 687
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    iput v3, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->P:I

    .line 692
    .line 693
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    iput v3, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->Q:I

    .line 698
    .line 699
    new-instance v3, Lorg/json/JSONObject;

    .line 700
    .line 701
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    const-string v5, "{}"

    .line 706
    .line 707
    if-nez v4, :cond_d

    .line 708
    .line 709
    move-object v4, v5

    .line 710
    :cond_d
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    iput-object v3, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->g:Lorg/json/JSONObject;

    .line 714
    .line 715
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    iput-object v3, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->B:Ljava/lang/String;

    .line 720
    .line 721
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    if-nez v3, :cond_e

    .line 726
    .line 727
    move-object v3, v0

    .line 728
    goto :goto_f

    .line 729
    :cond_e
    new-instance v3, Lorg/json/JSONObject;

    .line 730
    .line 731
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    if-nez v4, :cond_f

    .line 736
    .line 737
    move-object v4, v5

    .line 738
    :cond_f
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    :goto_f
    iput-object v3, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->y:Lorg/json/JSONObject;

    .line 742
    .line 743
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    if-nez v3, :cond_10

    .line 748
    .line 749
    goto :goto_11

    .line 750
    :cond_10
    new-instance v0, Lorg/json/JSONObject;

    .line 751
    .line 752
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    if-nez v3, :cond_11

    .line 757
    .line 758
    goto :goto_10

    .line 759
    :cond_11
    move-object v5, v3

    .line 760
    :goto_10
    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    :goto_11
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->f:Lorg/json/JSONObject;

    .line 764
    .line 765
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->v:Ljava/lang/String;

    .line 770
    .line 771
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->m:Ljava/lang/String;

    .line 776
    .line 777
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    if-nez v0, :cond_12

    .line 782
    .line 783
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->N:Ljava/lang/String;

    .line 784
    .line 785
    :cond_12
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->N:Ljava/lang/String;

    .line 786
    .line 787
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    if-nez v0, :cond_13

    .line 792
    .line 793
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->w:Ljava/lang/String;

    .line 794
    .line 795
    :cond_13
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->w:Ljava/lang/String;

    .line 796
    .line 797
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->n:Ljava/lang/String;

    .line 802
    .line 803
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    if-nez v0, :cond_14

    .line 808
    .line 809
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->K:Ljava/lang/String;

    .line 810
    .line 811
    :cond_14
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->K:Ljava/lang/String;

    .line 812
    .line 813
    :try_start_2
    sget-object v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 814
    .line 815
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    if-nez v0, :cond_15

    .line 820
    .line 821
    new-instance v0, Ljava/util/ArrayList;

    .line 822
    .line 823
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 824
    .line 825
    .line 826
    :cond_15
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->j:Ljava/util/ArrayList;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 827
    .line 828
    :catchall_0
    :try_start_3
    sget-object v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 829
    .line 830
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    if-nez v0, :cond_16

    .line 835
    .line 836
    new-instance v0, Ljava/util/ArrayList;

    .line 837
    .line 838
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 839
    .line 840
    .line 841
    :cond_16
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->J:Ljava/util/ArrayList;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 842
    .line 843
    :catchall_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    if-eqz v0, :cond_17

    .line 848
    .line 849
    move v0, v1

    .line 850
    goto :goto_12

    .line 851
    :cond_17
    move v0, v2

    .line 852
    :goto_12
    iput-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->F:Z

    .line 853
    .line 854
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    iput v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->x:I

    .line 859
    .line 860
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    if-eqz v0, :cond_18

    .line 865
    .line 866
    move v0, v1

    .line 867
    goto :goto_13

    .line 868
    :cond_18
    move v0, v2

    .line 869
    :goto_13
    iput-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->H:Z

    .line 870
    .line 871
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->z:Ljava/lang/String;

    .line 876
    .line 877
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    if-eqz v0, :cond_19

    .line 882
    .line 883
    move v0, v1

    .line 884
    goto :goto_14

    .line 885
    :cond_19
    move v0, v2

    .line 886
    :goto_14
    iput-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->I:Z

    .line 887
    .line 888
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    if-eqz v0, :cond_1a

    .line 893
    .line 894
    move v0, v1

    .line 895
    goto :goto_15

    .line 896
    :cond_1a
    move v0, v2

    .line 897
    :goto_15
    iput-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->l:Z

    .line 898
    .line 899
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    if-eqz v0, :cond_1b

    .line 904
    .line 905
    move v0, v1

    .line 906
    goto :goto_16

    .line 907
    :cond_1b
    move v0, v2

    .line 908
    :goto_16
    iput-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->k:Z

    .line 909
    .line 910
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    if-eqz v0, :cond_1c

    .line 915
    .line 916
    move v0, v1

    .line 917
    goto :goto_17

    .line 918
    :cond_1c
    move v0, v2

    .line 919
    :goto_17
    iput-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->r:Z

    .line 920
    .line 921
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 922
    .line 923
    .line 924
    move-result v0

    .line 925
    if-eqz v0, :cond_1d

    .line 926
    .line 927
    move v0, v1

    .line 928
    goto :goto_18

    .line 929
    :cond_1d
    move v0, v2

    .line 930
    :goto_18
    iput-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->s:Z

    .line 931
    .line 932
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->h:Ljava/lang/String;

    .line 937
    .line 938
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 939
    .line 940
    .line 941
    move-result-wide v3

    .line 942
    iput-wide v3, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->o:J

    .line 943
    .line 944
    const-class v0, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;

    .line 945
    .line 946
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    check-cast v0, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;

    .line 955
    .line 956
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->u:Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;

    .line 957
    .line 958
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 959
    .line 960
    .line 961
    move-result-wide v3

    .line 962
    iput-wide v3, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->E:D

    .line 963
    .line 964
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 965
    .line 966
    .line 967
    move-result p1

    .line 968
    if-eqz p1, :cond_1e

    .line 969
    .line 970
    goto :goto_19

    .line 971
    :cond_1e
    move v1, v2

    .line 972
    :goto_19
    iput-boolean v1, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->t:Z

    .line 973
    .line 974
    return-object p0

    .line 975
    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    .line 977
    .line 978
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object p0

    .line 982
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 983
    .line 984
    .line 985
    move-result v0

    .line 986
    new-instance v3, Ljava/util/ArrayList;

    .line 987
    .line 988
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 989
    .line 990
    .line 991
    :goto_1a
    if-eq v2, v0, :cond_1f

    .line 992
    .line 993
    const-class v4, Lcom/truecaller/ads/postclickexperience/dto/CTAUiComponent;

    .line 994
    .line 995
    invoke-static {v4, p1, v3, v2, v1}, Libm;->k(Ljava/lang/Class;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 996
    .line 997
    .line 998
    move-result v2

    .line 999
    goto :goto_1a

    .line 1000
    :cond_1f
    new-instance p1, Lcom/truecaller/ads/postclickexperience/dto/CTAUiComponent;

    .line 1001
    .line 1002
    invoke-direct {p1, p0, v3}, Lcom/truecaller/ads/postclickexperience/dto/CTAUiComponent;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1003
    .line 1004
    .line 1005
    return-object p1

    .line 1006
    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1007
    .line 1008
    .line 1009
    new-instance p0, Lcom/truecaller/contact/entity/model/BusinessProfileStyleEntity;

    .line 1010
    .line 1011
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1012
    .line 1013
    .line 1014
    move-result v1

    .line 1015
    if-nez v1, :cond_20

    .line 1016
    .line 1017
    goto :goto_1b

    .line 1018
    :cond_20
    sget-object v0, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1019
    .line 1020
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    :goto_1b
    check-cast v0, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;

    .line 1025
    .line 1026
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1031
    .line 1032
    .line 1033
    move-result-object p1

    .line 1034
    invoke-direct {p0, v0, v1, p1}, Lcom/truecaller/contact/entity/model/BusinessProfileStyleEntity;-><init>(Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;Ljava/lang/String;Ljava/util/List;)V

    .line 1035
    .line 1036
    .line 1037
    return-object p0

    .line 1038
    :pswitch_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object p0

    .line 1045
    invoke-static {p0}, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;->valueOf(Ljava/lang/String;)Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

    .line 1046
    .line 1047
    .line 1048
    move-result-object p0

    .line 1049
    return-object p0

    .line 1050
    :pswitch_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1051
    .line 1052
    .line 1053
    new-instance p0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilter;

    .line 1054
    .line 1055
    sget-object v0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1056
    .line 1057
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    check-cast v0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

    .line 1062
    .line 1063
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1064
    .line 1065
    .line 1066
    move-result v1

    .line 1067
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1068
    .line 1069
    .line 1070
    move-result p1

    .line 1071
    invoke-direct {p0, v0, v1, p1}, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilter;-><init>(Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;II)V

    .line 1072
    .line 1073
    .line 1074
    return-object p0

    .line 1075
    :pswitch_12
    new-instance p0, Lcom/truecaller/referral/BulkSmsView$PromoLayout;

    .line 1076
    .line 1077
    invoke-direct {p0, p1}, Lcom/truecaller/referral/BulkSmsView$PromoLayout;-><init>(Landroid/os/Parcel;)V

    .line 1078
    .line 1079
    .line 1080
    return-object p0

    .line 1081
    :pswitch_13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1082
    .line 1083
    .line 1084
    move-object p0, v0

    .line 1085
    new-instance v0, Lcom/truecaller/ads/adsrouter/model/BubbleCarousel;

    .line 1086
    .line 1087
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v3

    .line 1099
    sget-object v4, Lcom/truecaller/ads/adsrouter/model/Tracking;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1100
    .line 1101
    invoke-interface {v4, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v4

    .line 1105
    check-cast v4, Lcom/truecaller/ads/adsrouter/model/Tracking;

    .line 1106
    .line 1107
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v5

    .line 1111
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1112
    .line 1113
    .line 1114
    move-result v6

    .line 1115
    if-nez v6, :cond_21

    .line 1116
    .line 1117
    goto :goto_1c

    .line 1118
    :cond_21
    sget-object p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1119
    .line 1120
    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object p0

    .line 1124
    :goto_1c
    move-object v6, p0

    .line 1125
    check-cast v6, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;

    .line 1126
    .line 1127
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v7

    .line 1131
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1132
    .line 1133
    .line 1134
    move-result v8

    .line 1135
    invoke-direct/range {v0 .. v8}, Lcom/truecaller/ads/adsrouter/model/BubbleCarousel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/ads/adsrouter/model/Tracking;Ljava/lang/String;Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;Ljava/lang/String;I)V

    .line 1136
    .line 1137
    .line 1138
    return-object v0

    .line 1139
    :pswitch_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1140
    .line 1141
    .line 1142
    new-instance p0, Lcom/stripe/android/ui/core/elements/BsbSpec;

    .line 1143
    .line 1144
    const-class v0, Lcom/stripe/android/ui/core/elements/BsbSpec;

    .line 1145
    .line 1146
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1151
    .line 1152
    .line 1153
    move-result-object p1

    .line 1154
    check-cast p1, Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 1155
    .line 1156
    invoke-direct {p0, p1}, Lcom/stripe/android/ui/core/elements/BsbSpec;-><init>(Lcom/stripe/android/uicore/elements/IdentifierSpec;)V

    .line 1157
    .line 1158
    .line 1159
    return-object p0

    .line 1160
    :pswitch_15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1161
    .line 1162
    .line 1163
    new-instance p0, Lcom/stripe/android/challenge/confirmation/BridgeSuccessParams;

    .line 1164
    .line 1165
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object p1

    .line 1169
    invoke-direct {p0, p1}, Lcom/stripe/android/challenge/confirmation/BridgeSuccessParams;-><init>(Ljava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    return-object p0

    .line 1173
    :pswitch_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1174
    .line 1175
    .line 1176
    new-instance p0, Lcom/stripe/android/challenge/confirmation/BridgeErrorParams;

    .line 1177
    .line 1178
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object p1

    .line 1190
    invoke-direct {p0, v0, v1, p1}, Lcom/stripe/android/challenge/confirmation/BridgeErrorParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    return-object p0

    .line 1194
    :pswitch_17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object p0

    .line 1201
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1202
    .line 1203
    .line 1204
    move-result v0

    .line 1205
    new-instance v3, Ljava/util/ArrayList;

    .line 1206
    .line 1207
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1208
    .line 1209
    .line 1210
    :goto_1d
    if-eq v2, v0, :cond_22

    .line 1211
    .line 1212
    const-class v4, Lcom/truecaller/ads/postclickexperience/dto/BodyUiComponent;

    .line 1213
    .line 1214
    invoke-static {v4, p1, v3, v2, v1}, Libm;->k(Ljava/lang/Class;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 1215
    .line 1216
    .line 1217
    move-result v2

    .line 1218
    goto :goto_1d

    .line 1219
    :cond_22
    new-instance p1, Lcom/truecaller/ads/postclickexperience/dto/BodyUiComponent;

    .line 1220
    .line 1221
    invoke-direct {p1, p0, v3}, Lcom/truecaller/ads/postclickexperience/dto/BodyUiComponent;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1222
    .line 1223
    .line 1224
    return-object p1

    .line 1225
    :pswitch_18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1229
    .line 1230
    .line 1231
    sget-object p0, Lcom/truecaller/settings/impl/ui/block/BlockSettings$SpamList$Companion;->b:Lcom/truecaller/settings/impl/ui/block/BlockSettings$SpamList$Companion;

    .line 1232
    .line 1233
    return-object p0

    .line 1234
    :pswitch_19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1238
    .line 1239
    .line 1240
    sget-object p0, Lcom/truecaller/settings/impl/ui/block/BlockSettings$SpamList$Banner;->b:Lcom/truecaller/settings/impl/ui/block/BlockSettings$SpamList$Banner;

    .line 1241
    .line 1242
    return-object p0

    .line 1243
    :pswitch_1a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1247
    .line 1248
    .line 1249
    sget-object p0, Lcom/truecaller/settings/impl/ui/block/BlockSettings$PremiumBlock$GetPremium;->b:Lcom/truecaller/settings/impl/ui/block/BlockSettings$PremiumBlock$GetPremium;

    .line 1250
    .line 1251
    return-object p0

    .line 1252
    :pswitch_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1256
    .line 1257
    .line 1258
    sget-object p0, Lcom/truecaller/settings/impl/ui/block/BlockSettings$PremiumBlock$Companion;->b:Lcom/truecaller/settings/impl/ui/block/BlockSettings$PremiumBlock$Companion;

    .line 1259
    .line 1260
    return-object p0

    .line 1261
    :pswitch_1c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1265
    .line 1266
    .line 1267
    sget-object p0, Lcom/truecaller/settings/impl/ui/block/BlockSettings$PremiumBlock$BlockNumberSeriesCalls;->b:Lcom/truecaller/settings/impl/ui/block/BlockSettings$PremiumBlock$BlockNumberSeriesCalls;

    .line 1268
    .line 1269
    return-object p0

    .line 1270
    nop

    .line 1271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lch6;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$CallScreeningSettings$CustomVoicemailMessage;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$CallScreeningSettings$Companion;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$AssistantPreferences$EnableAssistant;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$AssistantPreferences$DeleteYourVoice;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$AssistantPreferences$CustomizeQuickResponses;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$AssistantPreferences$CustomGreeting;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$AssistantPreferences$Companion;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$AssistantPreferences$ChangeAssistantVoice;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$AssistantPreferences$AssistantVoicemail;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lcom/truecaller/ads/postclickexperience/dto/CTAUiComponent;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lcom/truecaller/contact/entity/model/BusinessProfileStyleEntity;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilter;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lcom/truecaller/referral/BulkSmsView$PromoLayout;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lcom/truecaller/ads/adsrouter/model/BubbleCarousel;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lcom/stripe/android/ui/core/elements/BsbSpec;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lcom/stripe/android/challenge/confirmation/BridgeSuccessParams;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lcom/stripe/android/challenge/confirmation/BridgeErrorParams;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lcom/truecaller/ads/postclickexperience/dto/BodyUiComponent;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/block/BlockSettings$SpamList$Companion;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/block/BlockSettings$SpamList$Banner;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/block/BlockSettings$PremiumBlock$GetPremium;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/block/BlockSettings$PremiumBlock$Companion;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/block/BlockSettings$PremiumBlock$BlockNumberSeriesCalls;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

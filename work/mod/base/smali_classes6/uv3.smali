.class public final Luv3;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lxv3;


# direct methods
.method public synthetic constructor <init>(Lxv3;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Luv3;->v:B

    iput-object p1, p0, Luv3;->x:Lxv3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte v0, p0, Luv3;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Luv3;->x:Lxv3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Luv3;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Luv3;-><init>(Lxv3;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Luv3;->w:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Luv3;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p2, v1}, Luv3;-><init>(Lxv3;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Luv3;->w:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Luv3;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStep;

    .line 7
    .line 8
    check-cast p2, Lh1d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Luv3;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Luv3;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Luv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Leru;

    .line 24
    .line 25
    check-cast p2, Lh1d;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Luv3;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Luv3;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Luv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Luv3;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Luv3;->x:Lxv3;

    .line 4
    .line 5
    iget-object p0, p0, Luv3;->w:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStep;

    .line 11
    .line 12
    sget-object v0, Lggd;->b:Lggd;

    .line 13
    .line 14
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v1, Lme5;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lcom/truecaller/call_assistant/core/onboarding/LegacyAssistantOnboardingActivity;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/truecaller/call_assistant/core/onboarding/LegacyAssistantOnboardingActivity;->s0()Liv;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p1, p1, Liv;->c:Landroid/widget/ProgressBar;

    .line 29
    .line 30
    invoke-static {p1, v0}, Ljty;->I(Landroid/view/View;Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 p1, 0x3

    .line 34
    new-array v2, p1, [Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStep;

    .line 35
    .line 36
    sget-object v3, Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStep;->EXIT:Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStep;

    .line 37
    .line 38
    aput-object v3, v2, v0

    .line 39
    .line 40
    sget-object v3, Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStep;->FINISH_SUCCESSFULLY:Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStep;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    aput-object v3, v2, v4

    .line 44
    .line 45
    sget-object v3, Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStep;->VIDEO_TUTORIAL:Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStep;

    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    aput-object v3, v2, v5

    .line 49
    .line 50
    invoke-static {v2}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    iget-object v2, v1, Lxv3;->e:Lcom/truecaller/call_assistant/core/utils/navigation/CallAssistantNavigatorUtil$AssistantOnBoardingFlow;

    .line 61
    .line 62
    sget-object v3, Lcom/truecaller/call_assistant/core/utils/navigation/CallAssistantNavigatorUtil$AssistantOnBoardingFlow;->DEFAULT:Lcom/truecaller/call_assistant/core/utils/navigation/CallAssistantNavigatorUtil$AssistantOnBoardingFlow;

    .line 63
    .line 64
    if-ne v2, v3, :cond_1

    .line 65
    .line 66
    move v2, v4

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v2, v0

    .line 69
    :goto_0
    invoke-virtual {v1, v2}, Lxv3;->w1(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v2, v1, Lme5;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lcom/truecaller/call_assistant/core/onboarding/LegacyAssistantOnboardingActivity;

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    iget-object v3, v1, Lxv3;->i:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v1, v1, Lxv3;->j:Lox7;

    .line 81
    .line 82
    check-cast v1, Lpx7;

    .line 83
    .line 84
    invoke-virtual {v1}, Lpx7;->a()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v5, Lp1q;->a:[I

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    aget p0, v5, p0

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    const-string v6, "ARG_ANALYTICS_CONTEXT"

    .line 104
    .line 105
    packed-switch p0, :pswitch_data_1

    .line 106
    .line 107
    .line 108
    invoke-static {}, Ljn7;->f()V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_3

    .line 112
    .line 113
    :pswitch_0
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/core/onboarding/LegacyAssistantOnboardingActivity;->t0()Lxv3;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    iget-object v0, p0, Lxv3;->g:Lvy7;

    .line 118
    .line 119
    new-instance v1, Lpo2;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object v3, v0, Lvy7;->b:Lkw1;

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    check-cast v3, Lgx1;

    .line 130
    .line 131
    invoke-virtual {v3, v1}, Lgx1;->d(Lvto;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v0, Lvy7;->c:Lcom/truecaller/clevertap/CleverTapManager;

    .line 135
    .line 136
    const-string v1, "CTFinishAssistantOnboarding"

    .line 137
    .line 138
    invoke-interface {v0, v1}, Lcom/truecaller/clevertap/CleverTapManager;->push(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lvv3;

    .line 142
    .line 143
    invoke-direct {v0, p0, v5, p1}, Lvv3;-><init>(Lxv3;Lh1d;B)V

    .line 144
    .line 145
    .line 146
    invoke-static {p0, v5, v5, v0, p1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 147
    .line 148
    .line 149
    const/4 p0, -0x1

    .line 150
    invoke-virtual {v2, p0}, Landroid/app/Activity;->setResult(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_2

    .line 157
    .line 158
    :pswitch_1
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_2

    .line 162
    .line 163
    :pswitch_2
    sget-object p0, Lxwu;->l:Lqxh;

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    new-instance p0, Lxwu;

    .line 169
    .line 170
    invoke-direct {p0}, Lxwu;-><init>()V

    .line 171
    .line 172
    .line 173
    new-instance p1, Lkotlin/Pair;

    .line 174
    .line 175
    invoke-direct {p1, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    new-array v1, v4, [Lkotlin/Pair;

    .line 179
    .line 180
    aput-object p1, v1, v0

    .line 181
    .line 182
    invoke-static {v1}, Lcb;->q([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, p0}, Lcom/truecaller/call_assistant/core/onboarding/LegacyAssistantOnboardingActivity;->u0(Lkuu;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_2

    .line 193
    .line 194
    :pswitch_3
    sget-object p0, Lyvu;->o:Lvvh;

    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    new-instance p0, Lyvu;

    .line 200
    .line 201
    invoke-direct {p0}, Lyvu;-><init>()V

    .line 202
    .line 203
    .line 204
    new-instance p1, Lkotlin/Pair;

    .line 205
    .line 206
    invoke-direct {p1, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    new-array v1, v4, [Lkotlin/Pair;

    .line 210
    .line 211
    aput-object p1, v1, v0

    .line 212
    .line 213
    invoke-static {v1}, Lcb;->q([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, p0}, Lcom/truecaller/call_assistant/core/onboarding/LegacyAssistantOnboardingActivity;->u0(Lkuu;)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_2

    .line 224
    .line 225
    :pswitch_4
    sget-object p0, Lcom/truecaller/call_assistant/core/onboarding/voice/OnboardingStepVoiceFeatureContext;->Onboarding:Lcom/truecaller/call_assistant/core/onboarding/voice/OnboardingStepVoiceFeatureContext;

    .line 226
    .line 227
    if-eqz v1, :cond_2

    .line 228
    .line 229
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    new-instance p1, Lzxu;

    .line 233
    .line 234
    invoke-direct {p1}, Lzxu;-><init>()V

    .line 235
    .line 236
    .line 237
    new-instance v0, Landroid/os/Bundle;

    .line 238
    .line 239
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string v1, "EXTRA_FEATURE_CONTEXT"

    .line 243
    .line 244
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_2
    sget-object p1, Ldxu;->r:Lsmh;

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {p0, v3}, Lsmh;->f(Lcom/truecaller/call_assistant/core/onboarding/voice/OnboardingStepVoiceFeatureContext;Ljava/lang/String;)Ldxu;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    :goto_1
    invoke-virtual {v2, p1}, Lcom/truecaller/call_assistant/core/onboarding/LegacyAssistantOnboardingActivity;->u0(Lkuu;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_2

    .line 267
    .line 268
    :pswitch_5
    sget-object p0, Lnwu;->k:Lnxh;

    .line 269
    .line 270
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    new-instance p0, Lnwu;

    .line 274
    .line 275
    invoke-direct {p0}, Lnwu;-><init>()V

    .line 276
    .line 277
    .line 278
    new-instance p1, Lkotlin/Pair;

    .line 279
    .line 280
    invoke-direct {p1, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    new-array v1, v4, [Lkotlin/Pair;

    .line 284
    .line 285
    aput-object p1, v1, v0

    .line 286
    .line 287
    invoke-static {v1}, Lcb;->q([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, p0}, Lcom/truecaller/call_assistant/core/onboarding/LegacyAssistantOnboardingActivity;->u0(Lkuu;)V

    .line 295
    .line 296
    .line 297
    goto :goto_2

    .line 298
    :pswitch_6
    sget-object p0, Lhwu;->m:Lxwh;

    .line 299
    .line 300
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    new-instance p0, Lhwu;

    .line 304
    .line 305
    invoke-direct {p0}, Lhwu;-><init>()V

    .line 306
    .line 307
    .line 308
    new-instance p1, Lkotlin/Pair;

    .line 309
    .line 310
    invoke-direct {p1, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    new-array v1, v4, [Lkotlin/Pair;

    .line 314
    .line 315
    aput-object p1, v1, v0

    .line 316
    .line 317
    invoke-static {v1}, Lcb;->q([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, p0}, Lcom/truecaller/call_assistant/core/onboarding/LegacyAssistantOnboardingActivity;->u0(Lkuu;)V

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :pswitch_7
    sget-object p0, Lrwu;->k:Lpxh;

    .line 329
    .line 330
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    new-instance p0, Lrwu;

    .line 334
    .line 335
    invoke-direct {p0}, Lrwu;-><init>()V

    .line 336
    .line 337
    .line 338
    new-instance p1, Lkotlin/Pair;

    .line 339
    .line 340
    invoke-direct {p1, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    new-array v1, v4, [Lkotlin/Pair;

    .line 344
    .line 345
    aput-object p1, v1, v0

    .line 346
    .line 347
    invoke-static {v1}, Lcb;->q([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, p0}, Lcom/truecaller/call_assistant/core/onboarding/LegacyAssistantOnboardingActivity;->u0(Lkuu;)V

    .line 355
    .line 356
    .line 357
    goto :goto_2

    .line 358
    :pswitch_8
    new-instance p0, Lgvu;

    .line 359
    .line 360
    invoke-direct {p0}, Lgvu;-><init>()V

    .line 361
    .line 362
    .line 363
    new-instance p1, Lkotlin/Pair;

    .line 364
    .line 365
    invoke-direct {p1, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    new-array v1, v4, [Lkotlin/Pair;

    .line 369
    .line 370
    aput-object p1, v1, v0

    .line 371
    .line 372
    invoke-static {v1}, Lcb;->q([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, p0}, Lcom/truecaller/call_assistant/core/onboarding/LegacyAssistantOnboardingActivity;->u0(Lkuu;)V

    .line 380
    .line 381
    .line 382
    goto :goto_2

    .line 383
    :pswitch_9
    new-instance p0, Lryu;

    .line 384
    .line 385
    invoke-direct {p0}, Lryu;-><init>()V

    .line 386
    .line 387
    .line 388
    new-instance p1, Lkotlin/Pair;

    .line 389
    .line 390
    invoke-direct {p1, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    new-array v1, v4, [Lkotlin/Pair;

    .line 394
    .line 395
    aput-object p1, v1, v0

    .line 396
    .line 397
    invoke-static {v1}, Lcb;->q([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, p0}, Lcom/truecaller/call_assistant/core/onboarding/LegacyAssistantOnboardingActivity;->u0(Lkuu;)V

    .line 405
    .line 406
    .line 407
    :cond_3
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 408
    .line 409
    :goto_3
    return-object v5

    .line 410
    :pswitch_a
    check-cast p0, Leru;

    .line 411
    .line 412
    sget-object v0, Lggd;->b:Lggd;

    .line 413
    .line 414
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    iget-object p1, v1, Lme5;->b:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast p1, Lcom/truecaller/call_assistant/core/onboarding/LegacyAssistantOnboardingActivity;

    .line 420
    .line 421
    if-eqz p1, :cond_4

    .line 422
    .line 423
    iget v0, p0, Leru;->a:I

    .line 424
    .line 425
    invoke-virtual {p1}, Lcom/truecaller/call_assistant/core/onboarding/LegacyAssistantOnboardingActivity;->s0()Liv;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    iget-object p1, p1, Liv;->b:Lcom/truecaller/common/ui/onboarding/OnboardingPageIndicatorX;

    .line 430
    .line 431
    invoke-virtual {p1, v0}, Lcom/truecaller/common/ui/onboarding/OnboardingPageIndicatorX;->setSelectedPage(I)V

    .line 432
    .line 433
    .line 434
    :cond_4
    iget-object p1, v1, Lme5;->b:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast p1, Lcom/truecaller/call_assistant/core/onboarding/LegacyAssistantOnboardingActivity;

    .line 437
    .line 438
    if-eqz p1, :cond_5

    .line 439
    .line 440
    iget p0, p0, Leru;->b:I

    .line 441
    .line 442
    invoke-virtual {p1}, Lcom/truecaller/call_assistant/core/onboarding/LegacyAssistantOnboardingActivity;->s0()Liv;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    iget-object p1, p1, Liv;->b:Lcom/truecaller/common/ui/onboarding/OnboardingPageIndicatorX;

    .line 447
    .line 448
    invoke-virtual {p1, p0}, Lcom/truecaller/common/ui/onboarding/OnboardingPageIndicatorX;->setPageCount(I)V

    .line 449
    .line 450
    .line 451
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 452
    .line 453
    return-object p0

    .line 454
    nop

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    :pswitch_data_1
    .packed-switch 0x1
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
.end method

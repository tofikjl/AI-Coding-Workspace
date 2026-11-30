.class public final Lcja0;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lcom/truecaller/wizard/WizardActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/wizard/WizardActivity;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcja0;->v:B

    iput-object p1, p0, Lcja0;->x:Lcom/truecaller/wizard/WizardActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Lcja0;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lcja0;->x:Lcom/truecaller/wizard/WizardActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcja0;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lcja0;-><init>(Lcom/truecaller/wizard/WizardActivity;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lcja0;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lcja0;-><init>(Lcom/truecaller/wizard/WizardActivity;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lcja0;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lcja0;-><init>(Lcom/truecaller/wizard/WizardActivity;Lh1d;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lcja0;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lcja0;-><init>(Lcom/truecaller/wizard/WizardActivity;Lh1d;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Lcja0;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lcja0;-><init>(Lcom/truecaller/wizard/WizardActivity;Lh1d;B)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcja0;->v:B

    .line 2
    .line 3
    check-cast p1, Lfgd;

    .line 4
    .line 5
    check-cast p2, Lh1d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcja0;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcja0;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcja0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcja0;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcja0;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcja0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcja0;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lcja0;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcja0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcja0;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lcja0;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcja0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcja0;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lcja0;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcja0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    sget-object p0, Lggd;->b:Lggd;

    .line 74
    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lcja0;->v:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcja0;->x:Lcom/truecaller/wizard/WizardActivity;

    .line 11
    .line 12
    sget-object v4, Lggd;->b:Lggd;

    .line 13
    .line 14
    iget-boolean v5, p0, Lcja0;->w:Z

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v2, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, Lcom/truecaller/wizard/WizardActivity;->e0:Lxup;

    .line 32
    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lwka0;

    .line 40
    .line 41
    iput-boolean v2, p0, Lcja0;->w:Z

    .line 42
    .line 43
    check-cast p1, Lcla0;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lcla0;->e(Lj1d;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v4, :cond_2

    .line 50
    .line 51
    move-object v3, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/truecaller/wizard/WizardActivity;->v0()Lvma0;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string p1, "wizard_RequiredStepsCompleted"

    .line 66
    .line 67
    invoke-virtual {p0, p1, v2}, Lory;->v(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    :cond_3
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    :goto_1
    return-object v3

    .line 73
    :cond_4
    const-string p0, "wizardNavigationHelper"

    .line 74
    .line 75
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v3

    .line 79
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 80
    .line 81
    iget-boolean v4, p0, Lcja0;->w:Z

    .line 82
    .line 83
    if-eqz v4, :cond_6

    .line 84
    .line 85
    if-ne v4, v2, :cond_5

    .line 86
    .line 87
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcja0;->x:Lcom/truecaller/wizard/WizardActivity;

    .line 99
    .line 100
    sget-object v1, Lp4q;->e:Lp4q;

    .line 101
    .line 102
    new-instance v4, Lcja0;

    .line 103
    .line 104
    const/4 v5, 0x2

    .line 105
    invoke-direct {v4, p1, v3, v5}, Lcja0;-><init>(Lcom/truecaller/wizard/WizardActivity;Lh1d;B)V

    .line 106
    .line 107
    .line 108
    iput-boolean v2, p0, Lcja0;->w:Z

    .line 109
    .line 110
    invoke-static {p1, v1, v4, p0}, Lnry;->v(Lv5q;Lp4q;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-ne p0, v0, :cond_7

    .line 115
    .line 116
    move-object v3, v0

    .line 117
    goto :goto_3

    .line 118
    :cond_7
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    :goto_3
    return-object v3

    .line 121
    :pswitch_1
    iget-object v0, p0, Lcja0;->x:Lcom/truecaller/wizard/WizardActivity;

    .line 122
    .line 123
    sget-object v4, Lggd;->b:Lggd;

    .line 124
    .line 125
    iget-boolean v5, p0, Lcja0;->w:Z

    .line 126
    .line 127
    if-eqz v5, :cond_9

    .line 128
    .line 129
    if-ne v5, v2, :cond_8

    .line 130
    .line 131
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_8
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_9
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-boolean p1, Lcom/truecaller/wizard/WizardActivity;->u0:Z

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/truecaller/wizard/WizardActivity;->t0()Lsna0;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object p1, p1, Lsna0;->x:Lvhk;

    .line 149
    .line 150
    new-instance v1, Lh4a0;

    .line 151
    .line 152
    const/4 v3, 0x5

    .line 153
    invoke-direct {v1, v0, v3}, Lh4a0;-><init>(Ljava/lang/Object;B)V

    .line 154
    .line 155
    .line 156
    iput-boolean v2, p0, Lcja0;->w:Z

    .line 157
    .line 158
    invoke-virtual {p1, v1, p0}, Lvhk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    if-ne p0, v4, :cond_a

    .line 163
    .line 164
    move-object v3, v4

    .line 165
    goto :goto_5

    .line 166
    :cond_a
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    :goto_5
    return-object v3

    .line 169
    :pswitch_2
    sget-object v0, Lggd;->b:Lggd;

    .line 170
    .line 171
    iget-boolean v4, p0, Lcja0;->w:Z

    .line 172
    .line 173
    if-eqz v4, :cond_c

    .line 174
    .line 175
    if-ne v4, v2, :cond_b

    .line 176
    .line 177
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_b
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_c
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcja0;->x:Lcom/truecaller/wizard/WizardActivity;

    .line 189
    .line 190
    sget-object v1, Lp4q;->d:Lp4q;

    .line 191
    .line 192
    new-instance v4, Lcja0;

    .line 193
    .line 194
    const/4 v5, 0x0

    .line 195
    invoke-direct {v4, p1, v3, v5}, Lcja0;-><init>(Lcom/truecaller/wizard/WizardActivity;Lh1d;B)V

    .line 196
    .line 197
    .line 198
    iput-boolean v2, p0, Lcja0;->w:Z

    .line 199
    .line 200
    invoke-static {p1, v1, v4, p0}, Lnry;->v(Lv5q;Lp4q;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    if-ne p0, v0, :cond_d

    .line 205
    .line 206
    move-object v3, v0

    .line 207
    goto :goto_7

    .line 208
    :cond_d
    :goto_6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    :goto_7
    return-object v3

    .line 211
    :pswitch_3
    iget-object v0, p0, Lcja0;->x:Lcom/truecaller/wizard/WizardActivity;

    .line 212
    .line 213
    sget-object v4, Lggd;->b:Lggd;

    .line 214
    .line 215
    iget-boolean v5, p0, Lcja0;->w:Z

    .line 216
    .line 217
    if-eqz v5, :cond_f

    .line 218
    .line 219
    if-eq v5, v2, :cond_e

    .line 220
    .line 221
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_9

    .line 225
    :cond_e
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_f
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-boolean p1, Lcom/truecaller/wizard/WizardActivity;->u0:Z

    .line 233
    .line 234
    iget-object p1, v0, Lcom/truecaller/wizard/WizardActivity;->q0:Lde90;

    .line 235
    .line 236
    invoke-virtual {p1}, Lde90;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Lbna0;

    .line 241
    .line 242
    iget-object p1, p1, Lbna0;->f:Lsiz;

    .line 243
    .line 244
    new-instance v1, Lzt3;

    .line 245
    .line 246
    const/16 v5, 0x14

    .line 247
    .line 248
    invoke-direct {v1, v0, v5}, Lzt3;-><init>(Ljava/lang/Object;B)V

    .line 249
    .line 250
    .line 251
    iput-boolean v2, p0, Lcja0;->w:Z

    .line 252
    .line 253
    iget-object p1, p1, Lsiz;->b:Lzg30;

    .line 254
    .line 255
    invoke-interface {p1, v1, p0}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    if-ne p0, v4, :cond_10

    .line 260
    .line 261
    move-object v3, v4

    .line 262
    goto :goto_9

    .line 263
    :cond_10
    :goto_8
    invoke-static {}, Ltfb0;->o()V

    .line 264
    .line 265
    .line 266
    :goto_9
    return-object v3

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

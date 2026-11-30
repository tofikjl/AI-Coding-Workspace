.class public final Lec9;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lcom/truecaller/callui/presentation/ui/components/tooltip/CallUITooltipViewModel;


# direct methods
.method public synthetic constructor <init>(BLh1d;Lcom/truecaller/callui/presentation/ui/components/tooltip/CallUITooltipViewModel;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lec9;->v:B

    iput-object p3, p0, Lec9;->x:Lcom/truecaller/callui/presentation/ui/components/tooltip/CallUITooltipViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Lec9;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lec9;->x:Lcom/truecaller/callui/presentation/ui/components/tooltip/CallUITooltipViewModel;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lec9;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, v0, p2, p0}, Lec9;-><init>(BLh1d;Lcom/truecaller/callui/presentation/ui/components/tooltip/CallUITooltipViewModel;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lec9;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, v0, p2, p0}, Lec9;-><init>(BLh1d;Lcom/truecaller/callui/presentation/ui/components/tooltip/CallUITooltipViewModel;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lec9;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, v0, p2, p0}, Lec9;-><init>(BLh1d;Lcom/truecaller/callui/presentation/ui/components/tooltip/CallUITooltipViewModel;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lec9;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, v0, p2, p0}, Lec9;-><init>(BLh1d;Lcom/truecaller/callui/presentation/ui/components/tooltip/CallUITooltipViewModel;)V

    .line 33
    .line 34
    .line 35
    return-object p1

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lec9;->v:B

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
    invoke-virtual {p0, p1, p2}, Lec9;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lec9;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lec9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lec9;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lec9;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lec9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lec9;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lec9;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lec9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lec9;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lec9;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lec9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lec9;->v:B

    .line 2
    .line 3
    const-wide/16 v1, 0x2710

    .line 4
    .line 5
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v4, p0, Lec9;->x:Lcom/truecaller/callui/presentation/ui/components/tooltip/CallUITooltipViewModel;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v4, Lcom/truecaller/callui/presentation/ui/components/tooltip/CallUITooltipViewModel;->c:Lr89;

    .line 15
    .line 16
    sget-object v1, Lggd;->b:Lggd;

    .line 17
    .line 18
    iget-boolean v2, p0, Lec9;->w:Z

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    if-ne v2, v5, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, Lr89;->i:Lyo40;

    .line 38
    .line 39
    iget-object v2, v4, Lcom/truecaller/callui/presentation/ui/components/tooltip/CallUITooltipViewModel;->f:Lpm9;

    .line 40
    .line 41
    check-cast v2, Lqm9;

    .line 42
    .line 43
    iget-object v2, v2, Lqm9;->b:Lsuo;

    .line 44
    .line 45
    const-string v3, "featureInCallUIBadNetwork"

    .line 46
    .line 47
    sget-object v7, Lcom/truecaller/featuretoggles/FeatureState;->ENABLED_ALPHA_DEBUG:Lcom/truecaller/featuretoggles/FeatureState;

    .line 48
    .line 49
    invoke-virtual {v2, v3, v7}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    new-instance v0, Lkj3;

    .line 56
    .line 57
    const/16 v2, 0x13

    .line 58
    .line 59
    sget-object v3, Ljvt;->a:Ljvt;

    .line 60
    .line 61
    invoke-direct {v0, v3, v2}, Lkj3;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :cond_2
    iget-object v2, v4, Lcom/truecaller/callui/presentation/ui/components/tooltip/CallUITooltipViewModel;->d:Lll5;

    .line 67
    .line 68
    iget-object v3, v2, Lll5;->g:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Lxk40;

    .line 71
    .line 72
    const/4 v7, 0x3

    .line 73
    if-nez v3, :cond_6

    .line 74
    .line 75
    iget-object v3, v2, Lll5;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Lq7m;

    .line 78
    .line 79
    iget-object v8, v3, Lq7m;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v8, Landroid/telephony/TelephonyManager;

    .line 82
    .line 83
    iget-object v9, v3, Lq7m;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v9, Landroid/content/Context;

    .line 86
    .line 87
    const-string v10, "android.permission.READ_PHONE_STATE"

    .line 88
    .line 89
    invoke-static {v9, v10}, Lsv;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-nez v10, :cond_5

    .line 94
    .line 95
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 96
    .line 97
    const/16 v11, 0x1f

    .line 98
    .line 99
    if-lt v10, v11, :cond_3

    .line 100
    .line 101
    new-instance v10, Lrvt;

    .line 102
    .line 103
    invoke-direct {v10, v3}, Lrvt;-><init>(Lq7m;)V

    .line 104
    .line 105
    .line 106
    iput-object v10, v3, Lq7m;->g:Ljava/lang/Object;

    .line 107
    .line 108
    if-eqz v8, :cond_4

    .line 109
    .line 110
    :try_start_0
    invoke-static {v9}, Lcsr;->l(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-static {v8, v9, v10}, Lq6t;->t(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    .line 115
    .line 116
    .line 117
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catch_0
    iput-object v6, v3, Lq7m;->g:Ljava/lang/Object;

    .line 121
    .line 122
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    new-instance v9, Lc5d;

    .line 126
    .line 127
    const/4 v10, 0x2

    .line 128
    invoke-direct {v9, v3, v10}, Lc5d;-><init>(Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    iput-object v9, v3, Lq7m;->f:Ljava/lang/Object;

    .line 132
    .line 133
    if-eqz v8, :cond_4

    .line 134
    .line 135
    const/16 v10, 0x100

    .line 136
    .line 137
    :try_start_1
    invoke-virtual {v8, v9, v10}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :catch_1
    iput-object v6, v3, Lq7m;->f:Ljava/lang/Object;

    .line 142
    .line 143
    :cond_4
    :goto_0
    :try_start_2
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 144
    .line 145
    const/16 v10, 0x1c

    .line 146
    .line 147
    if-lt v9, v10, :cond_5

    .line 148
    .line 149
    if-eqz v8, :cond_5

    .line 150
    .line 151
    invoke-static {v8}, Lcsr;->g(Landroid/telephony/TelephonyManager;)Landroid/telephony/SignalStrength;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    if-eqz v8, :cond_5

    .line 156
    .line 157
    iget-object v3, v3, Lq7m;->d:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v3, Lyo40;

    .line 160
    .line 161
    invoke-virtual {v8}, Landroid/telephony/SignalStrength;->getLevel()I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    invoke-static {v8}, Lq7m;->t(I)Lcom/truecaller/callui/api/internal/model/SignalState;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-virtual {v3, v8}, Lyo40;->k(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2

    .line 170
    .line 171
    .line 172
    :catch_2
    :cond_5
    iget-object v3, v2, Lll5;->e:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v3, Lph7;

    .line 175
    .line 176
    new-instance v8, Lpvt;

    .line 177
    .line 178
    invoke-direct {v8, v2, v6, v7}, Lpvt;-><init>(Lll5;Lh1d;B)V

    .line 179
    .line 180
    .line 181
    invoke-static {v3, v6, v6, v8, v7}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    iput-object v3, v2, Lll5;->g:Ljava/lang/Object;

    .line 186
    .line 187
    :cond_6
    iget-object v2, v2, Lll5;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v2, Lch30;

    .line 190
    .line 191
    invoke-static {v2}, Lhn80;->k(Lz9t;)Lsiz;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iget-object v0, v0, Lr89;->d:Lyo40;

    .line 196
    .line 197
    new-instance v3, Lc60;

    .line 198
    .line 199
    const/16 v8, 0x9

    .line 200
    .line 201
    invoke-direct {v3, v0, v8}, Lc60;-><init>(Lyo40;B)V

    .line 202
    .line 203
    .line 204
    invoke-static {v3}, Lo7t;->x(Lrgk;)Lrgk;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    new-instance v3, Lv87;

    .line 209
    .line 210
    invoke-direct {v3, v7, v6, v5}, Lv87;-><init>(ILh1d;B)V

    .line 211
    .line 212
    .line 213
    new-instance v7, Ld17;

    .line 214
    .line 215
    const/4 v8, 0x6

    .line 216
    invoke-direct {v7, v2, v0, v3, v8}, Ld17;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 217
    .line 218
    .line 219
    move-object v0, v7

    .line 220
    :goto_1
    iget-object v2, v4, Lcom/truecaller/callui/presentation/ui/components/tooltip/CallUITooltipViewModel;->s:Lrgk;

    .line 221
    .line 222
    iget-object v3, v4, Lcom/truecaller/callui/presentation/ui/components/tooltip/CallUITooltipViewModel;->u:Lrgk;

    .line 223
    .line 224
    new-instance v7, Lmc9;

    .line 225
    .line 226
    invoke-direct {v7, v4, v6}, Lmc9;-><init>(Lcom/truecaller/callui/presentation/ui/components/tooltip/CallUITooltipViewModel;Lh1d;)V

    .line 227
    .line 228
    .line 229
    invoke-static {p1, v0, v2, v3, v7}, Leza0;->u(Lrgk;Lrgk;Lrgk;Lrgk;Lk9l;)Lejk;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-static {p1}, Lo7t;->x(Lrgk;)Lrgk;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    new-instance v0, Lvl6;

    .line 238
    .line 239
    const/16 v2, 0x17

    .line 240
    .line 241
    invoke-direct {v0, v4, v2}, Lvl6;-><init>(Ljava/lang/Object;B)V

    .line 242
    .line 243
    .line 244
    iput-boolean v5, p0, Lec9;->w:Z

    .line 245
    .line 246
    invoke-interface {p1, v0, p0}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    if-ne p0, v1, :cond_7

    .line 251
    .line 252
    move-object v6, v1

    .line 253
    goto :goto_3

    .line 254
    :cond_7
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    :goto_3
    return-object v6

    .line 257
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 258
    .line 259
    iget-boolean v7, p0, Lec9;->w:Z

    .line 260
    .line 261
    if-eqz v7, :cond_9

    .line 262
    .line 263
    if-ne v7, v5, :cond_8

    .line 264
    .line 265
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_8
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_9
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iput-boolean v5, p0, Lec9;->w:Z

    .line 277
    .line 278
    invoke-static {v1, v2, p0}, Lst5;->v(JLh1d;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    if-ne p0, v0, :cond_a

    .line 283
    .line 284
    move-object v6, v0

    .line 285
    goto :goto_5

    .line 286
    :cond_a
    :goto_4
    iget-object p0, v4, Lcom/truecaller/callui/presentation/ui/components/tooltip/CallUITooltipViewModel;->t:Lyo40;

    .line 287
    .line 288
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, v6, p1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 297
    .line 298
    :goto_5
    return-object v6

    .line 299
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 300
    .line 301
    iget-boolean v7, p0, Lec9;->w:Z

    .line 302
    .line 303
    if-eqz v7, :cond_c

    .line 304
    .line 305
    if-ne v7, v5, :cond_b

    .line 306
    .line 307
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_b
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_c
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    iput-boolean v5, p0, Lec9;->w:Z

    .line 319
    .line 320
    invoke-static {v1, v2, p0}, Lst5;->v(JLh1d;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    if-ne p0, v0, :cond_d

    .line 325
    .line 326
    move-object v6, v0

    .line 327
    goto :goto_7

    .line 328
    :cond_d
    :goto_6
    iget-object p0, v4, Lcom/truecaller/callui/presentation/ui/components/tooltip/CallUITooltipViewModel;->r:Lyo40;

    .line 329
    .line 330
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0, v6, p1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 339
    .line 340
    :goto_7
    return-object v6

    .line 341
    :pswitch_2
    sget-object v0, Lggd;->b:Lggd;

    .line 342
    .line 343
    iget-boolean v1, p0, Lec9;->w:Z

    .line 344
    .line 345
    if-eqz v1, :cond_f

    .line 346
    .line 347
    if-ne v1, v5, :cond_e

    .line 348
    .line 349
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_e
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_f
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    iget-object p1, v4, Lcom/truecaller/callui/presentation/ui/components/tooltip/CallUITooltipViewModel;->k:Lvzu;

    .line 361
    .line 362
    iput-boolean v5, p0, Lec9;->w:Z

    .line 363
    .line 364
    invoke-virtual {p1, p0}, Lvzu;->K0(Lj1d;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    if-ne p0, v0, :cond_10

    .line 369
    .line 370
    move-object v6, v0

    .line 371
    goto :goto_9

    .line 372
    :cond_10
    :goto_8
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 373
    .line 374
    :goto_9
    return-object v6

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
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
.end method

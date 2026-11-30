.class public final Lk90;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lu90;

.field public final synthetic y:Lcom/truecaller/ads/interstitial/InterstitialRequest;


# direct methods
.method public synthetic constructor <init>(Lu90;Lcom/truecaller/ads/interstitial/InterstitialRequest;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lk90;->v:B

    iput-object p1, p0, Lk90;->x:Lu90;

    iput-object p2, p0, Lk90;->y:Lcom/truecaller/ads/interstitial/InterstitialRequest;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte p1, p0, Lk90;->v:B

    .line 2
    .line 3
    iget-object v0, p0, Lk90;->y:Lcom/truecaller/ads/interstitial/InterstitialRequest;

    .line 4
    .line 5
    iget-object p0, p0, Lk90;->x:Lu90;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lk90;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lk90;-><init>(Lu90;Lcom/truecaller/ads/interstitial/InterstitialRequest;Lh1d;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lk90;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lk90;-><init>(Lu90;Lcom/truecaller/ads/interstitial/InterstitialRequest;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lk90;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Lk90;-><init>(Lu90;Lcom/truecaller/ads/interstitial/InterstitialRequest;Lh1d;B)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_2
    new-instance p1, Lk90;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {p1, p0, v0, p2, v1}, Lk90;-><init>(Lu90;Lcom/truecaller/ads/interstitial/InterstitialRequest;Lh1d;B)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_3
    new-instance p1, Lk90;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {p1, p0, v0, p2, v1}, Lk90;-><init>(Lu90;Lcom/truecaller/ads/interstitial/InterstitialRequest;Lh1d;B)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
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
    iget-byte v0, p0, Lk90;->v:B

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
    invoke-virtual {p0, p1, p2}, Lk90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lk90;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lk90;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lk90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lk90;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lk90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lk90;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lk90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lk90;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk90;->v:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lk90;->x:Lu90;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    iget-object v5, v0, Lk90;->y:Lcom/truecaller/ads/interstitial/InterstitialRequest;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v1, Lggd;->b:Lggd;

    .line 18
    .line 19
    iget-boolean v2, v0, Lk90;->w:Z

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    if-ne v2, v7, :cond_0

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Lcom/truecaller/ads/interstitial/InterstitialRequest;->getAdUnit()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {}, Loib0;->m()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v5}, Lcom/truecaller/ads/interstitial/InterstitialRequest;->getPlacement()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v3, v2, v4, v5}, Lu90;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llp0;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-boolean v7, v0, Lk90;->w:Z

    .line 56
    .line 57
    new-instance v4, Lky9;

    .line 58
    .line 59
    invoke-static {v0}, Lfzo;->b(Lh1d;)Lh1d;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {v4, v7, v0}, Lky9;-><init>(ILh1d;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Lky9;->s()V

    .line 67
    .line 68
    .line 69
    iget-object v0, v3, Lu90;->g:Lxup;

    .line 70
    .line 71
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    check-cast v0, Lxf0;

    .line 79
    .line 80
    new-instance v3, Lwx;

    .line 81
    .line 82
    invoke-direct {v3, v4}, Lwx;-><init>(Lky9;)V

    .line 83
    .line 84
    .line 85
    check-cast v0, Lth0;

    .line 86
    .line 87
    invoke-virtual {v0, v2, v3, v7}, Lth0;->g(Llp0;Lwi0;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Lky9;->q()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-ne v0, v1, :cond_2

    .line 95
    .line 96
    move-object v0, v1

    .line 97
    :cond_2
    :goto_0
    return-object v0

    .line 98
    :pswitch_0
    sget-object v1, Lggd;->b:Lggd;

    .line 99
    .line 100
    iget-boolean v2, v0, Lk90;->w:Z

    .line 101
    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    if-ne v2, v7, :cond_3

    .line 105
    .line 106
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v0, p1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object v0, v6

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iput-boolean v7, v0, Lk90;->w:Z

    .line 121
    .line 122
    invoke-virtual {v3, v5, v0}, Lu90;->h(Lcom/truecaller/ads/interstitial/InterstitialRequest;Lj1d;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-ne v0, v1, :cond_5

    .line 127
    .line 128
    move-object v0, v1

    .line 129
    :cond_5
    :goto_1
    return-object v0

    .line 130
    :pswitch_1
    sget-object v1, Lggd;->b:Lggd;

    .line 131
    .line 132
    iget-boolean v8, v0, Lk90;->w:Z

    .line 133
    .line 134
    if-eqz v8, :cond_7

    .line 135
    .line 136
    if-ne v8, v7, :cond_6

    .line 137
    .line 138
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v0, p1

    .line 142
    .line 143
    goto/16 :goto_4

    .line 144
    .line 145
    :cond_6
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move-object v0, v6

    .line 149
    goto/16 :goto_4

    .line 150
    .line 151
    :cond_7
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iput-boolean v7, v0, Lk90;->w:Z

    .line 155
    .line 156
    new-instance v4, Lky9;

    .line 157
    .line 158
    invoke-static {v0}, Lfzo;->b(Lh1d;)Lh1d;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-direct {v4, v7, v0}, Lky9;-><init>(ILh1d;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Lky9;->s()V

    .line 166
    .line 167
    .line 168
    iget-object v0, v3, Lu90;->h:Lxup;

    .line 169
    .line 170
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lhd0;

    .line 175
    .line 176
    iget-object v6, v3, Lu90;->a:Landroid/content/Context;

    .line 177
    .line 178
    new-instance v8, Lfe0;

    .line 179
    .line 180
    new-instance v9, Lh2c;

    .line 181
    .line 182
    invoke-static {v5}, Lu90;->a(Lcom/truecaller/ads/interstitial/InterstitialRequest;)Lrw70;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-virtual {v5}, Lcom/truecaller/ads/interstitial/InterstitialRequest;->getAdUnit()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    invoke-static {}, Loib0;->m()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    invoke-virtual {v5}, Lcom/truecaller/ads/interstitial/InterstitialRequest;->getPlacement()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    invoke-virtual {v3, v11, v12, v13}, Lu90;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llp0;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    iget-object v12, v3, Lu90;->d:Lxup;

    .line 203
    .line 204
    invoke-interface {v12}, Lxup;->get()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    check-cast v12, Le81;

    .line 209
    .line 210
    check-cast v12, Lf81;

    .line 211
    .line 212
    iget-object v12, v12, Lf81;->b:Lsuo;

    .line 213
    .line 214
    const-string v13, "featureEnableTASGroupAd"

    .line 215
    .line 216
    sget-object v14, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 217
    .line 218
    invoke-virtual {v12, v13, v14}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    if-eqz v12, :cond_8

    .line 223
    .line 224
    invoke-virtual {v5}, Lcom/truecaller/ads/interstitial/InterstitialRequest;->getPlacement()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    const-string v13, "DETAILS_OOP"

    .line 229
    .line 230
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    if-eqz v12, :cond_8

    .line 235
    .line 236
    invoke-virtual {v5}, Lcom/truecaller/ads/interstitial/InterstitialRequest;->getAdUnit()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-virtual {v5}, Lcom/truecaller/ads/interstitial/InterstitialRequest;->getAdRequestId()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    invoke-virtual {v5}, Lcom/truecaller/ads/interstitial/InterstitialRequest;->getPlacement()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    invoke-virtual {v3, v12, v13, v14}, Lu90;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llp0;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    iget-object v13, v3, Lu90;->i:Lwxg;

    .line 253
    .line 254
    const-string v14, "DETAILS"

    .line 255
    .line 256
    invoke-virtual {v13, v14}, Lwxg;->b(Ljava/lang/String;)Llp0;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    const-string v15, "DETAILS_BOTTOM"

    .line 261
    .line 262
    invoke-virtual {v13, v15}, Lwxg;->b(Ljava/lang/String;)Llp0;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    const/4 v15, 0x3

    .line 267
    new-array v15, v15, [Llp0;

    .line 268
    .line 269
    aput-object v12, v15, v2

    .line 270
    .line 271
    aput-object v14, v15, v7

    .line 272
    .line 273
    const/4 v2, 0x2

    .line 274
    aput-object v13, v15, v2

    .line 275
    .line 276
    invoke-static {v15}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    :goto_2
    move-object v13, v2

    .line 281
    goto :goto_3

    .line 282
    :cond_8
    sget-object v2, Lhxh;->b:Lhxh;

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :goto_3
    const/4 v14, 0x4

    .line 286
    const/4 v12, 0x0

    .line 287
    invoke-direct/range {v9 .. v14}, Lh2c;-><init>(Lrw70;Llp0;Llp0;Ljava/util/List;I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5}, Lcom/truecaller/ads/interstitial/InterstitialRequest;->getFallbackRequired()Z

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    const/4 v14, 0x0

    .line 295
    const/16 v15, 0x6e

    .line 296
    .line 297
    const/4 v10, 0x0

    .line 298
    const/4 v11, 0x0

    .line 299
    invoke-direct/range {v8 .. v15}, Lfe0;-><init>(Lh2c;Ljava/lang/String;ZLcom/truecaller/data/entity/HistoryEvent;ZZI)V

    .line 300
    .line 301
    .line 302
    new-instance v2, Lx0b;

    .line 303
    .line 304
    const/16 v7, 0x11

    .line 305
    .line 306
    invoke-direct {v2, v4, v3, v5, v7}, Lx0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    iget-object v0, v0, Lhd0;->a:Lxup;

    .line 316
    .line 317
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Lid0;

    .line 322
    .line 323
    invoke-interface {v0, v6, v8, v2}, Lid0;->h(Landroid/content/Context;Lfe0;Lx0b;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4}, Lky9;->q()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-ne v0, v1, :cond_9

    .line 331
    .line 332
    move-object v0, v1

    .line 333
    :cond_9
    :goto_4
    return-object v0

    .line 334
    :pswitch_2
    sget-object v1, Lggd;->b:Lggd;

    .line 335
    .line 336
    iget-boolean v8, v0, Lk90;->w:Z

    .line 337
    .line 338
    if-eqz v8, :cond_b

    .line 339
    .line 340
    if-ne v8, v7, :cond_a

    .line 341
    .line 342
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_a
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_b
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    new-instance v4, Lk90;

    .line 354
    .line 355
    invoke-direct {v4, v3, v5, v6, v2}, Lk90;-><init>(Lu90;Lcom/truecaller/ads/interstitial/InterstitialRequest;Lh1d;B)V

    .line 356
    .line 357
    .line 358
    iput-boolean v7, v0, Lk90;->w:Z

    .line 359
    .line 360
    const-wide/16 v2, 0xbb8

    .line 361
    .line 362
    invoke-static {v2, v3, v4, v0}, Ls000;->q(JLkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-ne v0, v1, :cond_c

    .line 367
    .line 368
    move-object v6, v1

    .line 369
    goto :goto_6

    .line 370
    :cond_c
    :goto_5
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 371
    .line 372
    :goto_6
    return-object v6

    .line 373
    :pswitch_3
    sget-object v1, Lggd;->b:Lggd;

    .line 374
    .line 375
    iget-boolean v2, v0, Lk90;->w:Z

    .line 376
    .line 377
    if-eqz v2, :cond_e

    .line 378
    .line 379
    if-ne v2, v7, :cond_d

    .line 380
    .line 381
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v0, p1

    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_d
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    move-object v0, v6

    .line 391
    goto :goto_7

    .line 392
    :cond_e
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    iput-boolean v7, v0, Lk90;->w:Z

    .line 396
    .line 397
    invoke-virtual {v3, v5, v0}, Lu90;->h(Lcom/truecaller/ads/interstitial/InterstitialRequest;Lj1d;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-ne v0, v1, :cond_f

    .line 402
    .line 403
    move-object v0, v1

    .line 404
    :cond_f
    :goto_7
    return-object v0

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
.end method

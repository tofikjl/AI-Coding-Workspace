.class public final Lnal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpur;
.implements Lavr;


# virtual methods
.method public final a(Landroid/content/Context;Livr;Lub0;Lj1d;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of p3, p4, Lmal;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    move-object p3, p4

    .line 6
    check-cast p3, Lmal;

    .line 7
    .line 8
    iget v0, p3, Lmal;->y:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p3, Lmal;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p3, Lmal;

    .line 21
    .line 22
    invoke-direct {p3, p0, p4}, Lmal;-><init>(Lnal;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, p3, Lmal;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v1, p3, Lmal;->y:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    invoke-static {p4}, Lnbz;->p(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p4

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_2
    iget-object p2, p3, Lmal;->v:Livr;

    .line 51
    .line 52
    invoke-static {p4}, Lnbz;->p(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p4}, Lnbz;->p(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p4, p2, Livr;->a:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p2, p3, Lmal;->v:Livr;

    .line 62
    .line 63
    iput v3, p3, Lmal;->y:I

    .line 64
    .line 65
    sget-object v1, Lgal;->a:Lgal;

    .line 66
    .line 67
    sget-object v5, Lcom/truecaller/ads/mediation/model/AdPartner;->FYBER:Lcom/truecaller/ads/mediation/model/AdPartner;

    .line 68
    .line 69
    invoke-virtual {v1, p1, p4, v5, p3}, Lgal;->a(Landroid/content/Context;Ljava/lang/String;Lcom/truecaller/ads/mediation/model/AdPartner;Lj1d;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    if-ne p4, v0, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_1
    check-cast p4, Lkvr;

    .line 77
    .line 78
    instance-of p1, p4, Llvr;

    .line 79
    .line 80
    if-eqz p1, :cond_6

    .line 81
    .line 82
    iput-object v4, p3, Lmal;->v:Livr;

    .line 83
    .line 84
    iput v2, p3, Lmal;->y:I

    .line 85
    .line 86
    new-instance p1, Lky9;

    .line 87
    .line 88
    invoke-static {p3}, Lfzo;->b(Lh1d;)Lh1d;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-direct {p1, v3, p3}, Lky9;-><init>(ILh1d;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lky9;->s()V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/fyber/inneractive/sdk/external/InneractiveAdSpotManager;->get()Lcom/fyber/inneractive/sdk/external/InneractiveAdSpotManager;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {p3}, Lcom/fyber/inneractive/sdk/external/InneractiveAdSpotManager;->createSpot()Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    new-instance p4, Lcom/fyber/inneractive/sdk/external/InneractiveFullscreenUnitController;

    .line 107
    .line 108
    invoke-direct {p4}, Lcom/fyber/inneractive/sdk/external/InneractiveFullscreenUnitController;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v1, Lcom/fyber/inneractive/sdk/external/InneractiveFullscreenVideoContentController;

    .line 112
    .line 113
    invoke-direct {v1}, Lcom/fyber/inneractive/sdk/external/InneractiveFullscreenVideoContentController;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p4, v1}, Lcom/fyber/inneractive/sdk/flow/s0;->addContentController(Lcom/fyber/inneractive/sdk/external/InneractiveContentController;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p3, p4}, Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;->addUnitController(Lcom/fyber/inneractive/sdk/external/InneractiveUnitController;)V

    .line 120
    .line 121
    .line 122
    new-instance p4, Lkal;

    .line 123
    .line 124
    invoke-direct {p4, p1, p0, p2}, Lkal;-><init>(Lky9;Lnal;Livr;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p3, p4}, Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;->setRequestListener(Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot$RequestListener;)V

    .line 128
    .line 129
    .line 130
    new-instance p0, Lcom/fyber/inneractive/sdk/external/InneractiveAdRequest;

    .line 131
    .line 132
    iget-object p2, p2, Livr;->b:Ljava/lang/String;

    .line 133
    .line 134
    invoke-direct {p0, p2}, Lcom/fyber/inneractive/sdk/external/InneractiveAdRequest;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p3, p0}, Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;->requestAd(Lcom/fyber/inneractive/sdk/external/InneractiveAdRequest;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lky9;->q()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-ne p0, v0, :cond_5

    .line 145
    .line 146
    :goto_2
    return-object v0

    .line 147
    :cond_5
    return-object p0

    .line 148
    :cond_6
    instance-of p0, p4, Lrur;

    .line 149
    .line 150
    if-eqz p0, :cond_7

    .line 151
    .line 152
    return-object p4

    .line 153
    :cond_7
    invoke-static {}, Ljn7;->f()V

    .line 154
    .line 155
    .line 156
    return-object v4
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
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lgxq;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lgal;->a:Lgal;

    .line 2
    .line 3
    sget-object p3, Lcom/truecaller/ads/mediation/model/AdPartner;->FYBER:Lcom/truecaller/ads/mediation/model/AdPartner;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lgal;->a(Landroid/content/Context;Ljava/lang/String;Lcom/truecaller/ads/mediation/model/AdPartner;Lj1d;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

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
.end method

.method public final c(Lcom/truecaller/ads/mediation/model/PartnerNotification;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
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
.end method

.method public final destroy()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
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
    .line 22
.end method

.method public final e(Landroid/content/Context;Lqur;Lub0;Lh1d;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of p3, p4, Llal;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    move-object p3, p4

    .line 6
    check-cast p3, Llal;

    .line 7
    .line 8
    iget v0, p3, Llal;->y:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p3, Llal;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p3, Llal;

    .line 21
    .line 22
    check-cast p4, Lj1d;

    .line 23
    .line 24
    invoke-direct {p3, p0, p4}, Llal;-><init>(Lnal;Lj1d;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p4, p3, Llal;->w:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lggd;->b:Lggd;

    .line 30
    .line 31
    iget v1, p3, Llal;->y:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    invoke-static {p4}, Lnbz;->p(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p4

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_2
    iget-object p2, p3, Llal;->v:Lqur;

    .line 53
    .line 54
    invoke-static {p4}, Lnbz;->p(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p4}, Lnbz;->p(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p4, p2, Lqur;->a:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p2, p3, Llal;->v:Lqur;

    .line 64
    .line 65
    iput v3, p3, Llal;->y:I

    .line 66
    .line 67
    sget-object v1, Lgal;->a:Lgal;

    .line 68
    .line 69
    sget-object v5, Lcom/truecaller/ads/mediation/model/AdPartner;->FYBER:Lcom/truecaller/ads/mediation/model/AdPartner;

    .line 70
    .line 71
    invoke-virtual {v1, p1, p4, v5, p3}, Lgal;->a(Landroid/content/Context;Ljava/lang/String;Lcom/truecaller/ads/mediation/model/AdPartner;Lj1d;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    if-ne p4, v0, :cond_4

    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_4
    :goto_1
    check-cast p4, Lkvr;

    .line 80
    .line 81
    instance-of p1, p4, Llvr;

    .line 82
    .line 83
    if-eqz p1, :cond_a

    .line 84
    .line 85
    iput-object v4, p3, Llal;->v:Lqur;

    .line 86
    .line 87
    iput v2, p3, Llal;->y:I

    .line 88
    .line 89
    new-instance p1, Lky9;

    .line 90
    .line 91
    invoke-static {p3}, Lfzo;->b(Lh1d;)Lh1d;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-direct {p1, v3, p3}, Lky9;-><init>(ILh1d;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lky9;->s()V

    .line 99
    .line 100
    .line 101
    iget-object p3, p2, Lqur;->b:Ljava/util/List;

    .line 102
    .line 103
    check-cast p3, Ljava/lang/Iterable;

    .line 104
    .line 105
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result p4

    .line 113
    if-eqz p4, :cond_9

    .line 114
    .line 115
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_5

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    move-object v1, p4

    .line 127
    check-cast v1, Lcom/truecaller/ads/mediation/model/AdSize;

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/truecaller/ads/mediation/model/AdSize;->getHeight()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    :cond_6
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    move-object v3, v2

    .line 138
    check-cast v3, Lcom/truecaller/ads/mediation/model/AdSize;

    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/truecaller/ads/mediation/model/AdSize;->getHeight()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-ge v1, v3, :cond_7

    .line 145
    .line 146
    move-object p4, v2

    .line 147
    move v1, v3

    .line 148
    :cond_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_6

    .line 153
    .line 154
    :goto_2
    check-cast p4, Lcom/truecaller/ads/mediation/model/AdSize;

    .line 155
    .line 156
    invoke-static {}, Lcom/fyber/inneractive/sdk/external/InneractiveAdSpotManager;->get()Lcom/fyber/inneractive/sdk/external/InneractiveAdSpotManager;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    invoke-virtual {p3}, Lcom/fyber/inneractive/sdk/external/InneractiveAdSpotManager;->createSpot()Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    new-instance v1, Lcom/fyber/inneractive/sdk/external/InneractiveAdViewUnitController;

    .line 165
    .line 166
    invoke-direct {v1}, Lcom/fyber/inneractive/sdk/external/InneractiveAdViewUnitController;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-interface {p3, v1}, Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;->addUnitController(Lcom/fyber/inneractive/sdk/external/InneractiveUnitController;)V

    .line 170
    .line 171
    .line 172
    new-instance v1, Ljal;

    .line 173
    .line 174
    invoke-direct {v1, p1, p0, p4, p2}, Ljal;-><init>(Lky9;Lnal;Lcom/truecaller/ads/mediation/model/AdSize;Lqur;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {p3, v1}, Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;->setRequestListener(Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot$RequestListener;)V

    .line 178
    .line 179
    .line 180
    new-instance p0, Lcom/fyber/inneractive/sdk/external/InneractiveAdRequest;

    .line 181
    .line 182
    invoke-virtual {p4}, Lcom/truecaller/ads/mediation/model/AdSize;->getSizeId()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-direct {p0, p2}, Lcom/fyber/inneractive/sdk/external/InneractiveAdRequest;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {p3, p0}, Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;->requestAd(Lcom/fyber/inneractive/sdk/external/InneractiveAdRequest;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Lky9;->q()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    sget-object p1, Lggd;->b:Lggd;

    .line 197
    .line 198
    if-ne p0, v0, :cond_8

    .line 199
    .line 200
    :goto_3
    return-object v0

    .line 201
    :cond_8
    return-object p0

    .line 202
    :cond_9
    invoke-static {}, Lrn70;->q()V

    .line 203
    .line 204
    .line 205
    return-object v4

    .line 206
    :cond_a
    instance-of p0, p4, Lrur;

    .line 207
    .line 208
    if-eqz p0, :cond_b

    .line 209
    .line 210
    return-object p4

    .line 211
    :cond_b
    invoke-static {}, Ljn7;->f()V

    .line 212
    .line 213
    .line 214
    return-object v4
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
.end method

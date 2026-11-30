.class public final Luar;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:La1;


# direct methods
.method public synthetic constructor <init>(La1;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Luar;->v:B

    iput-object p1, p0, Luar;->x:La1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Luar;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Luar;->x:La1;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Luar;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Luar;-><init>(La1;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Luar;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, p2, v0}, Luar;-><init>(La1;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Luar;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, v0}, Luar;-><init>(La1;Lh1d;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Luar;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Luar;-><init>(La1;Lh1d;B)V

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
    .line 54
    .line 55
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Luar;->v:B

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
    invoke-virtual {p0, p1, p2}, Luar;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Luar;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Luar;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Luar;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Luar;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Luar;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Luar;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Luar;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Luar;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Luar;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Luar;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Luar;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Luar;->v:B

    .line 2
    .line 3
    const-string v1, "contextId"

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, p0, Luar;->x:La1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v3, La1;->j:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lkw1;

    .line 18
    .line 19
    iget-object v7, v3, La1;->i:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v7, Lrm60;

    .line 22
    .line 23
    sget-object v8, Lggd;->b:Lggd;

    .line 24
    .line 25
    iget-boolean v9, p0, Luar;->w:Z

    .line 26
    .line 27
    if-eqz v9, :cond_1

    .line 28
    .line 29
    if-ne v9, v5, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v3, La1;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    .line 46
    .line 47
    new-instance v2, Luar;

    .line 48
    .line 49
    const/4 v9, 0x2

    .line 50
    invoke-direct {v2, v3, v6, v9}, Luar;-><init>(La1;Lh1d;B)V

    .line 51
    .line 52
    .line 53
    iput-boolean v5, p0, Luar;->w:Z

    .line 54
    .line 55
    invoke-static {p1, v2, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v8, :cond_2

    .line 60
    .line 61
    move-object v6, v8

    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_2
    :goto_0
    check-cast p1, Lhi2;

    .line 65
    .line 66
    instance-of p0, p1, Lgi2;

    .line 67
    .line 68
    const/4 v2, 0x5

    .line 69
    const-string v8, "revoke_all_apps"

    .line 70
    .line 71
    if-eqz p0, :cond_f

    .line 72
    .line 73
    iget-object p0, v3, La1;->h:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Ljava/lang/String;

    .line 76
    .line 77
    if-eqz p0, :cond_e

    .line 78
    .line 79
    new-instance v1, Lbb90;

    .line 80
    .line 81
    const-string v6, "request_success"

    .line 82
    .line 83
    invoke-direct {v1, v8, v6, p0}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    check-cast v0, Lgx1;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lgx1;->c(Logi;)V

    .line 92
    .line 93
    .line 94
    new-instance p0, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    check-cast p1, Lgi2;

    .line 100
    .line 101
    iget-object p1, p1, Lgi2;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Lcom/truecaller/sdk/oAuth/networking/data/authorizedApps/RevokeAllAppsResponse;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/truecaller/sdk/oAuth/networking/data/authorizedApps/RevokeAllAppsResponse;->getResults()Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    check-cast v0, Lcom/truecaller/sdk/oAuth/networking/data/authorizedApps/LoggedInApp;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/truecaller/sdk/oAuth/networking/data/authorizedApps/LoggedInApp;->getRevoked()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_3

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    iget-object v0, v3, Lme5;->b:Ljava/lang/Object;

    .line 146
    .line 147
    if-eqz p1, :cond_7

    .line 148
    .line 149
    check-cast v0, Ltar;

    .line 150
    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    new-array p0, v4, [Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v7, Lsm60;

    .line 156
    .line 157
    const p1, 0x7f1406db

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, p1, p0}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast v0, Lcom/truecaller/ui/settings/privacy/authorizedApps/ManageAuthorizedAppsActivity;

    .line 165
    .line 166
    invoke-static {v0, v4, p0, v4, v2}, Lv5c0;->X(Landroid/content/Context;ILjava/lang/String;II)Landroid/widget/Toast;

    .line 167
    .line 168
    .line 169
    :cond_5
    iget-object p0, v3, Lme5;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Ltar;

    .line 172
    .line 173
    if-eqz p0, :cond_6

    .line 174
    .line 175
    check-cast p0, Lcom/truecaller/ui/settings/privacy/authorizedApps/ManageAuthorizedAppsActivity;

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/truecaller/ui/settings/privacy/authorizedApps/ManageAuthorizedAppsActivity;->w0()V

    .line 178
    .line 179
    .line 180
    :cond_6
    iget-object p0, v3, Lme5;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Ltar;

    .line 183
    .line 184
    if-eqz p0, :cond_11

    .line 185
    .line 186
    check-cast p0, Lcom/truecaller/ui/settings/privacy/authorizedApps/ManageAuthorizedAppsActivity;

    .line 187
    .line 188
    invoke-virtual {p0, v4}, Lcom/truecaller/ui/settings/privacy/authorizedApps/ManageAuthorizedAppsActivity;->y0(Z)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_3

    .line 192
    .line 193
    :cond_7
    check-cast v0, Ltar;

    .line 194
    .line 195
    if-eqz v0, :cond_8

    .line 196
    .line 197
    new-array p1, v4, [Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v7, Lsm60;

    .line 200
    .line 201
    const v1, 0x7f1406da

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7, v1, p1}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast v0, Lcom/truecaller/ui/settings/privacy/authorizedApps/ManageAuthorizedAppsActivity;

    .line 209
    .line 210
    invoke-static {v0, v4, p1, v4, v2}, Lv5c0;->X(Landroid/content/Context;ILjava/lang/String;II)Landroid/widget/Toast;

    .line 211
    .line 212
    .line 213
    :cond_8
    iget-object p1, v3, Lme5;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p1, Ltar;

    .line 216
    .line 217
    if-eqz p1, :cond_c

    .line 218
    .line 219
    check-cast p1, Lcom/truecaller/ui/settings/privacy/authorizedApps/ManageAuthorizedAppsActivity;

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/truecaller/ui/settings/privacy/authorizedApps/ManageAuthorizedAppsActivity;->u0()La1;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {p1}, Lcom/truecaller/ui/settings/privacy/authorizedApps/ManageAuthorizedAppsActivity;->s0()Lhi4;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p1}, Lhi4;->a()Ljava/util/ArrayList;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    new-instance v1, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_b

    .line 253
    .line 254
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    check-cast v2, Lcom/truecaller/sdk/oAuth/networking/data/authorizedApps/LoggedInApp;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    :cond_a
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    if-eqz v7, :cond_9

    .line 275
    .line 276
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    check-cast v7, Lcom/truecaller/sdk/oAuth/networking/data/authorizedApps/LoggedInApp;

    .line 284
    .line 285
    invoke-virtual {v2}, Lcom/truecaller/sdk/oAuth/networking/data/authorizedApps/LoggedInApp;->getCredentialId()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-virtual {v7}, Lcom/truecaller/sdk/oAuth/networking/data/authorizedApps/LoggedInApp;->getCredentialId()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    if-eqz v8, :cond_a

    .line 298
    .line 299
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_b
    iget-object p0, v0, Lme5;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p0, Ltar;

    .line 306
    .line 307
    if-eqz p0, :cond_c

    .line 308
    .line 309
    check-cast p0, Lcom/truecaller/ui/settings/privacy/authorizedApps/ManageAuthorizedAppsActivity;

    .line 310
    .line 311
    invoke-virtual {p0}, Lcom/truecaller/ui/settings/privacy/authorizedApps/ManageAuthorizedAppsActivity;->s0()Lhi4;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    iget-object p1, p0, Lhi4;->q:Lsu;

    .line 316
    .line 317
    sget-object v0, Lhi4;->r:[Lkotlin/reflect/KProperty;

    .line 318
    .line 319
    aget-object v0, v0, v4

    .line 320
    .line 321
    invoke-interface {p1, p0, v0, v1}, Lciz;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_c
    iget-object p0, v3, Lme5;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast p0, Ltar;

    .line 327
    .line 328
    if-eqz p0, :cond_d

    .line 329
    .line 330
    check-cast p0, Lcom/truecaller/ui/settings/privacy/authorizedApps/ManageAuthorizedAppsActivity;

    .line 331
    .line 332
    invoke-virtual {p0}, Lcom/truecaller/ui/settings/privacy/authorizedApps/ManageAuthorizedAppsActivity;->v0()V

    .line 333
    .line 334
    .line 335
    :cond_d
    iget-object p0, v3, Lme5;->b:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast p0, Ltar;

    .line 338
    .line 339
    if-eqz p0, :cond_11

    .line 340
    .line 341
    check-cast p0, Lcom/truecaller/ui/settings/privacy/authorizedApps/ManageAuthorizedAppsActivity;

    .line 342
    .line 343
    invoke-virtual {p0, v5}, Lcom/truecaller/ui/settings/privacy/authorizedApps/ManageAuthorizedAppsActivity;->y0(Z)V

    .line 344
    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_e
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v6

    .line 351
    :cond_f
    instance-of p0, p1, Lfi2;

    .line 352
    .line 353
    if-eqz p0, :cond_13

    .line 354
    .line 355
    iget-object p0, v3, La1;->h:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast p0, Ljava/lang/String;

    .line 358
    .line 359
    if-eqz p0, :cond_12

    .line 360
    .line 361
    new-instance p1, Lbb90;

    .line 362
    .line 363
    const-string v1, "request_failure"

    .line 364
    .line 365
    invoke-direct {p1, v8, v1, p0}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    check-cast v0, Lgx1;

    .line 372
    .line 373
    invoke-virtual {v0, p1}, Lgx1;->c(Logi;)V

    .line 374
    .line 375
    .line 376
    iget-object p0, v3, Lme5;->b:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast p0, Ltar;

    .line 379
    .line 380
    if-eqz p0, :cond_10

    .line 381
    .line 382
    new-array p1, v4, [Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v7, Lsm60;

    .line 385
    .line 386
    const v0, 0x7f1406d9

    .line 387
    .line 388
    .line 389
    invoke-virtual {v7, v0, p1}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    check-cast p0, Lcom/truecaller/ui/settings/privacy/authorizedApps/ManageAuthorizedAppsActivity;

    .line 394
    .line 395
    invoke-static {p0, v4, p1, v4, v2}, Lv5c0;->X(Landroid/content/Context;ILjava/lang/String;II)Landroid/widget/Toast;

    .line 396
    .line 397
    .line 398
    :cond_10
    iget-object p0, v3, Lme5;->b:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast p0, Ltar;

    .line 401
    .line 402
    if-eqz p0, :cond_11

    .line 403
    .line 404
    check-cast p0, Lcom/truecaller/ui/settings/privacy/authorizedApps/ManageAuthorizedAppsActivity;

    .line 405
    .line 406
    invoke-virtual {p0}, Lcom/truecaller/ui/settings/privacy/authorizedApps/ManageAuthorizedAppsActivity;->v0()V

    .line 407
    .line 408
    .line 409
    :cond_11
    :goto_3
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 410
    .line 411
    goto :goto_4

    .line 412
    :cond_12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw v6

    .line 416
    :cond_13
    invoke-static {}, Ljn7;->f()V

    .line 417
    .line 418
    .line 419
    :goto_4
    return-object v6

    .line 420
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 421
    .line 422
    iget-boolean v1, p0, Luar;->w:Z

    .line 423
    .line 424
    if-eqz v1, :cond_15

    .line 425
    .line 426
    if-ne v1, v5, :cond_14

    .line 427
    .line 428
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    goto :goto_5

    .line 432
    :cond_14
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    move-object p1, v6

    .line 436
    goto :goto_5

    .line 437
    :cond_15
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    iget-object p1, v3, La1;->g:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast p1, Lj3s;

    .line 443
    .line 444
    iput-boolean v5, p0, Luar;->w:Z

    .line 445
    .line 446
    sget-object v1, Lcom/truecaller/sdk/oAuth/networking/ErrorType;->TYPE_API_OAUTH:Lcom/truecaller/sdk/oAuth/networking/ErrorType;

    .line 447
    .line 448
    new-instance v2, Lmhu;

    .line 449
    .line 450
    invoke-direct {v2, p1, v6, v5}, Lmhu;-><init>(Lj3s;Lh1d;B)V

    .line 451
    .line 452
    .line 453
    const-string p1, "revokeAllLoggedInApps"

    .line 454
    .line 455
    invoke-static {v1, p1, v2, p0}, Lsbz;->i(Lcom/truecaller/sdk/oAuth/networking/ErrorType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lh1d;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    if-ne p1, v0, :cond_16

    .line 460
    .line 461
    move-object p1, v0

    .line 462
    :cond_16
    :goto_5
    return-object p1

    .line 463
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 464
    .line 465
    iget-boolean v7, p0, Luar;->w:Z

    .line 466
    .line 467
    if-eqz v7, :cond_18

    .line 468
    .line 469
    if-ne v7, v5, :cond_17

    .line 470
    .line 471
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    goto :goto_6

    .line 475
    :cond_17
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    goto/16 :goto_8

    .line 479
    .line 480
    :cond_18
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    iget-object p1, v3, La1;->f:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    .line 486
    .line 487
    new-instance v2, Luar;

    .line 488
    .line 489
    invoke-direct {v2, v3, v6, v4}, Luar;-><init>(La1;Lh1d;B)V

    .line 490
    .line 491
    .line 492
    iput-boolean v5, p0, Luar;->w:Z

    .line 493
    .line 494
    invoke-static {p1, v2, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    if-ne p1, v0, :cond_19

    .line 499
    .line 500
    move-object v6, v0

    .line 501
    goto :goto_8

    .line 502
    :cond_19
    :goto_6
    check-cast p1, Lhi2;

    .line 503
    .line 504
    instance-of p0, p1, Lgi2;

    .line 505
    .line 506
    if-eqz p0, :cond_1b

    .line 507
    .line 508
    check-cast p1, Lgi2;

    .line 509
    .line 510
    iget-object p0, p1, Lgi2;->a:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast p0, Ljava/util/ArrayList;

    .line 513
    .line 514
    invoke-virtual {v3, p0}, La1;->D1(Ljava/util/ArrayList;)V

    .line 515
    .line 516
    .line 517
    iget-object p0, v3, La1;->j:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast p0, Lkw1;

    .line 520
    .line 521
    iget-object p1, v3, La1;->h:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast p1, Ljava/lang/String;

    .line 524
    .line 525
    if-eqz p1, :cond_1a

    .line 526
    .line 527
    const-string v0, "authorized_apps_screen"

    .line 528
    .line 529
    invoke-static {p0, v0, p1}, Lktd;->D(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    goto :goto_7

    .line 533
    :cond_1a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    throw v6

    .line 537
    :cond_1b
    instance-of p0, p1, Lfi2;

    .line 538
    .line 539
    if-eqz p0, :cond_1e

    .line 540
    .line 541
    iget-object p0, v3, Lme5;->b:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast p0, Ltar;

    .line 544
    .line 545
    if-eqz p0, :cond_1c

    .line 546
    .line 547
    check-cast p0, Lcom/truecaller/ui/settings/privacy/authorizedApps/ManageAuthorizedAppsActivity;

    .line 548
    .line 549
    invoke-virtual {p0}, Lcom/truecaller/ui/settings/privacy/authorizedApps/ManageAuthorizedAppsActivity;->t0()Lyv;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    iget-object p0, p0, Lyv;->d:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast p0, Lcom/truecaller/ui/settings/privacy/authorizedApps/CustomRecyclerViewWithStates;

    .line 556
    .line 557
    iget-object p1, p0, Lcom/truecaller/ui/settings/privacy/authorizedApps/CustomRecyclerViewWithStates;->D:Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {p0, p1}, Lcom/truecaller/ui/settings/privacy/authorizedApps/CustomRecyclerViewWithStates;->setErrorText(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    iget-object p1, p0, Lcom/truecaller/ui/settings/privacy/authorizedApps/CustomRecyclerViewWithStates;->C:Lus8;

    .line 563
    .line 564
    iget-object p1, p1, Lus8;->b:Landroid/view/View;

    .line 565
    .line 566
    check-cast p1, Landroid/widget/LinearLayout;

    .line 567
    .line 568
    const/16 v0, 0x8

    .line 569
    .line 570
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 571
    .line 572
    .line 573
    iget-object p1, p0, Lcom/truecaller/ui/settings/privacy/authorizedApps/CustomRecyclerViewWithStates;->B:Lbv;

    .line 574
    .line 575
    iget-object p1, p1, Lbv;->c:Landroid/view/View;

    .line 576
    .line 577
    check-cast p1, Landroid/widget/LinearLayout;

    .line 578
    .line 579
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {p0}, Lcom/truecaller/ui/settings/privacy/authorizedApps/CustomRecyclerViewWithStates;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 583
    .line 584
    .line 585
    move-result-object p1

    .line 586
    invoke-static {p1}, Ljty;->D(Landroid/view/View;)V

    .line 587
    .line 588
    .line 589
    iget-object p0, p0, Lcom/truecaller/ui/settings/privacy/authorizedApps/CustomRecyclerViewWithStates;->A:Lyv;

    .line 590
    .line 591
    iget-object p0, p0, Lyv;->b:Landroid/view/View;

    .line 592
    .line 593
    check-cast p0, Landroid/widget/LinearLayout;

    .line 594
    .line 595
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 596
    .line 597
    .line 598
    :cond_1c
    iget-object p0, v3, Lme5;->b:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast p0, Ltar;

    .line 601
    .line 602
    if-eqz p0, :cond_1d

    .line 603
    .line 604
    check-cast p0, Lcom/truecaller/ui/settings/privacy/authorizedApps/ManageAuthorizedAppsActivity;

    .line 605
    .line 606
    invoke-virtual {p0, v4}, Lcom/truecaller/ui/settings/privacy/authorizedApps/ManageAuthorizedAppsActivity;->y0(Z)V

    .line 607
    .line 608
    .line 609
    :cond_1d
    :goto_7
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 610
    .line 611
    goto :goto_8

    .line 612
    :cond_1e
    invoke-static {}, Ljn7;->f()V

    .line 613
    .line 614
    .line 615
    :goto_8
    return-object v6

    .line 616
    :pswitch_2
    sget-object v0, Lggd;->b:Lggd;

    .line 617
    .line 618
    iget-boolean v1, p0, Luar;->w:Z

    .line 619
    .line 620
    if-eqz v1, :cond_20

    .line 621
    .line 622
    if-ne v1, v5, :cond_1f

    .line 623
    .line 624
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    goto :goto_9

    .line 628
    :cond_1f
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    move-object p1, v6

    .line 632
    goto :goto_9

    .line 633
    :cond_20
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    iget-object p1, v3, La1;->g:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast p1, Lj3s;

    .line 639
    .line 640
    iput-boolean v5, p0, Luar;->w:Z

    .line 641
    .line 642
    sget-object v1, Lcom/truecaller/sdk/oAuth/networking/ErrorType;->TYPE_API_OAUTH:Lcom/truecaller/sdk/oAuth/networking/ErrorType;

    .line 643
    .line 644
    new-instance v2, Lmhu;

    .line 645
    .line 646
    invoke-direct {v2, p1, v6, v4}, Lmhu;-><init>(Lj3s;Lh1d;B)V

    .line 647
    .line 648
    .line 649
    const-string p1, "getListOfLoggedInApps"

    .line 650
    .line 651
    invoke-static {v1, p1, v2, p0}, Lsbz;->i(Lcom/truecaller/sdk/oAuth/networking/ErrorType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lh1d;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object p1

    .line 655
    if-ne p1, v0, :cond_21

    .line 656
    .line 657
    move-object p1, v0

    .line 658
    :cond_21
    :goto_9
    return-object p1

    .line 659
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

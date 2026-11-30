.class public final Lcc70;
.super Lt760;
.source "SourceFile"


# instance fields
.field public final h:Liou;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/truecaller/android/sdk/legacy/ITrueCallback;Liou;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lt760;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/truecaller/android/sdk/legacy/ITrueCallback;I)V

    .line 3
    .line 4
    .line 5
    iput-object p4, p0, Lcc70;->h:Liou;

    .line 6
    .line 7
    return-void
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


# virtual methods
.method public final h(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 3
    .line 4
    invoke-static {v0}, Lkfz;->j(Landroidx/fragment/app/FragmentActivity;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz v5, :cond_6

    .line 10
    .line 11
    iget-object v1, p0, Lt760;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lt760;->e:Ljava/lang/String;

    .line 28
    .line 29
    :cond_0
    iget-object v6, p0, Lt760;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v7, p0, Lt760;->f:Ljava/util/Locale;

    .line 36
    .line 37
    new-instance v1, Lcom/truecaller/android/sdk/PartnerInformation;

    .line 38
    .line 39
    iget v8, p0, Lt760;->g:I

    .line 40
    .line 41
    const v2, 0x7f141755

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    const v2, 0x7f141756

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    const-string v2, "2.9.0"

    .line 56
    .line 57
    iget-object v3, p0, Lt760;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct/range {v1 .. v10}, Lcom/truecaller/android/sdk/PartnerInformation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;ILjava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 63
    .line 64
    sget-object v2, Luf30;->a:Ljava/util/ArrayList;

    .line 65
    .line 66
    const/16 v2, 0x8

    .line 67
    .line 68
    iget-object p0, p0, Lcc70;->h:Liou;

    .line 69
    .line 70
    invoke-virtual {p0, v2}, Liou;->D(I)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    const-string v2, "com.truecaller.android.sdk.intent.action.v2.SHARE_PROFILE"

    .line 77
    .line 78
    invoke-static {p1, v2}, Luf30;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const/16 v2, 0x80

    .line 84
    .line 85
    invoke-virtual {p0, v2}, Liou;->D(I)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    const-string v2, "com.truecaller.android.sdk.intent.action.v3.SHARE_PROFILE"

    .line 92
    .line 93
    invoke-static {p1, v2}, Luf30;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    move-object v2, v0

    .line 99
    :goto_0
    if-eqz v2, :cond_3

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const-string v2, "com.truecaller.android.sdk.intent.action.v1.SHARE_PROFILE"

    .line 103
    .line 104
    invoke-static {p1, v2}, Luf30;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    :goto_1
    if-nez v2, :cond_4

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_4
    new-instance p1, Landroid/os/Bundle;

    .line 112
    .line 113
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p1}, Lcom/truecaller/android/sdk/PartnerInformation;->writeToBundle(Landroid/os/Bundle;)V

    .line 117
    .line 118
    .line 119
    const-string v0, "PARTNER_INFO_EXTRA"

    .line 120
    .line 121
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 122
    .line 123
    .line 124
    const-string v0, "PARTNERINFO_OTHER_NUMBER"

    .line 125
    .line 126
    const/4 v1, 0x1

    .line 127
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    const-string v0, "truesdk flags"

    .line 131
    .line 132
    iget v1, p0, Liou;->c:I

    .line 133
    .line 134
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    const-string v0, "truesdk_consent_title"

    .line 138
    .line 139
    iget v1, p0, Liou;->d:I

    .line 140
    .line 141
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    iget-object p0, p0, Liou;->e:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lcom/truecaller/android/sdk/legacy/clients/CustomDataBundle;

    .line 147
    .line 148
    if-eqz p0, :cond_5

    .line 149
    .line 150
    const-string v0, "CUSTOMDATA_BTN_COLOR"

    .line 151
    .line 152
    iget v1, p0, Lcom/truecaller/android/sdk/legacy/clients/CustomDataBundle;->b:I

    .line 153
    .line 154
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    const-string v0, "CUSTOMDATA_BTN_TEXT_COLOR"

    .line 158
    .line 159
    iget v1, p0, Lcom/truecaller/android/sdk/legacy/clients/CustomDataBundle;->c:I

    .line 160
    .line 161
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    const-string v0, "CUSTOMDATA_PRIVACY_URL"

    .line 165
    .line 166
    iget-object v1, p0, Lcom/truecaller/android/sdk/legacy/clients/CustomDataBundle;->d:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v0, "CUSTOMDATA_TERMS_URL"

    .line 172
    .line 173
    iget-object v1, p0, Lcom/truecaller/android/sdk/legacy/clients/CustomDataBundle;->e:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string v0, "CUSTOMDATA_CTA_TEXT_PREFIX_OPTION"

    .line 179
    .line 180
    iget v1, p0, Lcom/truecaller/android/sdk/legacy/clients/CustomDataBundle;->h:I

    .line 181
    .line 182
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    const-string v0, "CUSTOMDATA_LOGIN_TEXT_PREFIX_OPTION"

    .line 186
    .line 187
    iget v1, p0, Lcom/truecaller/android/sdk/legacy/clients/CustomDataBundle;->f:I

    .line 188
    .line 189
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    const-string v0, "CUSTOMDATA_LOGIN_TEXT_SUFFIX_OPTION"

    .line 193
    .line 194
    iget p0, p0, Lcom/truecaller/android/sdk/legacy/clients/CustomDataBundle;->g:I

    .line 195
    .line 196
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    :cond_5
    invoke-virtual {v2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    return-object v2

    .line 203
    :cond_6
    const-string p0, "Could not fetch application\'s signature"

    .line 204
    .line 205
    invoke-static {p0}, Ltxa0;->x(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-object v0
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
.end method

.method public final i(Landroidx/fragment/app/FragmentActivity;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcc70;->h:Liou;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Liou;->D(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcom/truecaller/android/sdk/legacy/bar;->b:Lcom/truecaller/android/sdk/legacy/bar;

    .line 12
    .line 13
    iget-object v1, p0, Lt760;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lt760;->e:Ljava/lang/String;

    .line 30
    .line 31
    :cond_0
    iget-object v1, p0, Lt760;->e:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p0, Lt760;->b:Lcom/truecaller/android/sdk/legacy/ITrueCallback;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v3, Loy80;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    iget-object v5, p0, Lt760;->a:Landroid/content/Context;

    .line 42
    .line 43
    iget-object p0, p0, Lt760;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v3, v5, p0, v2, v4}, Loy80;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/truecaller/android/sdk/legacy/ITrueCallback;Z)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lua20;->c(Landroid/app/Activity;)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Lcom/truecaller/android/sdk/legacy/TrueError;

    .line 52
    .line 53
    invoke-direct {p0, p2}, Lcom/truecaller/android/sdk/legacy/TrueError;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v2, p0}, Lcom/truecaller/android/sdk/legacy/ITrueCallback;->onVerificationRequired(Lcom/truecaller/android/sdk/legacy/TrueError;)V

    .line 57
    .line 58
    .line 59
    iput-object v3, v0, Lcom/truecaller/android/sdk/legacy/bar;->a:Lt760;

    .line 60
    .line 61
    iput-object v1, v3, Lt760;->e:Ljava/lang/String;

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iget-object p0, p0, Lt760;->b:Lcom/truecaller/android/sdk/legacy/ITrueCallback;

    .line 65
    .line 66
    new-instance p1, Lcom/truecaller/android/sdk/legacy/TrueError;

    .line 67
    .line 68
    invoke-direct {p1, p2}, Lcom/truecaller/android/sdk/legacy/TrueError;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p0, p1}, Lcom/truecaller/android/sdk/legacy/ITrueCallback;->onFailureProfileShared(Lcom/truecaller/android/sdk/legacy/TrueError;)V

    .line 72
    .line 73
    .line 74
    return-void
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
.end method

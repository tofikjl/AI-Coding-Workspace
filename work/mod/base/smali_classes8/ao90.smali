.class public final Lao90;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsa20;

.field public final b:Lll90;

.field public final c:La07;

.field public d:I

.field public e:Ljava/util/List;

.field public final f:Lyat;


# direct methods
.method public constructor <init>(Lsa20;Lll90;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lao90;->a:Lsa20;

    .line 8
    .line 9
    iput-object p2, p0, Lao90;->b:Lll90;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 p2, 0x6

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {v0, p2, p1}, Lb5m;->c(IILnz6;)La07;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lao90;->c:La07;

    .line 19
    .line 20
    sget-object p1, Lhxh;->b:Lhxh;

    .line 21
    .line 22
    iput-object p1, p0, Lao90;->e:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {}, Lxc4;->i()Lyat;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lao90;->f:Lyat;

    .line 29
    .line 30
    return-void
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
.method public final a(Lj1d;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lxn90;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxn90;

    .line 7
    .line 8
    iget v1, v0, Lxn90;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxn90;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxn90;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lxn90;-><init>(Lao90;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lxn90;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lxn90;->y:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v6, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v4, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_5

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    iget-object v2, v0, Lxn90;->v:Lao90;

    .line 58
    .line 59
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object p0, v0, Lxn90;->v:Lao90;

    .line 67
    .line 68
    iput v6, v0, Lxn90;->y:I

    .line 69
    .line 70
    iget-object p1, p0, Lao90;->a:Lsa20;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lsa20;->l(Lj1d;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v1, :cond_5

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    move-object v2, p0

    .line 80
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 81
    .line 82
    iput-object p1, v2, Lao90;->e:Ljava/util/List;

    .line 83
    .line 84
    iput-object v3, v0, Lxn90;->v:Lao90;

    .line 85
    .line 86
    iput v5, v0, Lxn90;->y:I

    .line 87
    .line 88
    iget-object p1, p0, Lao90;->b:Lll90;

    .line 89
    .line 90
    invoke-virtual {p1}, Lll90;->b()Lbfe;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget-object v2, Lll90;->o:Lqdx;

    .line 95
    .line 96
    invoke-static {p1, v2, v6, v0}, Lxuy;->A(Lbfe;Lqdx;ZLh1d;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v1, :cond_6

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    :goto_2
    if-ne p1, v1, :cond_7

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_7
    :goto_3
    iget-object p1, p0, Lao90;->e:Ljava/util/List;

    .line 109
    .line 110
    iget v2, p0, Lao90;->d:I

    .line 111
    .line 112
    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/truecaller/voicemail/api/internal/onboarding/steps/VoicemailOnboardingStep;

    .line 117
    .line 118
    if-nez p1, :cond_8

    .line 119
    .line 120
    sget-object p1, Lcom/truecaller/voicemail/api/internal/onboarding/steps/VoicemailOnboardingStep;->EXIT:Lcom/truecaller/voicemail/api/internal/onboarding/steps/VoicemailOnboardingStep;

    .line 121
    .line 122
    :cond_8
    iput v4, v0, Lxn90;->y:I

    .line 123
    .line 124
    iget-object p0, p0, Lao90;->c:La07;

    .line 125
    .line 126
    invoke-interface {p0, v0, p1}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-ne p0, v1, :cond_9

    .line 131
    .line 132
    :goto_4
    return-object v1

    .line 133
    :cond_9
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p0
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
.end method

.method public final b(Lj1d;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lyn90;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lyn90;

    .line 7
    .line 8
    iget v1, v0, Lyn90;->z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyn90;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyn90;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lyn90;-><init>(Lao90;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lyn90;->x:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lyn90;->z:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_1

    .line 40
    .line 41
    if-ne v2, v3, :cond_2

    .line 42
    .line 43
    :cond_1
    iget-object p0, v0, Lyn90;->v:Lwat;

    .line 44
    .line 45
    check-cast p0, Lwat;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v6

    .line 61
    :cond_3
    iget v2, v0, Lyn90;->w:I

    .line 62
    .line 63
    iget-object v7, v0, Lyn90;->v:Lwat;

    .line 64
    .line 65
    check-cast v7, Lwat;

    .line 66
    .line 67
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object p1, v7

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lao90;->f:Lyat;

    .line 76
    .line 77
    iput-object p1, v0, Lyn90;->v:Lwat;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    iput v2, v0, Lyn90;->w:I

    .line 81
    .line 82
    iput v5, v0, Lyn90;->z:I

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lyat;->d(Lh1d;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    if-ne v7, v1, :cond_5

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    :goto_1
    :try_start_1
    iget-object v7, p0, Lao90;->e:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_7

    .line 98
    .line 99
    move-object v3, p1

    .line 100
    check-cast v3, Lwat;

    .line 101
    .line 102
    iput-object v3, v0, Lyn90;->v:Lwat;

    .line 103
    .line 104
    iput v2, v0, Lyn90;->w:I

    .line 105
    .line 106
    iput v4, v0, Lyn90;->z:I

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lao90;->a(Lj1d;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-ne p0, v1, :cond_6

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    move-object p0, p1

    .line 116
    goto :goto_4

    .line 117
    :catchall_1
    move-exception p0

    .line 118
    move-object v8, p1

    .line 119
    move-object p1, p0

    .line 120
    move-object p0, v8

    .line 121
    goto :goto_5

    .line 122
    :cond_7
    move-object v4, p1

    .line 123
    check-cast v4, Lwat;

    .line 124
    .line 125
    iput-object v4, v0, Lyn90;->v:Lwat;

    .line 126
    .line 127
    iput v2, v0, Lyn90;->w:I

    .line 128
    .line 129
    iput v3, v0, Lyn90;->z:I

    .line 130
    .line 131
    iget v2, p0, Lao90;->d:I

    .line 132
    .line 133
    add-int/2addr v2, v5

    .line 134
    iput v2, p0, Lao90;->d:I

    .line 135
    .line 136
    iget-object v3, p0, Lao90;->e:Ljava/util/List;

    .line 137
    .line 138
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lcom/truecaller/voicemail/api/internal/onboarding/steps/VoicemailOnboardingStep;

    .line 143
    .line 144
    if-nez v2, :cond_8

    .line 145
    .line 146
    sget-object v2, Lcom/truecaller/voicemail/api/internal/onboarding/steps/VoicemailOnboardingStep;->FINISHED_SUCCESSFULLY:Lcom/truecaller/voicemail/api/internal/onboarding/steps/VoicemailOnboardingStep;

    .line 147
    .line 148
    :cond_8
    iget-object p0, p0, Lao90;->c:La07;

    .line 149
    .line 150
    invoke-interface {p0, v0, v2}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    if-ne p0, v1, :cond_9

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 158
    .line 159
    :goto_2
    if-ne p0, v1, :cond_6

    .line 160
    .line 161
    :goto_3
    return-object v1

    .line 162
    :goto_4
    :try_start_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 163
    .line 164
    invoke-interface {p0, v6}, Lwat;->i(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p0

    .line 170
    :goto_5
    invoke-interface {p0, v6}, Lwat;->i(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    throw p1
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
.end method

.method public final c(Lj1d;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lzn90;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lzn90;

    .line 7
    .line 8
    iget v1, v0, Lzn90;->z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzn90;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzn90;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lzn90;-><init>(Lao90;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lzn90;->x:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lzn90;->z:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lzn90;->v:Lwat;

    .line 41
    .line 42
    check-cast p0, Lwat;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_5

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_2
    iget v2, v0, Lzn90;->w:I

    .line 57
    .line 58
    iget-object v4, v0, Lzn90;->v:Lwat;

    .line 59
    .line 60
    check-cast v4, Lwat;

    .line 61
    .line 62
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object p1, v4

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lao90;->f:Lyat;

    .line 71
    .line 72
    iput-object p1, v0, Lzn90;->v:Lwat;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    iput v2, v0, Lzn90;->w:I

    .line 76
    .line 77
    iput v4, v0, Lzn90;->z:I

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lyat;->d(Lh1d;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-ne v4, v1, :cond_4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    :goto_1
    :try_start_1
    iget v4, p0, Lao90;->d:I

    .line 87
    .line 88
    add-int/lit8 v4, v4, -0x1

    .line 89
    .line 90
    iput v4, p0, Lao90;->d:I

    .line 91
    .line 92
    iget-object v6, p0, Lao90;->c:La07;

    .line 93
    .line 94
    iget-object p0, p0, Lao90;->e:Ljava/util/List;

    .line 95
    .line 96
    invoke-static {v4, p0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lcom/truecaller/voicemail/api/internal/onboarding/steps/VoicemailOnboardingStep;

    .line 101
    .line 102
    if-nez p0, :cond_5

    .line 103
    .line 104
    sget-object p0, Lcom/truecaller/voicemail/api/internal/onboarding/steps/VoicemailOnboardingStep;->EXIT:Lcom/truecaller/voicemail/api/internal/onboarding/steps/VoicemailOnboardingStep;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :catchall_1
    move-exception p0

    .line 108
    move-object v7, p1

    .line 109
    move-object p1, p0

    .line 110
    move-object p0, v7

    .line 111
    goto :goto_5

    .line 112
    :cond_5
    :goto_2
    move-object v4, p1

    .line 113
    check-cast v4, Lwat;

    .line 114
    .line 115
    iput-object v4, v0, Lzn90;->v:Lwat;

    .line 116
    .line 117
    iput v2, v0, Lzn90;->w:I

    .line 118
    .line 119
    iput v3, v0, Lzn90;->z:I

    .line 120
    .line 121
    invoke-interface {v6, v0, p0}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    if-ne p0, v1, :cond_6

    .line 126
    .line 127
    :goto_3
    return-object v1

    .line 128
    :cond_6
    move-object p0, p1

    .line 129
    :goto_4
    :try_start_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    .line 131
    invoke-interface {p0, v5}, Lwat;->i(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p0

    .line 137
    :goto_5
    invoke-interface {p0, v5}, Lwat;->i(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    throw p1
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
.end method

.class public final Lpt20;
.super Lpe40;
.source "SourceFile"


# static fields
.field public static final h:Ll120;

.field public static final i:Lme40;

.field public static final j:Loe40;

.field public static final k:Lne40;


# instance fields
.field public b:Ljava/lang/CharSequence;

.field public c:Ljava/lang/CharSequence;

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/CharSequence;

.field public g:Ljw20;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "{\"type\":\"record\",\"name\":\"Sender\",\"namespace\":\"com.truecaller.tracking.events\",\"fields\":[{\"name\":\"rawSenderId\",\"type\":\"string\",\"pii.phone_number\":true},{\"name\":\"senderId\",\"type\":\"string\",\"pii.phone_number\":true},{\"name\":\"isVerified\",\"type\":\"boolean\"},{\"name\":\"isGovVerified\",\"type\":\"boolean\"},{\"name\":\"senderIdType\",\"type\":\"string\"},{\"name\":\"searchContext\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"SenderSearchContext\",\"fields\":[{\"name\":\"isFlaggedSpam\",\"type\":\"boolean\"},{\"name\":\"isFlaggedFraud\",\"type\":[\"null\",\"boolean\"],\"default\":null}]}],\"default\":null}]}"

    .line 2
    .line 3
    invoke-static {v0}, Ljgr;->u(Ljava/lang/String;)Ll120;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpt20;->h:Ll120;

    .line 8
    .line 9
    new-instance v1, Lme40;

    .line 10
    .line 11
    invoke-direct {v1}, Lme40;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lpt20;->i:Lme40;

    .line 15
    .line 16
    new-instance v2, Lltm;

    .line 17
    .line 18
    invoke-direct {v2, v1, v0}, Lltm;-><init>(Lme40;Ll120;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lnv5;

    .line 22
    .line 23
    invoke-direct {v2, v1, v0}, Lnv5;-><init>(Lme40;Ll120;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Loe40;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lrie;-><init>(Ll120;Lhjl;)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Lpt20;->j:Loe40;

    .line 32
    .line 33
    new-instance v2, Lne40;

    .line 34
    .line 35
    invoke-direct {v2, v0, v0, v1}, Lne40;-><init>(Ll120;Ll120;Lme40;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lpt20;->k:Lne40;

    .line 39
    .line 40
    return-void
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
.end method


# virtual methods
.method public final e(ILjava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    check-cast p2, Ljw20;

    .line 19
    .line 20
    iput-object p2, p0, Lpt20;->g:Ljw20;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p0, "Invalid index: "

    .line 24
    .line 25
    invoke-static {p1, p0}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Ltxa0;->z(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    check-cast p2, Ljava/lang/CharSequence;

    .line 34
    .line 35
    iput-object p2, p0, Lpt20;->f:Ljava/lang/CharSequence;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    check-cast p2, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput-boolean p1, p0, Lpt20;->e:Z

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    check-cast p2, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput-boolean p1, p0, Lpt20;->d:Z

    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    check-cast p2, Ljava/lang/CharSequence;

    .line 57
    .line 58
    iput-object p2, p0, Lpt20;->c:Ljava/lang/CharSequence;

    .line 59
    .line 60
    return-void

    .line 61
    :cond_5
    check-cast p2, Ljava/lang/CharSequence;

    .line 62
    .line 63
    iput-object p2, p0, Lpt20;->b:Ljava/lang/CharSequence;

    .line 64
    .line 65
    return-void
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

.method public final f(Ldk00;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ldk00;->j0()[Ls020;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lpt20;->b:Ljava/lang/CharSequence;

    .line 10
    .line 11
    instance-of v3, v0, Lan80;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    check-cast v0, Lan80;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v2

    .line 19
    :goto_0
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lpt20;->b:Ljava/lang/CharSequence;

    .line 24
    .line 25
    iget-object v0, p0, Lpt20;->c:Ljava/lang/CharSequence;

    .line 26
    .line 27
    instance-of v3, v0, Lan80;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    check-cast v0, Lan80;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v0, v2

    .line 35
    :goto_1
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lpt20;->c:Ljava/lang/CharSequence;

    .line 40
    .line 41
    invoke-virtual {p1}, Ldk00;->G()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput-boolean v0, p0, Lpt20;->d:Z

    .line 46
    .line 47
    invoke-virtual {p1}, Ldk00;->G()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput-boolean v0, p0, Lpt20;->e:Z

    .line 52
    .line 53
    iget-object v0, p0, Lpt20;->f:Ljava/lang/CharSequence;

    .line 54
    .line 55
    instance-of v3, v0, Lan80;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    check-cast v0, Lan80;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move-object v0, v2

    .line 63
    :goto_2
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lpt20;->f:Ljava/lang/CharSequence;

    .line 68
    .line 69
    invoke-virtual {p1}, Ldk00;->M()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eq v0, v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 76
    .line 77
    .line 78
    iput-object v2, p0, Lpt20;->g:Ljw20;

    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    iget-object v0, p0, Lpt20;->g:Ljw20;

    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    new-instance v0, Ljw20;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lpt20;->g:Ljw20;

    .line 91
    .line 92
    :cond_4
    invoke-virtual {v0, p1}, Ljw20;->f(Ldk00;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_5
    const/4 v3, 0x0

    .line 97
    :goto_3
    const/4 v4, 0x6

    .line 98
    if-ge v3, v4, :cond_11

    .line 99
    .line 100
    aget-object v4, v0, v3

    .line 101
    .line 102
    iget v4, v4, Ls020;->f:I

    .line 103
    .line 104
    if-eqz v4, :cond_f

    .line 105
    .line 106
    if-eq v4, v1, :cond_d

    .line 107
    .line 108
    const/4 v5, 0x2

    .line 109
    if-eq v4, v5, :cond_c

    .line 110
    .line 111
    const/4 v5, 0x3

    .line 112
    if-eq v4, v5, :cond_b

    .line 113
    .line 114
    const/4 v5, 0x4

    .line 115
    if-eq v4, v5, :cond_9

    .line 116
    .line 117
    const/4 v5, 0x5

    .line 118
    if-ne v4, v5, :cond_8

    .line 119
    .line 120
    invoke-virtual {p1}, Ldk00;->M()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eq v4, v1, :cond_6

    .line 125
    .line 126
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 127
    .line 128
    .line 129
    iput-object v2, p0, Lpt20;->g:Ljw20;

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_6
    iget-object v4, p0, Lpt20;->g:Ljw20;

    .line 133
    .line 134
    if-nez v4, :cond_7

    .line 135
    .line 136
    new-instance v4, Ljw20;

    .line 137
    .line 138
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v4, p0, Lpt20;->g:Ljw20;

    .line 142
    .line 143
    :cond_7
    invoke-virtual {v4, p1}, Ljw20;->f(Ldk00;)V

    .line 144
    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_8
    const-string p0, "Corrupt ResolvingDecoder."

    .line 148
    .line 149
    invoke-static {p0}, Lv5m;->l(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_9
    iget-object v4, p0, Lpt20;->f:Ljava/lang/CharSequence;

    .line 154
    .line 155
    instance-of v5, v4, Lan80;

    .line 156
    .line 157
    if-eqz v5, :cond_a

    .line 158
    .line 159
    check-cast v4, Lan80;

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_a
    move-object v4, v2

    .line 163
    :goto_4
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iput-object v4, p0, Lpt20;->f:Ljava/lang/CharSequence;

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_b
    invoke-virtual {p1}, Ldk00;->G()Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    iput-boolean v4, p0, Lpt20;->e:Z

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_c
    invoke-virtual {p1}, Ldk00;->G()Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    iput-boolean v4, p0, Lpt20;->d:Z

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_d
    iget-object v4, p0, Lpt20;->c:Ljava/lang/CharSequence;

    .line 185
    .line 186
    instance-of v5, v4, Lan80;

    .line 187
    .line 188
    if-eqz v5, :cond_e

    .line 189
    .line 190
    check-cast v4, Lan80;

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_e
    move-object v4, v2

    .line 194
    :goto_5
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    iput-object v4, p0, Lpt20;->c:Ljava/lang/CharSequence;

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_f
    iget-object v4, p0, Lpt20;->b:Ljava/lang/CharSequence;

    .line 202
    .line 203
    instance-of v5, v4, Lan80;

    .line 204
    .line 205
    if-eqz v5, :cond_10

    .line 206
    .line 207
    check-cast v4, Lan80;

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_10
    move-object v4, v2

    .line 211
    :goto_6
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    iput-object v4, p0, Lpt20;->b:Ljava/lang/CharSequence;

    .line 216
    .line 217
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_11
    return-void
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

.method public final g(Llv5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpt20;->b:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpt20;->c:Ljava/lang/CharSequence;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lpt20;->d:Z

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Llv5;->c(Z)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lpt20;->e:Z

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Llv5;->c(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lpt20;->f:Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lpt20;->g:Ljw20;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    invoke-virtual {p1, p0}, Llv5;->h(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p1, v0}, Llv5;->h(I)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lpt20;->g:Ljw20;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljw20;->g(Llv5;)V

    .line 42
    .line 43
    .line 44
    return-void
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
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lpt20;->g:Ljw20;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string p0, "Invalid index: "

    .line 22
    .line 23
    invoke-static {p1, p0}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Ltxa0;->z(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_1
    iget-object p0, p0, Lpt20;->f:Ljava/lang/CharSequence;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    iget-boolean p0, p0, Lpt20;->e:Z

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_3
    iget-boolean p0, p0, Lpt20;->d:Z

    .line 43
    .line 44
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_4
    iget-object p0, p0, Lpt20;->c:Ljava/lang/CharSequence;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_5
    iget-object p0, p0, Lpt20;->b:Ljava/lang/CharSequence;

    .line 53
    .line 54
    return-object p0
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
.end method

.method public final getSchema()Ll120;
    .locals 0

    .line 1
    sget-object p0, Lpt20;->h:Ll120;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public final h()Lme40;
    .locals 0

    .line 1
    sget-object p0, Lpt20;->i:Lme40;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public final readExternal(Ljava/io/ObjectInput;)V
    .locals 1

    .line 1
    sget-object v0, Lpt20;->k:Lne40;

    .line 2
    .line 3
    invoke-static {p1}, Lme40;->w(Ljava/io/ObjectInput;)Lf7g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p0, p1}, Lljl;->d(Ljava/lang/Object;Llib0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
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
.end method

.method public final writeExternal(Ljava/io/ObjectOutput;)V
    .locals 1

    .line 1
    sget-object v0, Lpt20;->j:Loe40;

    .line 2
    .line 3
    invoke-static {p1}, Lme40;->x(Ljava/io/ObjectOutput;)Lg7g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p0, p1}, Lrie;->z0(Ljava/lang/Object;Llv5;)V

    .line 8
    .line 9
    .line 10
    return-void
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
.end method

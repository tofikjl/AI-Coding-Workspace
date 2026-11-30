.class public final Lki70;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhi70;

.field public final b:Lp2b;

.field public final c:Lyat;

.field public volatile d:Lcom/google/android/gms/time/TrustedTimeClient;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lhi70;Lp2b;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lki70;->a:Lhi70;

    .line 8
    .line 9
    iput-object p2, p0, Lki70;->b:Lp2b;

    .line 10
    .line 11
    invoke-static {}, Lxc4;->i()Lyat;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lki70;->c:Lyat;

    .line 16
    .line 17
    return-void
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
.end method


# virtual methods
.method public final a(Lj1d;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lii70;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lii70;

    .line 7
    .line 8
    iget v1, v0, Lii70;->A:I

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
    iput v1, v0, Lii70;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lii70;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lii70;-><init>(Lki70;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lii70;->y:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lii70;->A:I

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
    iget-object v1, v0, Lii70;->w:Lki70;

    .line 41
    .line 42
    iget-object v0, v0, Lii70;->v:Lwat;

    .line 43
    .line 44
    check-cast v0, Lwat;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_5

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_2
    iget v2, v0, Lii70;->x:I

    .line 59
    .line 60
    iget-object v6, v0, Lii70;->v:Lwat;

    .line 61
    .line 62
    check-cast v6, Lwat;

    .line 63
    .line 64
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object p1, v6

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-boolean p1, p0, Lki70;->e:Z

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    iget-object p0, p0, Lki70;->d:Lcom/google/android/gms/time/TrustedTimeClient;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_4
    iget-object p1, p0, Lki70;->c:Lyat;

    .line 80
    .line 81
    iput-object p1, v0, Lii70;->v:Lwat;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    iput v2, v0, Lii70;->x:I

    .line 85
    .line 86
    iput v4, v0, Lii70;->A:I

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lyat;->d(Lh1d;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-ne v6, v1, :cond_5

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    :goto_1
    :try_start_1
    iget-boolean v6, p0, Lki70;->e:Z

    .line 96
    .line 97
    if-nez v6, :cond_7

    .line 98
    .line 99
    sget-wide v6, Lli70;->a:J

    .line 100
    .line 101
    new-instance v8, Lf440;

    .line 102
    .line 103
    const/16 v9, 0x1b

    .line 104
    .line 105
    invoke-direct {v8, p0, v5, v9}, Lf440;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 106
    .line 107
    .line 108
    move-object v9, p1

    .line 109
    check-cast v9, Lwat;

    .line 110
    .line 111
    iput-object v9, v0, Lii70;->v:Lwat;

    .line 112
    .line 113
    iput-object p0, v0, Lii70;->w:Lki70;

    .line 114
    .line 115
    iput v2, v0, Lii70;->x:I

    .line 116
    .line 117
    iput v3, v0, Lii70;->A:I

    .line 118
    .line 119
    invoke-static {v6, v7, v8, v0}, Ls000;->r(JLkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    if-ne v0, v1, :cond_6

    .line 124
    .line 125
    :goto_2
    return-object v1

    .line 126
    :cond_6
    move-object v1, v0

    .line 127
    move-object v0, p1

    .line 128
    move-object p1, v1

    .line 129
    move-object v1, p0

    .line 130
    :goto_3
    :try_start_2
    check-cast p1, Lcom/google/android/gms/time/TrustedTimeClient;

    .line 131
    .line 132
    iput-object p1, v1, Lki70;->d:Lcom/google/android/gms/time/TrustedTimeClient;

    .line 133
    .line 134
    iput-boolean v4, p0, Lki70;->e:Z

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :catchall_1
    move-exception p0

    .line 138
    move-object v0, p1

    .line 139
    goto :goto_5

    .line 140
    :cond_7
    move-object v0, p1

    .line 141
    :goto_4
    iget-object p0, p0, Lki70;->d:Lcom/google/android/gms/time/TrustedTimeClient;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    .line 143
    invoke-interface {v0, v5}, Lwat;->i(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :goto_5
    invoke-interface {v0, v5}, Lwat;->i(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    throw p0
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
    .locals 5

    .line 1
    instance-of v0, p1, Lji70;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lji70;

    .line 7
    .line 8
    iget v1, v0, Lji70;->x:I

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
    iput v1, v0, Lji70;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lji70;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lji70;-><init>(Lki70;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lji70;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lji70;->x:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v4, v0, Lji70;->x:I

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lki70;->a(Lj1d;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v1, :cond_3

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_3
    :goto_1
    check-cast p1, Lcom/google/android/gms/time/TrustedTimeClient;

    .line 60
    .line 61
    if-eqz p1, :cond_6

    .line 62
    .line 63
    :try_start_0
    sget-object v0, Lun00;->c:Lan00;

    .line 64
    .line 65
    invoke-interface {p1}, Lcom/google/android/gms/time/TrustedTimeClient;->computeCurrentUnixEpochMillis()Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    goto :goto_2

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    sget-object v0, Lun00;->c:Lan00;

    .line 72
    .line 73
    new-instance v0, Lln00;

    .line 74
    .line 75
    invoke-direct {v0, p1}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    move-object p1, v0

    .line 79
    :goto_2
    invoke-static {p1}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    instance-of v0, p1, Lln00;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    move-object v3, p1

    .line 94
    :goto_3
    check-cast v3, Ljava/lang/Long;

    .line 95
    .line 96
    :cond_6
    if-eqz v3, :cond_7

    .line 97
    .line 98
    new-instance p0, Lmi70;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    sget-object p1, Lcom/truecaller/utils/TimestampSource;->TTC:Lcom/truecaller/utils/TimestampSource;

    .line 105
    .line 106
    invoke-direct {p0, v0, v1, p1}, Lmi70;-><init>(JLcom/truecaller/utils/TimestampSource;)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_7
    new-instance p1, Lmi70;

    .line 111
    .line 112
    iget-object p0, p0, Lki70;->b:Lp2b;

    .line 113
    .line 114
    check-cast p0, Lr2b;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    sget-object p0, Lcom/truecaller/utils/TimestampSource;->DEVICE:Lcom/truecaller/utils/TimestampSource;

    .line 124
    .line 125
    invoke-direct {p1, v0, v1, p0}, Lmi70;-><init>(JLcom/truecaller/utils/TimestampSource;)V

    .line 126
    .line 127
    .line 128
    move-object p0, p1

    .line 129
    :goto_4
    return-object p0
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
.end method

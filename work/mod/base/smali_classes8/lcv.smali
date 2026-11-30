.class public final Llcv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llcv;->b:B

    iput-object p1, p0, Llcv;->c:Ljava/lang/Object;

    iput-object p2, p0, Llcv;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILh1d;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lwm40;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwm40;

    .line 7
    .line 8
    iget v1, v0, Lwm40;->x:I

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
    iput v1, v0, Lwm40;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwm40;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwm40;-><init>(Llcv;Lh1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwm40;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lwm40;->x:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-lez p1, :cond_4

    .line 51
    .line 52
    iget-object p1, p0, Llcv;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lnrz;

    .line 55
    .line 56
    iget-boolean p2, p1, Lnrz;->b:Z

    .line 57
    .line 58
    if-nez p2, :cond_4

    .line 59
    .line 60
    iput-boolean v3, p1, Lnrz;->b:Z

    .line 61
    .line 62
    iget-object p0, p0, Llcv;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Ltgk;

    .line 65
    .line 66
    sget-object p1, Lmi30;->b:Lmi30;

    .line 67
    .line 68
    iput v3, v0, Lwm40;->x:I

    .line 69
    .line 70
    invoke-interface {p0, p1, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p0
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

.method public b(Lcom/stripe/android/paymentsheet/PaymentOptionsActivityResult;Lh1d;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Llcv;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/stripe/android/paymentsheet/PaymentOptionsActivity;

    .line 4
    .line 5
    instance-of v1, p2, Lmzv;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lmzv;

    .line 11
    .line 12
    iget v2, v1, Lmzv;->x:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lmzv;->x:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lmzv;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Lmzv;-><init>(Llcv;Lh1d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, Lmzv;->v:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Lggd;->b:Lggd;

    .line 32
    .line 33
    iget v3, v1, Lmzv;->x:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget p2, p1, Lcom/stripe/android/paymentsheet/PaymentOptionsActivityResult;->b:I

    .line 58
    .line 59
    new-instance v3, Landroid/content/Intent;

    .line 60
    .line 61
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v5, Lkotlin/Pair;

    .line 65
    .line 66
    const-string v6, "extra_activity_result"

    .line 67
    .line 68
    invoke-direct {v5, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-array p1, v4, [Lkotlin/Pair;

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    aput-object v5, p1, v6

    .line 75
    .line 76
    invoke-static {p1}, Lcb;->q([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v3, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Llcv;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Ll350;

    .line 90
    .line 91
    iput v4, v1, Lmzv;->x:I

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Ll350;->b(Lj1d;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-ne p0, v2, :cond_3

    .line 98
    .line 99
    return-object v2

    .line 100
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/stripe/android/paymentsheet/ui/BaseSheetActivity;->finish()V

    .line 101
    .line 102
    .line 103
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0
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

.method public c(Lcom/stripe/android/paymentsheet/PaymentSheetResult;Lh1d;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Llcv;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/stripe/android/paymentsheet/PaymentSheetActivity;

    .line 4
    .line 5
    instance-of v1, p2, Lz0w;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lz0w;

    .line 11
    .line 12
    iget v2, v1, Lz0w;->x:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lz0w;->x:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lz0w;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Lz0w;-><init>(Llcv;Lh1d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, Lz0w;->v:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Lggd;->b:Lggd;

    .line 32
    .line 33
    iget v3, v1, Lz0w;->x:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/stripe/android/paymentsheet/PaymentSheetActivity;->t0(Lcom/stripe/android/paymentsheet/PaymentSheetResult;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Llcv;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Ll350;

    .line 60
    .line 61
    iput v4, v1, Lz0w;->x:I

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ll350;->b(Lj1d;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, v2, :cond_3

    .line 68
    .line 69
    return-object v2

    .line 70
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/stripe/android/paymentsheet/ui/BaseSheetActivity;->finish()V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0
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

.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Llcv;->b:B

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    const/high16 v9, -0x80000000

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    packed-switch v3, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v1, Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, v0, Llcv;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Ljava/util/Set;

    .line 47
    .line 48
    new-instance v4, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    iget-object v3, v0, Llcv;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    new-instance v4, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_0
    instance-of v3, v2, Ltp50;

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    move-object v3, v2

    .line 80
    check-cast v3, Ltp50;

    .line 81
    .line 82
    iget v4, v3, Ltp50;->w:I

    .line 83
    .line 84
    and-int v5, v4, v9

    .line 85
    .line 86
    if-eqz v5, :cond_2

    .line 87
    .line 88
    sub-int/2addr v4, v9

    .line 89
    iput v4, v3, Ltp50;->w:I

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    new-instance v3, Ltp50;

    .line 93
    .line 94
    invoke-direct {v3, v0, v2}, Ltp50;-><init>(Llcv;Lh1d;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    iget-object v2, v3, Ltp50;->v:Ljava/lang/Object;

    .line 98
    .line 99
    sget-object v4, Lggd;->b:Lggd;

    .line 100
    .line 101
    iget v5, v3, Ltp50;->w:I

    .line 102
    .line 103
    if-eqz v5, :cond_4

    .line 104
    .line 105
    if-ne v5, v10, :cond_3

    .line 106
    .line 107
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    invoke-static {v8}, Loh1;->v(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v0, Llcv;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Ltgk;

    .line 121
    .line 122
    check-cast v1, Ljava/lang/String;

    .line 123
    .line 124
    iget-object v0, v0, Llcv;->d:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lup50;

    .line 127
    .line 128
    iget-object v0, v0, Lup50;->b:Lvo00;

    .line 129
    .line 130
    invoke-virtual {v0}, Lvo00;->K()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput v10, v3, Ltp50;->w:I

    .line 139
    .line 140
    invoke-interface {v2, v0, v3}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-ne v0, v4, :cond_5

    .line 145
    .line 146
    move-object v11, v4

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    :goto_2
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    :goto_3
    return-object v11

    .line 151
    :pswitch_1
    check-cast v1, Lbj50;

    .line 152
    .line 153
    iget-object v2, v0, Llcv;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, Lbv;

    .line 156
    .line 157
    iget-object v2, v2, Lbv;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Lqf90;

    .line 160
    .line 161
    iget-object v0, v0, Llcv;->d:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lcom/truecaller/survey/qa/SurveyEntryQaActivity;

    .line 164
    .line 165
    sget v3, Lcom/truecaller/survey/qa/SurveyEntryQaActivity;->g0:I

    .line 166
    .line 167
    iget-object v0, v0, Lcom/truecaller/survey/qa/SurveyEntryQaActivity;->f0:Lkotlin/Lazy;

    .line 168
    .line 169
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lrm50;

    .line 174
    .line 175
    invoke-static {v2, v1, v0}, Lvj50;->b(Lqf90;Lbj50;Lrm50;)V

    .line 176
    .line 177
    .line 178
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object v0

    .line 181
    :pswitch_2
    instance-of v3, v2, Lqn40;

    .line 182
    .line 183
    if-eqz v3, :cond_6

    .line 184
    .line 185
    move-object v3, v2

    .line 186
    check-cast v3, Lqn40;

    .line 187
    .line 188
    iget v4, v3, Lqn40;->w:I

    .line 189
    .line 190
    and-int v5, v4, v9

    .line 191
    .line 192
    if-eqz v5, :cond_6

    .line 193
    .line 194
    sub-int/2addr v4, v9

    .line 195
    iput v4, v3, Lqn40;->w:I

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_6
    new-instance v3, Lqn40;

    .line 199
    .line 200
    invoke-direct {v3, v0, v2}, Lqn40;-><init>(Llcv;Lh1d;)V

    .line 201
    .line 202
    .line 203
    :goto_4
    iget-object v2, v3, Lqn40;->v:Ljava/lang/Object;

    .line 204
    .line 205
    sget-object v4, Lggd;->b:Lggd;

    .line 206
    .line 207
    iget v5, v3, Lqn40;->w:I

    .line 208
    .line 209
    if-eqz v5, :cond_9

    .line 210
    .line 211
    if-eq v5, v10, :cond_8

    .line 212
    .line 213
    if-ne v5, v6, :cond_7

    .line 214
    .line 215
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_a

    .line 219
    .line 220
    :cond_7
    invoke-static {v8}, Loh1;->v(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_b

    .line 224
    .line 225
    :cond_8
    iget v7, v3, Lqn40;->y:I

    .line 226
    .line 227
    iget-object v0, v3, Lqn40;->x:Ltgk;

    .line 228
    .line 229
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_9
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget-object v2, v0, Llcv;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v2, Ltgk;

    .line 239
    .line 240
    check-cast v1, Lln40;

    .line 241
    .line 242
    sget-object v5, Lin40;->a:Lin40;

    .line 243
    .line 244
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-eqz v5, :cond_a

    .line 249
    .line 250
    sget-object v0, Lmn40;->a:Lmn40;

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_a
    sget-object v5, Ljn40;->a:Ljn40;

    .line 254
    .line 255
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    if-nez v8, :cond_c

    .line 260
    .line 261
    sget-object v8, Lkn40;->a:Lkn40;

    .line 262
    .line 263
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    if-eqz v8, :cond_b

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_b
    invoke-static {}, Ljn7;->f()V

    .line 271
    .line 272
    .line 273
    goto :goto_b

    .line 274
    :cond_c
    :goto_5
    iget-object v0, v0, Llcv;->d:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lrn40;

    .line 277
    .line 278
    iget-object v0, v0, Lrn40;->c:Lsh20;

    .line 279
    .line 280
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    iput-object v2, v3, Lqn40;->x:Ltgk;

    .line 285
    .line 286
    iput v7, v3, Lqn40;->y:I

    .line 287
    .line 288
    iput v10, v3, Lqn40;->w:I

    .line 289
    .line 290
    iget-object v5, v0, Lsh20;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    .line 293
    .line 294
    new-instance v8, Lqi3;

    .line 295
    .line 296
    invoke-direct {v8, v0, v1, v11}, Lqi3;-><init>(Lsh20;ZLh1d;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v5, v8, v3}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-ne v0, v4, :cond_d

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_d
    move-object/from16 v23, v2

    .line 307
    .line 308
    move-object v2, v0

    .line 309
    move-object/from16 v0, v23

    .line 310
    .line 311
    :goto_6
    check-cast v2, Lfn40;

    .line 312
    .line 313
    if-nez v2, :cond_e

    .line 314
    .line 315
    move-object v1, v11

    .line 316
    goto :goto_8

    .line 317
    :cond_e
    new-instance v1, Lnn40;

    .line 318
    .line 319
    invoke-direct {v1, v2}, Lnn40;-><init>(Lfn40;)V

    .line 320
    .line 321
    .line 322
    move-object v2, v0

    .line 323
    move-object v0, v1

    .line 324
    :goto_7
    move-object v1, v0

    .line 325
    move-object v0, v2

    .line 326
    :goto_8
    iput-object v11, v3, Lqn40;->x:Ltgk;

    .line 327
    .line 328
    iput v7, v3, Lqn40;->y:I

    .line 329
    .line 330
    iput v6, v3, Lqn40;->w:I

    .line 331
    .line 332
    invoke-interface {v0, v1, v3}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-ne v0, v4, :cond_f

    .line 337
    .line 338
    :goto_9
    move-object v11, v4

    .line 339
    goto :goto_b

    .line 340
    :cond_f
    :goto_a
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 341
    .line 342
    :goto_b
    return-object v11

    .line 343
    :pswitch_3
    check-cast v1, Ljava/lang/Number;

    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    invoke-virtual {v0, v1, v2}, Llcv;->a(ILh1d;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    return-object v0

    .line 354
    :pswitch_4
    instance-of v3, v2, Lnc40;

    .line 355
    .line 356
    if-eqz v3, :cond_10

    .line 357
    .line 358
    move-object v3, v2

    .line 359
    check-cast v3, Lnc40;

    .line 360
    .line 361
    iget v4, v3, Lnc40;->w:I

    .line 362
    .line 363
    and-int v6, v4, v9

    .line 364
    .line 365
    if-eqz v6, :cond_10

    .line 366
    .line 367
    sub-int/2addr v4, v9

    .line 368
    iput v4, v3, Lnc40;->w:I

    .line 369
    .line 370
    goto :goto_c

    .line 371
    :cond_10
    new-instance v3, Lnc40;

    .line 372
    .line 373
    invoke-direct {v3, v0, v2}, Lnc40;-><init>(Llcv;Lh1d;)V

    .line 374
    .line 375
    .line 376
    :goto_c
    iget-object v2, v3, Lnc40;->v:Ljava/lang/Object;

    .line 377
    .line 378
    sget-object v4, Lggd;->b:Lggd;

    .line 379
    .line 380
    iget v6, v3, Lnc40;->w:I

    .line 381
    .line 382
    if-eqz v6, :cond_12

    .line 383
    .line 384
    if-ne v6, v10, :cond_11

    .line 385
    .line 386
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_16

    .line 390
    .line 391
    :cond_11
    invoke-static {v8}, Loh1;->v(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_17

    .line 395
    .line 396
    :cond_12
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    iget-object v2, v0, Llcv;->c:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v2, Ltgk;

    .line 402
    .line 403
    check-cast v1, Llc40;

    .line 404
    .line 405
    iget-object v0, v0, Llcv;->d:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Lpc40;

    .line 408
    .line 409
    iget-object v6, v0, Lpc40;->g:Lkotlin/Lazy;

    .line 410
    .line 411
    sget-object v8, Lpc40;->h:Lkotlin/ranges/IntRange;

    .line 412
    .line 413
    iget v9, v8, Lkotlin/ranges/bar;->b:I

    .line 414
    .line 415
    iget v8, v8, Lkotlin/ranges/bar;->c:I

    .line 416
    .line 417
    iget-object v12, v1, Llc40;->d:Lkgc;

    .line 418
    .line 419
    iget v13, v12, Lkgc;->b:I

    .line 420
    .line 421
    iget-object v14, v12, Lkgc;->d:Ljava/util/List;

    .line 422
    .line 423
    if-gt v9, v13, :cond_20

    .line 424
    .line 425
    if-gt v13, v8, :cond_20

    .line 426
    .line 427
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    if-eqz v8, :cond_13

    .line 432
    .line 433
    goto/16 :goto_14

    .line 434
    .line 435
    :cond_13
    iget-object v0, v0, Lpc40;->c:Lpm80;

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    sget-object v0, Lcom/truecaller/detailsview/presentation/ui/components/spamstats/TimeOfDayPeriod;->AFTERNOON:Lcom/truecaller/detailsview/presentation/ui/components/spamstats/TimeOfDayPeriod;

    .line 444
    .line 445
    invoke-virtual {v0}, Lcom/truecaller/detailsview/presentation/ui/components/spamstats/TimeOfDayPeriod;->getIndex()I

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 450
    .line 451
    .line 452
    move-result v9

    .line 453
    if-nez v9, :cond_1c

    .line 454
    .line 455
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 456
    .line 457
    .line 458
    move-result v9

    .line 459
    const/16 v13, 0x18

    .line 460
    .line 461
    if-eq v9, v13, :cond_14

    .line 462
    .line 463
    goto/16 :goto_f

    .line 464
    .line 465
    :cond_14
    invoke-static {}, Lkotlin/collections/bar;->b()Lokq;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    move v9, v7

    .line 470
    :goto_d
    const/16 v13, 0x16

    .line 471
    .line 472
    if-ge v9, v13, :cond_15

    .line 473
    .line 474
    add-int/lit8 v13, v9, 0x2

    .line 475
    .line 476
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v13

    .line 480
    invoke-virtual {v0, v13}, Lokq;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    add-int/lit8 v9, v9, 0x1

    .line 484
    .line 485
    goto :goto_d

    .line 486
    :cond_15
    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    invoke-virtual {v0, v9}, Lokq;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    invoke-virtual {v0, v9}, Lokq;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    invoke-static {v0}, Lkotlin/collections/bar;->a(Ljava/util/List;)Lokq;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {v0, v8}, Lokq;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    check-cast v9, Ljava/lang/Number;

    .line 509
    .line 510
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 511
    .line 512
    .line 513
    move-result v9

    .line 514
    add-int/lit8 v13, v8, 0x1

    .line 515
    .line 516
    invoke-virtual {v0, v13}, Lokq;->get(I)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v13

    .line 520
    check-cast v13, Ljava/lang/Number;

    .line 521
    .line 522
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 523
    .line 524
    .line 525
    move-result v13

    .line 526
    add-int/2addr v13, v9

    .line 527
    add-int/lit8 v9, v8, 0x2

    .line 528
    .line 529
    invoke-virtual {v0, v9}, Lokq;->get(I)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    check-cast v9, Ljava/lang/Number;

    .line 534
    .line 535
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 536
    .line 537
    .line 538
    move-result v9

    .line 539
    add-int/2addr v9, v13

    .line 540
    add-int/lit8 v13, v8, 0x3

    .line 541
    .line 542
    invoke-virtual {v0, v13}, Lokq;->get(I)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v13

    .line 546
    check-cast v13, Ljava/lang/Number;

    .line 547
    .line 548
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 549
    .line 550
    .line 551
    move-result v13

    .line 552
    add-int/2addr v13, v9

    .line 553
    const/16 v9, 0x17

    .line 554
    .line 555
    invoke-static {v7, v9}, Ljcz;->m(II)Lkotlin/ranges/IntRange;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    invoke-static {v5, v9}, Ljcz;->l(ILkotlin/ranges/IntRange;)Lkotlin/ranges/bar;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    iget v9, v5, Lkotlin/ranges/bar;->b:I

    .line 564
    .line 565
    iget v14, v5, Lkotlin/ranges/bar;->c:I

    .line 566
    .line 567
    iget v5, v5, Lkotlin/ranges/bar;->d:I

    .line 568
    .line 569
    if-lez v5, :cond_16

    .line 570
    .line 571
    if-le v9, v14, :cond_17

    .line 572
    .line 573
    :cond_16
    if-gez v5, :cond_19

    .line 574
    .line 575
    if-gt v14, v9, :cond_19

    .line 576
    .line 577
    :cond_17
    :goto_e
    invoke-virtual {v0, v9}, Lokq;->get(I)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v15

    .line 581
    check-cast v15, Ljava/lang/Number;

    .line 582
    .line 583
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 584
    .line 585
    .line 586
    move-result v15

    .line 587
    add-int/lit8 v7, v9, 0x1

    .line 588
    .line 589
    invoke-virtual {v0, v7}, Lokq;->get(I)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    check-cast v7, Ljava/lang/Number;

    .line 594
    .line 595
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 596
    .line 597
    .line 598
    move-result v7

    .line 599
    add-int/2addr v7, v15

    .line 600
    add-int/lit8 v15, v9, 0x2

    .line 601
    .line 602
    invoke-virtual {v0, v15}, Lokq;->get(I)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v15

    .line 606
    check-cast v15, Ljava/lang/Number;

    .line 607
    .line 608
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 609
    .line 610
    .line 611
    move-result v15

    .line 612
    add-int/2addr v15, v7

    .line 613
    add-int/lit8 v7, v9, 0x3

    .line 614
    .line 615
    invoke-virtual {v0, v7}, Lokq;->get(I)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    check-cast v7, Ljava/lang/Number;

    .line 620
    .line 621
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 622
    .line 623
    .line 624
    move-result v7

    .line 625
    add-int/2addr v7, v15

    .line 626
    if-le v7, v13, :cond_18

    .line 627
    .line 628
    move v13, v7

    .line 629
    move v8, v9

    .line 630
    :cond_18
    if-eq v9, v14, :cond_19

    .line 631
    .line 632
    add-int/2addr v9, v5

    .line 633
    const/4 v7, 0x0

    .line 634
    goto :goto_e

    .line 635
    :cond_19
    sget-object v0, Lcom/truecaller/detailsview/presentation/ui/components/spamstats/TimeOfDayPeriod;->Companion:Lvq60;

    .line 636
    .line 637
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    invoke-static {}, Lcom/truecaller/detailsview/presentation/ui/components/spamstats/TimeOfDayPeriod;->getEntries()Lgbi;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 649
    .line 650
    .line 651
    move-result v5

    .line 652
    if-eqz v5, :cond_1b

    .line 653
    .line 654
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    move-object v7, v5

    .line 659
    check-cast v7, Lcom/truecaller/detailsview/presentation/ui/components/spamstats/TimeOfDayPeriod;

    .line 660
    .line 661
    invoke-virtual {v7}, Lcom/truecaller/detailsview/presentation/ui/components/spamstats/TimeOfDayPeriod;->getIndex()I

    .line 662
    .line 663
    .line 664
    move-result v7

    .line 665
    if-ne v7, v8, :cond_1a

    .line 666
    .line 667
    move-object v11, v5

    .line 668
    :cond_1b
    move-object v0, v11

    .line 669
    check-cast v0, Lcom/truecaller/detailsview/presentation/ui/components/spamstats/TimeOfDayPeriod;

    .line 670
    .line 671
    if-nez v0, :cond_1c

    .line 672
    .line 673
    sget-object v0, Lcom/truecaller/detailsview/presentation/ui/components/spamstats/TimeOfDayPeriod;->AFTERNOON:Lcom/truecaller/detailsview/presentation/ui/components/spamstats/TimeOfDayPeriod;

    .line 674
    .line 675
    :cond_1c
    :goto_f
    new-instance v16, Ljc40;

    .line 676
    .line 677
    iget v5, v12, Lkgc;->b:I

    .line 678
    .line 679
    iget v7, v12, Lkgc;->a:I

    .line 680
    .line 681
    iget-object v1, v1, Llc40;->a:Lygc;

    .line 682
    .line 683
    iget v1, v1, Lygc;->b:I

    .line 684
    .line 685
    iget v8, v12, Lkgc;->c:I

    .line 686
    .line 687
    sub-int v9, v1, v8

    .line 688
    .line 689
    if-gtz v9, :cond_1d

    .line 690
    .line 691
    const/16 v21, 0x0

    .line 692
    .line 693
    goto :goto_10

    .line 694
    :cond_1d
    int-to-double v11, v1

    .line 695
    int-to-double v8, v8

    .line 696
    sub-double/2addr v11, v8

    .line 697
    div-double/2addr v8, v11

    .line 698
    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    .line 699
    .line 700
    mul-double/2addr v8, v11

    .line 701
    invoke-static {v8, v9}, Lvkr;->a(D)I

    .line 702
    .line 703
    .line 704
    move-result v8

    .line 705
    move/from16 v21, v8

    .line 706
    .line 707
    :goto_10
    invoke-virtual {v0}, Lcom/truecaller/detailsview/presentation/ui/components/spamstats/TimeOfDayPeriod;->getStart()J

    .line 708
    .line 709
    .line 710
    move-result-wide v8

    .line 711
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v8

    .line 715
    sget-object v9, Lorg/joda/time/LocalTime;->b:Ljava/util/HashSet;

    .line 716
    .line 717
    sget-object v9, Libn;->d0:Ldie;

    .line 718
    .line 719
    invoke-virtual {v9, v8}, Ldie;->c(Ljava/lang/String;)Lorg/joda/time/LocalTime;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    invoke-virtual {v0}, Lcom/truecaller/detailsview/presentation/ui/components/spamstats/TimeOfDayPeriod;->getEnd()J

    .line 724
    .line 725
    .line 726
    move-result-wide v11

    .line 727
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-virtual {v9, v0}, Ldie;->c(Ljava/lang/String;)Lorg/joda/time/LocalTime;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v9

    .line 739
    check-cast v9, Ldie;

    .line 740
    .line 741
    if-nez v9, :cond_1e

    .line 742
    .line 743
    invoke-virtual {v8}, Lorg/joda/time/LocalTime;->toString()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v8

    .line 747
    goto :goto_11

    .line 748
    :cond_1e
    invoke-virtual {v9, v8}, Ldie;->g(Lsd5;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v8

    .line 752
    :goto_11
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v6

    .line 756
    check-cast v6, Ldie;

    .line 757
    .line 758
    if-nez v6, :cond_1f

    .line 759
    .line 760
    invoke-virtual {v0}, Lorg/joda/time/LocalTime;->toString()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    goto :goto_12

    .line 765
    :cond_1f
    invoke-virtual {v6, v0}, Ldie;->g(Lsd5;)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    :goto_12
    const-string v6, "-"

    .line 770
    .line 771
    invoke-static {v8, v6, v0}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v17

    .line 775
    const/16 v22, 0x44

    .line 776
    .line 777
    move/from16 v20, v1

    .line 778
    .line 779
    move/from16 v18, v5

    .line 780
    .line 781
    move/from16 v19, v7

    .line 782
    .line 783
    invoke-direct/range {v16 .. v22}, Ljc40;-><init>(Ljava/lang/String;IIIII)V

    .line 784
    .line 785
    .line 786
    :goto_13
    move-object/from16 v0, v16

    .line 787
    .line 788
    goto :goto_15

    .line 789
    :cond_20
    :goto_14
    sget-object v16, Ljc40;->g:Ljc40;

    .line 790
    .line 791
    goto :goto_13

    .line 792
    :goto_15
    iput v10, v3, Lnc40;->w:I

    .line 793
    .line 794
    invoke-interface {v2, v0, v3}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    if-ne v0, v4, :cond_21

    .line 799
    .line 800
    move-object v11, v4

    .line 801
    goto :goto_17

    .line 802
    :cond_21
    :goto_16
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 803
    .line 804
    :goto_17
    return-object v11

    .line 805
    :pswitch_5
    instance-of v3, v2, Lcl30;

    .line 806
    .line 807
    if-eqz v3, :cond_22

    .line 808
    .line 809
    move-object v3, v2

    .line 810
    check-cast v3, Lcl30;

    .line 811
    .line 812
    iget v4, v3, Lcl30;->w:I

    .line 813
    .line 814
    and-int v5, v4, v9

    .line 815
    .line 816
    if-eqz v5, :cond_22

    .line 817
    .line 818
    sub-int/2addr v4, v9

    .line 819
    iput v4, v3, Lcl30;->w:I

    .line 820
    .line 821
    goto :goto_18

    .line 822
    :cond_22
    new-instance v3, Lcl30;

    .line 823
    .line 824
    invoke-direct {v3, v0, v2}, Lcl30;-><init>(Llcv;Lh1d;)V

    .line 825
    .line 826
    .line 827
    :goto_18
    iget-object v2, v3, Lcl30;->v:Ljava/lang/Object;

    .line 828
    .line 829
    sget-object v4, Lggd;->b:Lggd;

    .line 830
    .line 831
    iget v5, v3, Lcl30;->w:I

    .line 832
    .line 833
    if-eqz v5, :cond_24

    .line 834
    .line 835
    if-ne v5, v10, :cond_23

    .line 836
    .line 837
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    goto :goto_1a

    .line 841
    :cond_23
    invoke-static {v8}, Loh1;->v(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    goto :goto_1b

    .line 845
    :cond_24
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    iget-object v2, v0, Llcv;->c:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v2, Ltgk;

    .line 851
    .line 852
    check-cast v1, Luh60;

    .line 853
    .line 854
    iget-object v0, v0, Llcv;->d:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v0, Lel30;

    .line 857
    .line 858
    iget-object v0, v0, Lel30;->q:Luiz;

    .line 859
    .line 860
    iget-object v0, v0, Luiz;->b:Lwo40;

    .line 861
    .line 862
    invoke-interface {v0}, Lwo40;->getValue()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    check-cast v0, Lvk30;

    .line 867
    .line 868
    iget-boolean v0, v0, Lvk30;->c:Z

    .line 869
    .line 870
    if-eqz v0, :cond_25

    .line 871
    .line 872
    invoke-interface {v1}, Luh60;->isValid()Z

    .line 873
    .line 874
    .line 875
    move-result v0

    .line 876
    goto :goto_19

    .line 877
    :cond_25
    move v0, v10

    .line 878
    :goto_19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    iput v10, v3, Lcl30;->w:I

    .line 883
    .line 884
    invoke-interface {v2, v0, v3}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    if-ne v0, v4, :cond_26

    .line 889
    .line 890
    move-object v11, v4

    .line 891
    goto :goto_1b

    .line 892
    :cond_26
    :goto_1a
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 893
    .line 894
    :goto_1b
    return-object v11

    .line 895
    :pswitch_6
    check-cast v1, Lynu;

    .line 896
    .line 897
    iget-wide v4, v1, Lynu;->a:J

    .line 898
    .line 899
    iget-object v3, v0, Llcv;->c:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v3, Lc82;

    .line 902
    .line 903
    invoke-virtual {v3}, Lc82;->d()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v6

    .line 907
    check-cast v6, Lynu;

    .line 908
    .line 909
    iget-wide v6, v6, Lynu;->a:J

    .line 910
    .line 911
    const-wide v8, 0x7fffffff7fffffffL

    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    and-long/2addr v6, v8

    .line 917
    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    cmp-long v6, v6, v10

    .line 923
    .line 924
    if-eqz v6, :cond_28

    .line 925
    .line 926
    and-long v6, v4, v8

    .line 927
    .line 928
    cmp-long v6, v6, v10

    .line 929
    .line 930
    if-eqz v6, :cond_28

    .line 931
    .line 932
    invoke-virtual {v3}, Lc82;->d()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v6

    .line 936
    check-cast v6, Lynu;

    .line 937
    .line 938
    iget-wide v6, v6, Lynu;->a:J

    .line 939
    .line 940
    const-wide v8, 0xffffffffL

    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    and-long/2addr v6, v8

    .line 946
    long-to-int v6, v6

    .line 947
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 948
    .line 949
    .line 950
    move-result v6

    .line 951
    and-long/2addr v8, v4

    .line 952
    long-to-int v7, v8

    .line 953
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 954
    .line 955
    .line 956
    move-result v7

    .line 957
    cmpg-float v6, v6, v7

    .line 958
    .line 959
    if-nez v6, :cond_27

    .line 960
    .line 961
    goto :goto_1c

    .line 962
    :cond_27
    iget-object v0, v0, Llcv;->d:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v0, Lfgd;

    .line 965
    .line 966
    new-instance v2, Lqo20;

    .line 967
    .line 968
    const/4 v7, 0x0

    .line 969
    const/4 v6, 0x0

    .line 970
    invoke-direct/range {v2 .. v7}, Lqo20;-><init>(Lc82;JLh1d;B)V

    .line 971
    .line 972
    .line 973
    const/4 v1, 0x3

    .line 974
    invoke-static {v0, v6, v6, v2, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 975
    .line 976
    .line 977
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 978
    .line 979
    goto :goto_1d

    .line 980
    :cond_28
    :goto_1c
    invoke-virtual {v3, v2, v1}, Lc82;->f(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    sget-object v1, Lggd;->b:Lggd;

    .line 985
    .line 986
    if-ne v0, v1, :cond_29

    .line 987
    .line 988
    goto :goto_1d

    .line 989
    :cond_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 990
    .line 991
    :goto_1d
    return-object v0

    .line 992
    :pswitch_7
    check-cast v1, Lvf20;

    .line 993
    .line 994
    iget-object v2, v0, Llcv;->c:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v2, Lcom/truecaller/settings/impl/ui/search/SearchSettingsFragment;

    .line 997
    .line 998
    sget-object v3, Lcom/truecaller/settings/impl/ui/search/SearchSettingsFragment;->k:[Lkotlin/reflect/KProperty;

    .line 999
    .line 1000
    invoke-virtual {v2}, Lcom/truecaller/settings/impl/ui/search/SearchSettingsFragment;->X4()Lkwk;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v3

    .line 1004
    iget-object v3, v3, Lkwk;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 1005
    .line 1006
    instance-of v4, v1, Ltf20;

    .line 1007
    .line 1008
    if-eqz v4, :cond_2a

    .line 1009
    .line 1010
    goto :goto_1e

    .line 1011
    :cond_2a
    const/4 v5, 0x0

    .line 1012
    :goto_1e
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v2}, Lcom/truecaller/settings/impl/ui/search/SearchSettingsFragment;->X4()Lkwk;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    iget-object v2, v2, Lkwk;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1020
    .line 1021
    if-eqz v4, :cond_2b

    .line 1022
    .line 1023
    const/4 v7, 0x0

    .line 1024
    goto :goto_1f

    .line 1025
    :cond_2b
    const/16 v7, 0x8

    .line 1026
    .line 1027
    :goto_1f
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1028
    .line 1029
    .line 1030
    instance-of v2, v1, Luf20;

    .line 1031
    .line 1032
    if-eqz v2, :cond_2c

    .line 1033
    .line 1034
    move-object v11, v1

    .line 1035
    check-cast v11, Luf20;

    .line 1036
    .line 1037
    :cond_2c
    if-eqz v11, :cond_2d

    .line 1038
    .line 1039
    iget-object v1, v11, Luf20;->a:Ljava/util/List;

    .line 1040
    .line 1041
    if-nez v1, :cond_2e

    .line 1042
    .line 1043
    :cond_2d
    sget-object v1, Lhxh;->b:Lhxh;

    .line 1044
    .line 1045
    :cond_2e
    iget-object v0, v0, Llcv;->d:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v0, Ll34;

    .line 1048
    .line 1049
    invoke-virtual {v0, v1}, Lkjq;->submitList(Ljava/util/List;)V

    .line 1050
    .line 1051
    .line 1052
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1053
    .line 1054
    return-object v0

    .line 1055
    :pswitch_8
    instance-of v3, v2, Lgx10;

    .line 1056
    .line 1057
    if-eqz v3, :cond_2f

    .line 1058
    .line 1059
    move-object v3, v2

    .line 1060
    check-cast v3, Lgx10;

    .line 1061
    .line 1062
    iget v4, v3, Lgx10;->w:I

    .line 1063
    .line 1064
    and-int v7, v4, v9

    .line 1065
    .line 1066
    if-eqz v7, :cond_2f

    .line 1067
    .line 1068
    sub-int/2addr v4, v9

    .line 1069
    iput v4, v3, Lgx10;->w:I

    .line 1070
    .line 1071
    goto :goto_20

    .line 1072
    :cond_2f
    new-instance v3, Lgx10;

    .line 1073
    .line 1074
    invoke-direct {v3, v0, v2}, Lgx10;-><init>(Llcv;Lh1d;)V

    .line 1075
    .line 1076
    .line 1077
    :goto_20
    iget-object v2, v3, Lgx10;->v:Ljava/lang/Object;

    .line 1078
    .line 1079
    sget-object v4, Lggd;->b:Lggd;

    .line 1080
    .line 1081
    iget v7, v3, Lgx10;->w:I

    .line 1082
    .line 1083
    if-eqz v7, :cond_31

    .line 1084
    .line 1085
    if-ne v7, v10, :cond_30

    .line 1086
    .line 1087
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    goto :goto_21

    .line 1091
    :cond_30
    invoke-static {v8}, Loh1;->v(Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_22

    .line 1095
    :cond_31
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    iget-object v2, v0, Llcv;->c:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast v2, Ltgk;

    .line 1101
    .line 1102
    check-cast v1, Loev;

    .line 1103
    .line 1104
    new-instance v7, Lviz;

    .line 1105
    .line 1106
    iget-object v0, v0, Llcv;->d:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v0, Lob10;

    .line 1109
    .line 1110
    const/16 v8, 0x13

    .line 1111
    .line 1112
    invoke-direct {v7, v0, v11, v8}, Lviz;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 1113
    .line 1114
    .line 1115
    invoke-static {v1, v7}, Lgg80;->v(Loev;Lkotlin/jvm/functions/Function2;)Loev;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    new-instance v1, Lrno;

    .line 1120
    .line 1121
    const/16 v7, 0xa

    .line 1122
    .line 1123
    invoke-direct {v1, v6, v11, v7}, Lrno;-><init>(ILh1d;B)V

    .line 1124
    .line 1125
    .line 1126
    new-instance v6, Loev;

    .line 1127
    .line 1128
    iget-object v7, v0, Loev;->a:Lrgk;

    .line 1129
    .line 1130
    new-instance v8, Lvhk;

    .line 1131
    .line 1132
    invoke-direct {v8, v7, v1, v5}, Lvhk;-><init>(Lrgk;Lkotlin/jvm/functions/Function2;B)V

    .line 1133
    .line 1134
    .line 1135
    iget-object v1, v0, Loev;->b:Lls70;

    .line 1136
    .line 1137
    iget-object v0, v0, Loev;->c:Lcym;

    .line 1138
    .line 1139
    sget-object v5, Lv44;->z:Lv44;

    .line 1140
    .line 1141
    invoke-direct {v6, v8, v1, v0, v5}, Loev;-><init>(Lrgk;Lls70;Lcym;Lkotlin/jvm/functions/Function0;)V

    .line 1142
    .line 1143
    .line 1144
    iput v10, v3, Lgx10;->w:I

    .line 1145
    .line 1146
    invoke-interface {v2, v6, v3}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    if-ne v0, v4, :cond_32

    .line 1151
    .line 1152
    move-object v11, v4

    .line 1153
    goto :goto_22

    .line 1154
    :cond_32
    :goto_21
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1155
    .line 1156
    :goto_22
    return-object v11

    .line 1157
    :pswitch_9
    check-cast v1, Ljava/lang/Number;

    .line 1158
    .line 1159
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1160
    .line 1161
    .line 1162
    move-result v1

    .line 1163
    iget-object v2, v0, Llcv;->d:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast v2, Lc340;

    .line 1166
    .line 1167
    iget-object v0, v0, Llcv;->c:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v0, Ltyp;

    .line 1170
    .line 1171
    invoke-virtual {v0}, Ltyp;->d()Ln5p;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    check-cast v0, Ljava/lang/Iterable;

    .line 1180
    .line 1181
    instance-of v1, v0, Ljava/util/Collection;

    .line 1182
    .line 1183
    if-eqz v1, :cond_33

    .line 1184
    .line 1185
    move-object v1, v0

    .line 1186
    check-cast v1, Ljava/util/Collection;

    .line 1187
    .line 1188
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1189
    .line 1190
    .line 1191
    move-result v1

    .line 1192
    if-eqz v1, :cond_33

    .line 1193
    .line 1194
    const/4 v7, 0x0

    .line 1195
    goto :goto_24

    .line 1196
    :cond_33
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    const/4 v7, 0x0

    .line 1201
    :cond_34
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1202
    .line 1203
    .line 1204
    move-result v1

    .line 1205
    if-eqz v1, :cond_36

    .line 1206
    .line 1207
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v1

    .line 1211
    check-cast v1, Lw4x;

    .line 1212
    .line 1213
    instance-of v1, v1, Lt4x;

    .line 1214
    .line 1215
    if-eqz v1, :cond_34

    .line 1216
    .line 1217
    add-int/lit8 v7, v7, 0x1

    .line 1218
    .line 1219
    if-ltz v7, :cond_35

    .line 1220
    .line 1221
    goto :goto_23

    .line 1222
    :cond_35
    invoke-static {}, Lk9b;->o()V

    .line 1223
    .line 1224
    .line 1225
    throw v11

    .line 1226
    :cond_36
    :goto_24
    sget v0, Lrv10;->a:I

    .line 1227
    .line 1228
    invoke-virtual {v2}, Lc340;->h()I

    .line 1229
    .line 1230
    .line 1231
    move-result v0

    .line 1232
    if-le v7, v0, :cond_37

    .line 1233
    .line 1234
    invoke-virtual {v2, v7}, Lc340;->j(I)V

    .line 1235
    .line 1236
    .line 1237
    :cond_37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1238
    .line 1239
    return-object v0

    .line 1240
    :pswitch_a
    instance-of v3, v2, Lnv10;

    .line 1241
    .line 1242
    if-eqz v3, :cond_38

    .line 1243
    .line 1244
    move-object v3, v2

    .line 1245
    check-cast v3, Lnv10;

    .line 1246
    .line 1247
    iget v4, v3, Lnv10;->w:I

    .line 1248
    .line 1249
    and-int v5, v4, v9

    .line 1250
    .line 1251
    if-eqz v5, :cond_38

    .line 1252
    .line 1253
    sub-int/2addr v4, v9

    .line 1254
    iput v4, v3, Lnv10;->w:I

    .line 1255
    .line 1256
    goto :goto_25

    .line 1257
    :cond_38
    new-instance v3, Lnv10;

    .line 1258
    .line 1259
    invoke-direct {v3, v0, v2}, Lnv10;-><init>(Llcv;Lh1d;)V

    .line 1260
    .line 1261
    .line 1262
    :goto_25
    iget-object v2, v3, Lnv10;->v:Ljava/lang/Object;

    .line 1263
    .line 1264
    sget-object v4, Lggd;->b:Lggd;

    .line 1265
    .line 1266
    iget v5, v3, Lnv10;->w:I

    .line 1267
    .line 1268
    if-eqz v5, :cond_3a

    .line 1269
    .line 1270
    if-ne v5, v10, :cond_39

    .line 1271
    .line 1272
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1273
    .line 1274
    .line 1275
    goto :goto_27

    .line 1276
    :cond_39
    invoke-static {v8}, Loh1;->v(Ljava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    goto :goto_28

    .line 1280
    :cond_3a
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1281
    .line 1282
    .line 1283
    iget-object v2, v0, Llcv;->c:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast v2, Ltgk;

    .line 1286
    .line 1287
    check-cast v1, Ljava/lang/Number;

    .line 1288
    .line 1289
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1290
    .line 1291
    .line 1292
    move-result v1

    .line 1293
    iget-object v0, v0, Llcv;->d:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast v0, Ltyp;

    .line 1296
    .line 1297
    invoke-virtual {v0}, Ltyp;->d()Ln5p;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    add-int/2addr v1, v10

    .line 1302
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    check-cast v0, Ljava/lang/Iterable;

    .line 1307
    .line 1308
    new-instance v1, Ljava/util/ArrayList;

    .line 1309
    .line 1310
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1311
    .line 1312
    .line 1313
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    :cond_3b
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1318
    .line 1319
    .line 1320
    move-result v5

    .line 1321
    if-eqz v5, :cond_3c

    .line 1322
    .line 1323
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v5

    .line 1327
    instance-of v6, v5, Lt4x;

    .line 1328
    .line 1329
    if-eqz v6, :cond_3b

    .line 1330
    .line 1331
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1332
    .line 1333
    .line 1334
    goto :goto_26

    .line 1335
    :cond_3c
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    if-eqz v0, :cond_3d

    .line 1340
    .line 1341
    iput v10, v3, Lnv10;->w:I

    .line 1342
    .line 1343
    invoke-interface {v2, v0, v3}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    if-ne v0, v4, :cond_3d

    .line 1348
    .line 1349
    move-object v11, v4

    .line 1350
    goto :goto_28

    .line 1351
    :cond_3d
    :goto_27
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1352
    .line 1353
    :goto_28
    return-object v11

    .line 1354
    :pswitch_b
    check-cast v1, Ljava/lang/Boolean;

    .line 1355
    .line 1356
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1357
    .line 1358
    .line 1359
    move-result v1

    .line 1360
    if-nez v1, :cond_3e

    .line 1361
    .line 1362
    iget-object v1, v0, Llcv;->c:Ljava/lang/Object;

    .line 1363
    .line 1364
    check-cast v1, Lt02;

    .line 1365
    .line 1366
    iget-object v1, v1, Lt02;->g:Lcat;

    .line 1367
    .line 1368
    check-cast v1, Lh340;

    .line 1369
    .line 1370
    invoke-virtual {v1}, Lh340;->getValue()Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v1

    .line 1374
    sget-object v2, Lozo;->d:Lozo;

    .line 1375
    .line 1376
    if-ne v1, v2, :cond_3e

    .line 1377
    .line 1378
    iget-object v0, v0, Llcv;->d:Ljava/lang/Object;

    .line 1379
    .line 1380
    check-cast v0, Lcat;

    .line 1381
    .line 1382
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1383
    .line 1384
    invoke-interface {v0, v1}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 1385
    .line 1386
    .line 1387
    :cond_3e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1388
    .line 1389
    return-object v0

    .line 1390
    :pswitch_c
    instance-of v3, v2, Lds10;

    .line 1391
    .line 1392
    if-eqz v3, :cond_3f

    .line 1393
    .line 1394
    move-object v3, v2

    .line 1395
    check-cast v3, Lds10;

    .line 1396
    .line 1397
    iget v4, v3, Lds10;->w:I

    .line 1398
    .line 1399
    and-int v5, v4, v9

    .line 1400
    .line 1401
    if-eqz v5, :cond_3f

    .line 1402
    .line 1403
    sub-int/2addr v4, v9

    .line 1404
    iput v4, v3, Lds10;->w:I

    .line 1405
    .line 1406
    goto :goto_29

    .line 1407
    :cond_3f
    new-instance v3, Lds10;

    .line 1408
    .line 1409
    invoke-direct {v3, v0, v2}, Lds10;-><init>(Llcv;Lh1d;)V

    .line 1410
    .line 1411
    .line 1412
    :goto_29
    iget-object v2, v3, Lds10;->v:Ljava/lang/Object;

    .line 1413
    .line 1414
    sget-object v4, Lggd;->b:Lggd;

    .line 1415
    .line 1416
    iget v5, v3, Lds10;->w:I

    .line 1417
    .line 1418
    if-eqz v5, :cond_41

    .line 1419
    .line 1420
    if-ne v5, v10, :cond_40

    .line 1421
    .line 1422
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1423
    .line 1424
    .line 1425
    goto :goto_2a

    .line 1426
    :cond_40
    invoke-static {v8}, Loh1;->v(Ljava/lang/String;)V

    .line 1427
    .line 1428
    .line 1429
    goto :goto_2b

    .line 1430
    :cond_41
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1431
    .line 1432
    .line 1433
    iget-object v2, v0, Llcv;->c:Ljava/lang/Object;

    .line 1434
    .line 1435
    check-cast v2, Ltgk;

    .line 1436
    .line 1437
    check-cast v1, Loev;

    .line 1438
    .line 1439
    new-instance v5, Lcs10;

    .line 1440
    .line 1441
    iget-object v0, v0, Llcv;->d:Ljava/lang/Object;

    .line 1442
    .line 1443
    check-cast v0, Ljs10;

    .line 1444
    .line 1445
    const/4 v6, 0x0

    .line 1446
    invoke-direct {v5, v0, v11, v6}, Lcs10;-><init>(Ljs10;Lh1d;B)V

    .line 1447
    .line 1448
    .line 1449
    invoke-static {v1, v5}, Lgg80;->v(Loev;Lkotlin/jvm/functions/Function2;)Loev;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    iput v10, v3, Lds10;->w:I

    .line 1454
    .line 1455
    invoke-interface {v2, v0, v3}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    if-ne v0, v4, :cond_42

    .line 1460
    .line 1461
    move-object v11, v4

    .line 1462
    goto :goto_2b

    .line 1463
    :cond_42
    :goto_2a
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1464
    .line 1465
    :goto_2b
    return-object v11

    .line 1466
    :pswitch_d
    check-cast v1, Liu10;

    .line 1467
    .line 1468
    instance-of v3, v1, Lhu10;

    .line 1469
    .line 1470
    if-eqz v3, :cond_44

    .line 1471
    .line 1472
    iget-object v0, v0, Llcv;->c:Ljava/lang/Object;

    .line 1473
    .line 1474
    check-cast v0, Laj30;

    .line 1475
    .line 1476
    invoke-virtual {v0, v2}, Laj30;->g(Lh1d;)Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v11

    .line 1480
    sget-object v0, Lggd;->b:Lggd;

    .line 1481
    .line 1482
    if-ne v11, v0, :cond_43

    .line 1483
    .line 1484
    goto :goto_2c

    .line 1485
    :cond_43
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1486
    .line 1487
    goto :goto_2c

    .line 1488
    :cond_44
    instance-of v2, v1, Lgu10;

    .line 1489
    .line 1490
    if-eqz v2, :cond_45

    .line 1491
    .line 1492
    iget-object v0, v0, Llcv;->d:Ljava/lang/Object;

    .line 1493
    .line 1494
    check-cast v0, Landroid/content/Context;

    .line 1495
    .line 1496
    check-cast v1, Lgu10;

    .line 1497
    .line 1498
    iget-object v1, v1, Lgu10;->a:Ljava/lang/String;

    .line 1499
    .line 1500
    invoke-static {v0, v1}, Llib0;->E(Landroid/content/Context;Ljava/lang/String;)V

    .line 1501
    .line 1502
    .line 1503
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1504
    .line 1505
    goto :goto_2c

    .line 1506
    :cond_45
    invoke-static {}, Ljn7;->f()V

    .line 1507
    .line 1508
    .line 1509
    :goto_2c
    return-object v11

    .line 1510
    :pswitch_e
    iget-object v3, v0, Llcv;->d:Ljava/lang/Object;

    .line 1511
    .line 1512
    check-cast v3, Led10;

    .line 1513
    .line 1514
    instance-of v4, v2, Lcd10;

    .line 1515
    .line 1516
    if-eqz v4, :cond_46

    .line 1517
    .line 1518
    move-object v4, v2

    .line 1519
    check-cast v4, Lcd10;

    .line 1520
    .line 1521
    iget v5, v4, Lcd10;->w:I

    .line 1522
    .line 1523
    and-int v6, v5, v9

    .line 1524
    .line 1525
    if-eqz v6, :cond_46

    .line 1526
    .line 1527
    sub-int/2addr v5, v9

    .line 1528
    iput v5, v4, Lcd10;->w:I

    .line 1529
    .line 1530
    goto :goto_2d

    .line 1531
    :cond_46
    new-instance v4, Lcd10;

    .line 1532
    .line 1533
    invoke-direct {v4, v0, v2}, Lcd10;-><init>(Llcv;Lh1d;)V

    .line 1534
    .line 1535
    .line 1536
    :goto_2d
    iget-object v2, v4, Lcd10;->v:Ljava/lang/Object;

    .line 1537
    .line 1538
    sget-object v5, Lggd;->b:Lggd;

    .line 1539
    .line 1540
    iget v6, v4, Lcd10;->w:I

    .line 1541
    .line 1542
    if-eqz v6, :cond_48

    .line 1543
    .line 1544
    if-ne v6, v10, :cond_47

    .line 1545
    .line 1546
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1547
    .line 1548
    .line 1549
    goto :goto_2e

    .line 1550
    :cond_47
    invoke-static {v8}, Loh1;->v(Ljava/lang/String;)V

    .line 1551
    .line 1552
    .line 1553
    goto :goto_2f

    .line 1554
    :cond_48
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1555
    .line 1556
    .line 1557
    iget-object v0, v0, Llcv;->c:Ljava/lang/Object;

    .line 1558
    .line 1559
    check-cast v0, Ltgk;

    .line 1560
    .line 1561
    check-cast v1, Ltc10;

    .line 1562
    .line 1563
    invoke-virtual {v1}, Ltc10;->b()Lqaz;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v2

    .line 1567
    if-eqz v2, :cond_49

    .line 1568
    .line 1569
    iget-object v6, v3, Led10;->e:Lqaz;

    .line 1570
    .line 1571
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1572
    .line 1573
    .line 1574
    move-result v6

    .line 1575
    if-nez v6, :cond_49

    .line 1576
    .line 1577
    invoke-interface {v2}, Lqaz;->getId()Ljava/lang/String;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v6

    .line 1581
    sget-object v7, Lcom/truecaller/wizard/sandpaper/SandPaperAnalytics$Action;->PageSeen:Lcom/truecaller/wizard/sandpaper/SandPaperAnalytics$Action;

    .line 1582
    .line 1583
    invoke-static {v3, v6, v7}, Led10;->z(Led10;Ljava/lang/String;Lcom/truecaller/wizard/sandpaper/SandPaperAnalytics$Action;)V

    .line 1584
    .line 1585
    .line 1586
    iput-object v2, v3, Led10;->e:Lqaz;

    .line 1587
    .line 1588
    :cond_49
    iput v10, v4, Lcd10;->w:I

    .line 1589
    .line 1590
    invoke-interface {v0, v1, v4}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    if-ne v0, v5, :cond_4a

    .line 1595
    .line 1596
    move-object v11, v5

    .line 1597
    goto :goto_2f

    .line 1598
    :cond_4a
    :goto_2e
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1599
    .line 1600
    :goto_2f
    return-object v11

    .line 1601
    :pswitch_f
    check-cast v1, Lnro;

    .line 1602
    .line 1603
    instance-of v2, v1, Ll1y;

    .line 1604
    .line 1605
    iget-object v3, v0, Llcv;->c:Ljava/lang/Object;

    .line 1606
    .line 1607
    check-cast v3, La62;

    .line 1608
    .line 1609
    if-eqz v2, :cond_4c

    .line 1610
    .line 1611
    iget-boolean v0, v3, La62;->x:Z

    .line 1612
    .line 1613
    if-eqz v0, :cond_4b

    .line 1614
    .line 1615
    check-cast v1, Ll1y;

    .line 1616
    .line 1617
    invoke-virtual {v3, v1}, La62;->a1(Ll1y;)V

    .line 1618
    .line 1619
    .line 1620
    goto :goto_30

    .line 1621
    :cond_4b
    iget-object v0, v3, La62;->y:Lf9t;

    .line 1622
    .line 1623
    invoke-virtual {v0, v1}, Lf9t;->b(Ljava/lang/Object;)V

    .line 1624
    .line 1625
    .line 1626
    goto :goto_30

    .line 1627
    :cond_4c
    iget-object v0, v0, Llcv;->d:Ljava/lang/Object;

    .line 1628
    .line 1629
    check-cast v0, Lfgd;

    .line 1630
    .line 1631
    iget-object v2, v3, La62;->u:Lz2;

    .line 1632
    .line 1633
    if-nez v2, :cond_4d

    .line 1634
    .line 1635
    new-instance v2, Lz2;

    .line 1636
    .line 1637
    iget-boolean v4, v3, La62;->q:Z

    .line 1638
    .line 1639
    iget-object v5, v3, La62;->t:Lkotlin/jvm/functions/Function0;

    .line 1640
    .line 1641
    invoke-direct {v2, v4, v5}, Lz2;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 1642
    .line 1643
    .line 1644
    invoke-static {v3}, Llib0;->C(Lwqg;)V

    .line 1645
    .line 1646
    .line 1647
    iput-object v2, v3, La62;->u:Lz2;

    .line 1648
    .line 1649
    :cond_4d
    invoke-virtual {v2, v1, v0}, Lz2;->p(Lnro;Lfgd;)V

    .line 1650
    .line 1651
    .line 1652
    :goto_30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1653
    .line 1654
    return-object v0

    .line 1655
    :pswitch_10
    check-cast v1, Lnro;

    .line 1656
    .line 1657
    iget-object v2, v0, Llcv;->c:Ljava/lang/Object;

    .line 1658
    .line 1659
    check-cast v2, Lz52;

    .line 1660
    .line 1661
    instance-of v3, v1, Lj1y;

    .line 1662
    .line 1663
    if-eqz v3, :cond_4f

    .line 1664
    .line 1665
    move-object v5, v1

    .line 1666
    check-cast v5, Lj1y;

    .line 1667
    .line 1668
    iget-object v0, v2, Lz52;->f:Lv010;

    .line 1669
    .line 1670
    if-eqz v0, :cond_4e

    .line 1671
    .line 1672
    goto :goto_31

    .line 1673
    :cond_4e
    iget-object v0, v2, Lz52;->e:Landroid/view/ViewGroup;

    .line 1674
    .line 1675
    invoke-static {v0}, Lcvz;->o(Landroid/view/ViewGroup;)Lv010;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    iput-object v0, v2, Lz52;->f:Lv010;

    .line 1680
    .line 1681
    :goto_31
    invoke-virtual {v0, v2}, Lv010;->a(Lw010;)Lx010;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v4

    .line 1685
    iget-wide v7, v2, Lz52;->i:J

    .line 1686
    .line 1687
    iget v9, v2, Lz52;->j:I

    .line 1688
    .line 1689
    iget-object v0, v2, Lz52;->c:Lcat;

    .line 1690
    .line 1691
    invoke-interface {v0}, Loo40;->getValue()Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    check-cast v0, Lt9b;

    .line 1696
    .line 1697
    iget-wide v10, v0, Lt9b;->a:J

    .line 1698
    .line 1699
    iget-object v0, v2, Lz52;->d:Lcat;

    .line 1700
    .line 1701
    invoke-interface {v0}, Loo40;->getValue()Ljava/lang/Object;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v0

    .line 1705
    check-cast v0, Ls010;

    .line 1706
    .line 1707
    iget v12, v0, Ls010;->d:F

    .line 1708
    .line 1709
    iget-object v13, v2, Lz52;->k:Lb12;

    .line 1710
    .line 1711
    const/4 v6, 0x1

    .line 1712
    invoke-virtual/range {v4 .. v13}, Lx010;->b(Lj1y;ZJIJFLkotlin/jvm/functions/Function0;)V

    .line 1713
    .line 1714
    .line 1715
    iget-object v0, v2, Lz52;->g:Lcat;

    .line 1716
    .line 1717
    check-cast v0, Lh340;

    .line 1718
    .line 1719
    invoke-virtual {v0, v4}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 1720
    .line 1721
    .line 1722
    goto :goto_32

    .line 1723
    :cond_4f
    instance-of v3, v1, Lk1y;

    .line 1724
    .line 1725
    if-eqz v3, :cond_50

    .line 1726
    .line 1727
    iget-object v0, v2, Lz52;->g:Lcat;

    .line 1728
    .line 1729
    check-cast v0, Lh340;

    .line 1730
    .line 1731
    invoke-virtual {v0}, Lh340;->getValue()Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0

    .line 1735
    check-cast v0, Lx010;

    .line 1736
    .line 1737
    if-eqz v0, :cond_52

    .line 1738
    .line 1739
    invoke-virtual {v0}, Lx010;->d()V

    .line 1740
    .line 1741
    .line 1742
    goto :goto_32

    .line 1743
    :cond_50
    instance-of v3, v1, Li1y;

    .line 1744
    .line 1745
    if-eqz v3, :cond_51

    .line 1746
    .line 1747
    iget-object v0, v2, Lz52;->g:Lcat;

    .line 1748
    .line 1749
    check-cast v0, Lh340;

    .line 1750
    .line 1751
    invoke-virtual {v0}, Lh340;->getValue()Ljava/lang/Object;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v0

    .line 1755
    check-cast v0, Lx010;

    .line 1756
    .line 1757
    if-eqz v0, :cond_52

    .line 1758
    .line 1759
    invoke-virtual {v0}, Lx010;->d()V

    .line 1760
    .line 1761
    .line 1762
    goto :goto_32

    .line 1763
    :cond_51
    iget-object v0, v0, Llcv;->d:Ljava/lang/Object;

    .line 1764
    .line 1765
    check-cast v0, Lfgd;

    .line 1766
    .line 1767
    iget-object v2, v2, Lz52;->b:Lz2;

    .line 1768
    .line 1769
    invoke-virtual {v2, v1, v0}, Lz2;->p(Lnro;Lfgd;)V

    .line 1770
    .line 1771
    .line 1772
    :cond_52
    :goto_32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1773
    .line 1774
    return-object v0

    .line 1775
    :pswitch_11
    instance-of v3, v2, Ld500;

    .line 1776
    .line 1777
    if-eqz v3, :cond_53

    .line 1778
    .line 1779
    move-object v3, v2

    .line 1780
    check-cast v3, Ld500;

    .line 1781
    .line 1782
    iget v5, v3, Ld500;->w:I

    .line 1783
    .line 1784
    and-int v6, v5, v9

    .line 1785
    .line 1786
    if-eqz v6, :cond_53

    .line 1787
    .line 1788
    sub-int/2addr v5, v9

    .line 1789
    iput v5, v3, Ld500;->w:I

    .line 1790
    .line 1791
    goto :goto_33

    .line 1792
    :cond_53
    new-instance v3, Ld500;

    .line 1793
    .line 1794
    invoke-direct {v3, v0, v2}, Ld500;-><init>(Llcv;Lh1d;)V

    .line 1795
    .line 1796
    .line 1797
    :goto_33
    iget-object v2, v3, Ld500;->v:Ljava/lang/Object;

    .line 1798
    .line 1799
    sget-object v5, Lggd;->b:Lggd;

    .line 1800
    .line 1801
    iget v6, v3, Ld500;->w:I

    .line 1802
    .line 1803
    if-eqz v6, :cond_55

    .line 1804
    .line 1805
    if-ne v6, v10, :cond_54

    .line 1806
    .line 1807
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1808
    .line 1809
    .line 1810
    goto :goto_36

    .line 1811
    :cond_54
    invoke-static {v8}, Loh1;->v(Ljava/lang/String;)V

    .line 1812
    .line 1813
    .line 1814
    goto :goto_37

    .line 1815
    :cond_55
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1816
    .line 1817
    .line 1818
    iget-object v2, v0, Llcv;->c:Ljava/lang/Object;

    .line 1819
    .line 1820
    check-cast v2, Ltgk;

    .line 1821
    .line 1822
    check-cast v1, Lfyr;

    .line 1823
    .line 1824
    iget-object v0, v0, Llcv;->d:Ljava/lang/Object;

    .line 1825
    .line 1826
    check-cast v0, Lhxp;

    .line 1827
    .line 1828
    iget-object v0, v0, Lhxp;->c:Ljava/lang/Object;

    .line 1829
    .line 1830
    check-cast v0, Lu400;

    .line 1831
    .line 1832
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1833
    .line 1834
    const-string v7, "Received admin action: "

    .line 1835
    .line 1836
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1840
    .line 1841
    .line 1842
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v6

    .line 1846
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1847
    .line 1848
    .line 1849
    invoke-static {v6}, Lu400;->a(Ljava/lang/String;)V

    .line 1850
    .line 1851
    .line 1852
    invoke-virtual {v1}, Lfyr;->d()I

    .line 1853
    .line 1854
    .line 1855
    move-result v0

    .line 1856
    if-nez v0, :cond_56

    .line 1857
    .line 1858
    goto :goto_34

    .line 1859
    :cond_56
    sget-object v4, Lc500;->a:[I

    .line 1860
    .line 1861
    invoke-static {v0}, Lemb0;->B(I)I

    .line 1862
    .line 1863
    .line 1864
    move-result v0

    .line 1865
    aget v4, v4, v0

    .line 1866
    .line 1867
    :goto_34
    if-eq v4, v10, :cond_57

    .line 1868
    .line 1869
    goto :goto_35

    .line 1870
    :cond_57
    new-instance v11, Ljmm;

    .line 1871
    .line 1872
    new-instance v0, Lb01;

    .line 1873
    .line 1874
    invoke-virtual {v1}, Lfyr;->c()Leyr;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v1

    .line 1878
    invoke-virtual {v1}, Leyr;->c()J

    .line 1879
    .line 1880
    .line 1881
    move-result-wide v6

    .line 1882
    invoke-direct {v0, v6, v7}, Lb01;-><init>(J)V

    .line 1883
    .line 1884
    .line 1885
    invoke-direct {v11, v0}, Ljmm;-><init>(Ljava/lang/Object;)V

    .line 1886
    .line 1887
    .line 1888
    :goto_35
    if-eqz v11, :cond_58

    .line 1889
    .line 1890
    iput v10, v3, Ld500;->w:I

    .line 1891
    .line 1892
    invoke-interface {v2, v11, v3}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v0

    .line 1896
    if-ne v0, v5, :cond_58

    .line 1897
    .line 1898
    move-object v11, v5

    .line 1899
    goto :goto_37

    .line 1900
    :cond_58
    :goto_36
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1901
    .line 1902
    :goto_37
    return-object v11

    .line 1903
    :pswitch_12
    iget-object v3, v0, Llcv;->d:Ljava/lang/Object;

    .line 1904
    .line 1905
    check-cast v3, Lfrr;

    .line 1906
    .line 1907
    instance-of v5, v2, Ln400;

    .line 1908
    .line 1909
    if-eqz v5, :cond_59

    .line 1910
    .line 1911
    move-object v5, v2

    .line 1912
    check-cast v5, Ln400;

    .line 1913
    .line 1914
    iget v7, v5, Ln400;->w:I

    .line 1915
    .line 1916
    and-int v12, v7, v9

    .line 1917
    .line 1918
    if-eqz v12, :cond_59

    .line 1919
    .line 1920
    sub-int/2addr v7, v9

    .line 1921
    iput v7, v5, Ln400;->w:I

    .line 1922
    .line 1923
    goto :goto_38

    .line 1924
    :cond_59
    new-instance v5, Ln400;

    .line 1925
    .line 1926
    invoke-direct {v5, v0, v2}, Ln400;-><init>(Llcv;Lh1d;)V

    .line 1927
    .line 1928
    .line 1929
    :goto_38
    iget-object v2, v5, Ln400;->v:Ljava/lang/Object;

    .line 1930
    .line 1931
    sget-object v7, Lggd;->b:Lggd;

    .line 1932
    .line 1933
    iget v9, v5, Ln400;->w:I

    .line 1934
    .line 1935
    if-eqz v9, :cond_5b

    .line 1936
    .line 1937
    if-ne v9, v10, :cond_5a

    .line 1938
    .line 1939
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1940
    .line 1941
    .line 1942
    goto :goto_3b

    .line 1943
    :cond_5a
    invoke-static {v8}, Loh1;->v(Ljava/lang/String;)V

    .line 1944
    .line 1945
    .line 1946
    goto :goto_3c

    .line 1947
    :cond_5b
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1948
    .line 1949
    .line 1950
    iget-object v0, v0, Llcv;->c:Ljava/lang/Object;

    .line 1951
    .line 1952
    check-cast v0, Ltgk;

    .line 1953
    .line 1954
    check-cast v1, Lm31;

    .line 1955
    .line 1956
    iget-object v2, v3, Lfrr;->c:Ljava/lang/Object;

    .line 1957
    .line 1958
    check-cast v2, Lu400;

    .line 1959
    .line 1960
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1961
    .line 1962
    const-string v8, "Stream member response: "

    .line 1963
    .line 1964
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1965
    .line 1966
    .line 1967
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1968
    .line 1969
    .line 1970
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v3

    .line 1974
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1975
    .line 1976
    .line 1977
    invoke-static {v3}, Lu400;->a(Ljava/lang/String;)V

    .line 1978
    .line 1979
    .line 1980
    invoke-virtual {v1}, Lm31;->d()I

    .line 1981
    .line 1982
    .line 1983
    move-result v2

    .line 1984
    if-nez v2, :cond_5c

    .line 1985
    .line 1986
    goto :goto_39

    .line 1987
    :cond_5c
    sget-object v3, Lm400;->a:[I

    .line 1988
    .line 1989
    invoke-static {v2}, Lemb0;->B(I)I

    .line 1990
    .line 1991
    .line 1992
    move-result v2

    .line 1993
    aget v4, v3, v2

    .line 1994
    .line 1995
    :goto_39
    if-eq v4, v10, :cond_5e

    .line 1996
    .line 1997
    if-eq v4, v6, :cond_5d

    .line 1998
    .line 1999
    move-object v1, v11

    .line 2000
    goto :goto_3a

    .line 2001
    :cond_5d
    new-instance v1, Lewr;

    .line 2002
    .line 2003
    sget-object v2, Lcom/truecaller/familyprotect/domain/data/remotereject/EndingCallError;->UNKNOWN:Lcom/truecaller/familyprotect/domain/data/remotereject/EndingCallError;

    .line 2004
    .line 2005
    invoke-direct {v1, v2}, Lewr;-><init>(Lcom/truecaller/familyprotect/domain/data/remotereject/EndingCallError;)V

    .line 2006
    .line 2007
    .line 2008
    goto :goto_3a

    .line 2009
    :cond_5e
    new-instance v2, Ldwr;

    .line 2010
    .line 2011
    invoke-virtual {v1}, Lm31;->c()Lj31;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v1

    .line 2015
    invoke-virtual {v1}, Lj31;->c()J

    .line 2016
    .line 2017
    .line 2018
    move-result-wide v3

    .line 2019
    invoke-direct {v2, v3, v4}, Ldwr;-><init>(J)V

    .line 2020
    .line 2021
    .line 2022
    move-object v1, v2

    .line 2023
    :goto_3a
    if-eqz v1, :cond_5f

    .line 2024
    .line 2025
    new-instance v11, Ljmm;

    .line 2026
    .line 2027
    invoke-direct {v11, v1}, Ljmm;-><init>(Ljava/lang/Object;)V

    .line 2028
    .line 2029
    .line 2030
    :cond_5f
    if-eqz v11, :cond_60

    .line 2031
    .line 2032
    iput v10, v5, Ln400;->w:I

    .line 2033
    .line 2034
    invoke-interface {v0, v11, v5}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v0

    .line 2038
    if-ne v0, v7, :cond_60

    .line 2039
    .line 2040
    move-object v11, v7

    .line 2041
    goto :goto_3c

    .line 2042
    :cond_60
    :goto_3b
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2043
    .line 2044
    :goto_3c
    return-object v11

    .line 2045
    :pswitch_13
    instance-of v3, v2, Lymy;

    .line 2046
    .line 2047
    if-eqz v3, :cond_61

    .line 2048
    .line 2049
    move-object v3, v2

    .line 2050
    check-cast v3, Lymy;

    .line 2051
    .line 2052
    iget v4, v3, Lymy;->w:I

    .line 2053
    .line 2054
    and-int v5, v4, v9

    .line 2055
    .line 2056
    if-eqz v5, :cond_61

    .line 2057
    .line 2058
    sub-int/2addr v4, v9

    .line 2059
    iput v4, v3, Lymy;->w:I

    .line 2060
    .line 2061
    goto :goto_3d

    .line 2062
    :cond_61
    new-instance v3, Lymy;

    .line 2063
    .line 2064
    invoke-direct {v3, v0, v2}, Lymy;-><init>(Llcv;Lh1d;)V

    .line 2065
    .line 2066
    .line 2067
    :goto_3d
    iget-object v2, v3, Lymy;->v:Ljava/lang/Object;

    .line 2068
    .line 2069
    sget-object v4, Lggd;->b:Lggd;

    .line 2070
    .line 2071
    iget v5, v3, Lymy;->w:I

    .line 2072
    .line 2073
    if-eqz v5, :cond_64

    .line 2074
    .line 2075
    if-eq v5, v10, :cond_63

    .line 2076
    .line 2077
    if-ne v5, v6, :cond_62

    .line 2078
    .line 2079
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2080
    .line 2081
    .line 2082
    goto :goto_41

    .line 2083
    :cond_62
    invoke-static {v8}, Loh1;->v(Ljava/lang/String;)V

    .line 2084
    .line 2085
    .line 2086
    goto :goto_42

    .line 2087
    :cond_63
    iget v7, v3, Lymy;->y:I

    .line 2088
    .line 2089
    iget-object v0, v3, Lymy;->x:Ltgk;

    .line 2090
    .line 2091
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2092
    .line 2093
    .line 2094
    goto :goto_3e

    .line 2095
    :cond_64
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2096
    .line 2097
    .line 2098
    iget-object v2, v0, Llcv;->c:Ljava/lang/Object;

    .line 2099
    .line 2100
    check-cast v2, Ltgk;

    .line 2101
    .line 2102
    check-cast v1, Lkotlin/Unit;

    .line 2103
    .line 2104
    iget-object v0, v0, Llcv;->d:Ljava/lang/Object;

    .line 2105
    .line 2106
    check-cast v0, Lzmy;

    .line 2107
    .line 2108
    iput-object v2, v3, Lymy;->x:Ltgk;

    .line 2109
    .line 2110
    const/4 v1, 0x0

    .line 2111
    iput v1, v3, Lymy;->y:I

    .line 2112
    .line 2113
    iput v10, v3, Lymy;->w:I

    .line 2114
    .line 2115
    sget-object v5, Lzmy;->h:Ljava/util/Set;

    .line 2116
    .line 2117
    invoke-virtual {v0, v3}, Lzmy;->a(Lj1d;)Ljava/lang/Object;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v0

    .line 2121
    if-ne v0, v4, :cond_65

    .line 2122
    .line 2123
    goto :goto_40

    .line 2124
    :cond_65
    move-object v7, v2

    .line 2125
    move-object v2, v0

    .line 2126
    move-object v0, v7

    .line 2127
    move v7, v1

    .line 2128
    :goto_3e
    check-cast v2, Lhny;

    .line 2129
    .line 2130
    if-eqz v2, :cond_66

    .line 2131
    .line 2132
    new-instance v1, Lcny;

    .line 2133
    .line 2134
    invoke-direct {v1, v2}, Lcny;-><init>(Lhny;)V

    .line 2135
    .line 2136
    .line 2137
    goto :goto_3f

    .line 2138
    :cond_66
    sget-object v1, Lany;->a:Lany;

    .line 2139
    .line 2140
    :goto_3f
    iput-object v11, v3, Lymy;->x:Ltgk;

    .line 2141
    .line 2142
    iput v7, v3, Lymy;->y:I

    .line 2143
    .line 2144
    iput v6, v3, Lymy;->w:I

    .line 2145
    .line 2146
    invoke-interface {v0, v1, v3}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v0

    .line 2150
    if-ne v0, v4, :cond_67

    .line 2151
    .line 2152
    :goto_40
    move-object v11, v4

    .line 2153
    goto :goto_42

    .line 2154
    :cond_67
    :goto_41
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2155
    .line 2156
    :goto_42
    return-object v11

    .line 2157
    :pswitch_14
    check-cast v1, Ljava/util/Set;

    .line 2158
    .line 2159
    iget-object v2, v0, Llcv;->c:Ljava/lang/Object;

    .line 2160
    .line 2161
    check-cast v2, Lsrz;

    .line 2162
    .line 2163
    iget-object v3, v2, Lsrz;->b:Ljava/lang/Object;

    .line 2164
    .line 2165
    check-cast v3, Ljava/lang/Iterable;

    .line 2166
    .line 2167
    invoke-static {v1, v3}, Lf730;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v3

    .line 2171
    iput-object v1, v2, Lsrz;->b:Ljava/lang/Object;

    .line 2172
    .line 2173
    check-cast v3, Ljava/util/Collection;

    .line 2174
    .line 2175
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2176
    .line 2177
    .line 2178
    move-result v1

    .line 2179
    if-nez v1, :cond_68

    .line 2180
    .line 2181
    iget-object v0, v0, Llcv;->d:Ljava/lang/Object;

    .line 2182
    .line 2183
    check-cast v0, La07;

    .line 2184
    .line 2185
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2186
    .line 2187
    invoke-interface {v0, v1}, Lyq20;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2188
    .line 2189
    .line 2190
    :cond_68
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2191
    .line 2192
    return-object v0

    .line 2193
    :pswitch_15
    instance-of v3, v2, Lxox;

    .line 2194
    .line 2195
    if-eqz v3, :cond_69

    .line 2196
    .line 2197
    move-object v3, v2

    .line 2198
    check-cast v3, Lxox;

    .line 2199
    .line 2200
    iget v4, v3, Lxox;->w:I

    .line 2201
    .line 2202
    and-int v5, v4, v9

    .line 2203
    .line 2204
    if-eqz v5, :cond_69

    .line 2205
    .line 2206
    sub-int/2addr v4, v9

    .line 2207
    iput v4, v3, Lxox;->w:I

    .line 2208
    .line 2209
    goto :goto_43

    .line 2210
    :cond_69
    new-instance v3, Lxox;

    .line 2211
    .line 2212
    invoke-direct {v3, v0, v2}, Lxox;-><init>(Llcv;Lh1d;)V

    .line 2213
    .line 2214
    .line 2215
    :goto_43
    iget-object v2, v3, Lxox;->v:Ljava/lang/Object;

    .line 2216
    .line 2217
    sget-object v4, Lggd;->b:Lggd;

    .line 2218
    .line 2219
    iget v5, v3, Lxox;->w:I

    .line 2220
    .line 2221
    if-eqz v5, :cond_6b

    .line 2222
    .line 2223
    if-ne v5, v10, :cond_6a

    .line 2224
    .line 2225
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2226
    .line 2227
    .line 2228
    goto :goto_44

    .line 2229
    :cond_6a
    invoke-static {v8}, Loh1;->v(Ljava/lang/String;)V

    .line 2230
    .line 2231
    .line 2232
    goto :goto_45

    .line 2233
    :cond_6b
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2234
    .line 2235
    .line 2236
    iget-object v2, v0, Llcv;->c:Ljava/lang/Object;

    .line 2237
    .line 2238
    check-cast v2, Ltgk;

    .line 2239
    .line 2240
    move-object v5, v1

    .line 2241
    check-cast v5, Lkd80;

    .line 2242
    .line 2243
    iget-object v0, v0, Llcv;->d:Ljava/lang/Object;

    .line 2244
    .line 2245
    check-cast v0, Lyox;

    .line 2246
    .line 2247
    iget-boolean v0, v0, Lyox;->j:Z

    .line 2248
    .line 2249
    if-nez v0, :cond_6c

    .line 2250
    .line 2251
    iput v10, v3, Lxox;->w:I

    .line 2252
    .line 2253
    invoke-interface {v2, v1, v3}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v0

    .line 2257
    if-ne v0, v4, :cond_6c

    .line 2258
    .line 2259
    move-object v11, v4

    .line 2260
    goto :goto_45

    .line 2261
    :cond_6c
    :goto_44
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2262
    .line 2263
    :goto_45
    return-object v11

    .line 2264
    :pswitch_16
    instance-of v3, v2, Lyfx;

    .line 2265
    .line 2266
    if-eqz v3, :cond_6d

    .line 2267
    .line 2268
    move-object v3, v2

    .line 2269
    check-cast v3, Lyfx;

    .line 2270
    .line 2271
    iget v4, v3, Lyfx;->w:I

    .line 2272
    .line 2273
    and-int v5, v4, v9

    .line 2274
    .line 2275
    if-eqz v5, :cond_6d

    .line 2276
    .line 2277
    sub-int/2addr v4, v9

    .line 2278
    iput v4, v3, Lyfx;->w:I

    .line 2279
    .line 2280
    goto :goto_46

    .line 2281
    :cond_6d
    new-instance v3, Lyfx;

    .line 2282
    .line 2283
    invoke-direct {v3, v0, v2}, Lyfx;-><init>(Llcv;Lh1d;)V

    .line 2284
    .line 2285
    .line 2286
    :goto_46
    iget-object v2, v3, Lyfx;->v:Ljava/lang/Object;

    .line 2287
    .line 2288
    sget-object v4, Lggd;->b:Lggd;

    .line 2289
    .line 2290
    iget v5, v3, Lyfx;->w:I

    .line 2291
    .line 2292
    if-eqz v5, :cond_6f

    .line 2293
    .line 2294
    if-ne v5, v10, :cond_6e

    .line 2295
    .line 2296
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2297
    .line 2298
    .line 2299
    goto :goto_47

    .line 2300
    :cond_6e
    invoke-static {v8}, Loh1;->v(Ljava/lang/String;)V

    .line 2301
    .line 2302
    .line 2303
    goto :goto_48

    .line 2304
    :cond_6f
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2305
    .line 2306
    .line 2307
    iget-object v2, v0, Llcv;->c:Ljava/lang/Object;

    .line 2308
    .line 2309
    check-cast v2, Ltgk;

    .line 2310
    .line 2311
    move-object v5, v1

    .line 2312
    check-cast v5, Lkd80;

    .line 2313
    .line 2314
    iget-object v0, v0, Llcv;->d:Ljava/lang/Object;

    .line 2315
    .line 2316
    check-cast v0, Lzfx;

    .line 2317
    .line 2318
    iget-boolean v0, v0, Lzfx;->k:Z

    .line 2319
    .line 2320
    if-nez v0, :cond_70

    .line 2321
    .line 2322
    iput v10, v3, Lyfx;->w:I

    .line 2323
    .line 2324
    invoke-interface {v2, v1, v3}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v0

    .line 2328
    if-ne v0, v4, :cond_70

    .line 2329
    .line 2330
    move-object v11, v4

    .line 2331
    goto :goto_48

    .line 2332
    :cond_70
    :goto_47
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2333
    .line 2334
    :goto_48
    return-object v11

    .line 2335
    :pswitch_17
    instance-of v3, v2, Le4x;

    .line 2336
    .line 2337
    if-eqz v3, :cond_71

    .line 2338
    .line 2339
    move-object v3, v2

    .line 2340
    check-cast v3, Le4x;

    .line 2341
    .line 2342
    iget v4, v3, Le4x;->w:I

    .line 2343
    .line 2344
    and-int v5, v4, v9

    .line 2345
    .line 2346
    if-eqz v5, :cond_71

    .line 2347
    .line 2348
    sub-int/2addr v4, v9

    .line 2349
    iput v4, v3, Le4x;->w:I

    .line 2350
    .line 2351
    goto :goto_49

    .line 2352
    :cond_71
    new-instance v3, Le4x;

    .line 2353
    .line 2354
    invoke-direct {v3, v0, v2}, Le4x;-><init>(Llcv;Lh1d;)V

    .line 2355
    .line 2356
    .line 2357
    :goto_49
    iget-object v2, v3, Le4x;->v:Ljava/lang/Object;

    .line 2358
    .line 2359
    sget-object v4, Lggd;->b:Lggd;

    .line 2360
    .line 2361
    iget v5, v3, Le4x;->w:I

    .line 2362
    .line 2363
    if-eqz v5, :cond_73

    .line 2364
    .line 2365
    if-ne v5, v10, :cond_72

    .line 2366
    .line 2367
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2368
    .line 2369
    .line 2370
    goto :goto_4b

    .line 2371
    :cond_72
    invoke-static {v8}, Loh1;->v(Ljava/lang/String;)V

    .line 2372
    .line 2373
    .line 2374
    goto :goto_4c

    .line 2375
    :cond_73
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2376
    .line 2377
    .line 2378
    iget-object v2, v0, Llcv;->c:Ljava/lang/Object;

    .line 2379
    .line 2380
    check-cast v2, Ltgk;

    .line 2381
    .line 2382
    check-cast v1, Lw3x;

    .line 2383
    .line 2384
    instance-of v5, v1, Lv3x;

    .line 2385
    .line 2386
    if-eqz v5, :cond_74

    .line 2387
    .line 2388
    sget-object v0, La4x;->a:La4x;

    .line 2389
    .line 2390
    goto :goto_4a

    .line 2391
    :cond_74
    instance-of v5, v1, Lu3x;

    .line 2392
    .line 2393
    if-eqz v5, :cond_76

    .line 2394
    .line 2395
    new-instance v5, Lb4x;

    .line 2396
    .line 2397
    check-cast v1, Lu3x;

    .line 2398
    .line 2399
    iget-object v1, v1, Lu3x;->a:Lk3x;

    .line 2400
    .line 2401
    iget-object v0, v0, Llcv;->d:Ljava/lang/Object;

    .line 2402
    .line 2403
    check-cast v0, Lcom/truecaller/compose/ui/components/TrueAlert$TrueAlertStyle;

    .line 2404
    .line 2405
    invoke-direct {v5, v1, v0}, Lb4x;-><init>(Lk3x;Lcom/truecaller/compose/ui/components/TrueAlert$TrueAlertStyle;)V

    .line 2406
    .line 2407
    .line 2408
    move-object v0, v5

    .line 2409
    :goto_4a
    iput v10, v3, Le4x;->w:I

    .line 2410
    .line 2411
    invoke-interface {v2, v0, v3}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v0

    .line 2415
    if-ne v0, v4, :cond_75

    .line 2416
    .line 2417
    move-object v11, v4

    .line 2418
    goto :goto_4c

    .line 2419
    :cond_75
    :goto_4b
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2420
    .line 2421
    goto :goto_4c

    .line 2422
    :cond_76
    invoke-static {}, Ljn7;->f()V

    .line 2423
    .line 2424
    .line 2425
    :goto_4c
    return-object v11

    .line 2426
    :pswitch_18
    check-cast v1, Lvzq;

    .line 2427
    .line 2428
    iget-object v2, v0, Llcv;->c:Ljava/lang/Object;

    .line 2429
    .line 2430
    check-cast v2, Lcat;

    .line 2431
    .line 2432
    sget-object v3, Lz3x;->a:Ljava/util/List;

    .line 2433
    .line 2434
    invoke-interface {v2, v1}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 2435
    .line 2436
    .line 2437
    iget-object v0, v0, Llcv;->d:Ljava/lang/Object;

    .line 2438
    .line 2439
    check-cast v0, Lcat;

    .line 2440
    .line 2441
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2442
    .line 2443
    invoke-interface {v0, v1}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 2444
    .line 2445
    .line 2446
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2447
    .line 2448
    return-object v0

    .line 2449
    :pswitch_19
    check-cast v1, Lcom/stripe/android/paymentsheet/PaymentSheetResult;

    .line 2450
    .line 2451
    invoke-virtual {v0, v1, v2}, Llcv;->c(Lcom/stripe/android/paymentsheet/PaymentSheetResult;Lh1d;)Ljava/lang/Object;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v0

    .line 2455
    return-object v0

    .line 2456
    :pswitch_1a
    check-cast v1, Lcom/stripe/android/paymentsheet/PaymentOptionsActivityResult;

    .line 2457
    .line 2458
    invoke-virtual {v0, v1, v2}, Llcv;->b(Lcom/stripe/android/paymentsheet/PaymentOptionsActivityResult;Lh1d;)Ljava/lang/Object;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v0

    .line 2462
    return-object v0

    .line 2463
    :pswitch_1b
    move-object v4, v1

    .line 2464
    check-cast v4, Lecv;

    .line 2465
    .line 2466
    sget-object v1, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 2467
    .line 2468
    iget-object v1, v0, Llcv;->c:Ljava/lang/Object;

    .line 2469
    .line 2470
    move-object v5, v1

    .line 2471
    check-cast v5, Lx44;

    .line 2472
    .line 2473
    iget-object v1, v5, Lx44;->a:Lkotlin/coroutines/CoroutineContext;

    .line 2474
    .line 2475
    new-instance v3, Lsmu;

    .line 2476
    .line 2477
    iget-object v0, v0, Llcv;->d:Ljava/lang/Object;

    .line 2478
    .line 2479
    move-object v6, v0

    .line 2480
    check-cast v6, Loev;

    .line 2481
    .line 2482
    const/4 v7, 0x0

    .line 2483
    const/4 v8, 0x4

    .line 2484
    invoke-direct/range {v3 .. v8}, Lsmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 2485
    .line 2486
    .line 2487
    invoke-static {v1, v3, v2}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v0

    .line 2491
    sget-object v1, Lggd;->b:Lggd;

    .line 2492
    .line 2493
    if-ne v0, v1, :cond_77

    .line 2494
    .line 2495
    goto :goto_4d

    .line 2496
    :cond_77
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2497
    .line 2498
    :goto_4d
    return-object v0

    .line 2499
    :pswitch_1c
    check-cast v1, Lsil;

    .line 2500
    .line 2501
    iget-object v3, v0, Llcv;->c:Ljava/lang/Object;

    .line 2502
    .line 2503
    check-cast v3, Lwcv;

    .line 2504
    .line 2505
    iget-object v0, v0, Llcv;->d:Ljava/lang/Object;

    .line 2506
    .line 2507
    check-cast v0, Lxuq;

    .line 2508
    .line 2509
    invoke-virtual {v3, v0, v1, v2}, Lwcv;->d(Lxuq;Lsil;Lh1d;)Ljava/lang/Object;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v0

    .line 2513
    sget-object v1, Lggd;->b:Lggd;

    .line 2514
    .line 2515
    if-ne v0, v1, :cond_78

    .line 2516
    .line 2517
    goto :goto_4e

    .line 2518
    :cond_78
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2519
    .line 2520
    :goto_4e
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
.end method

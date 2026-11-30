.class public final Lkue;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg3f;

.field public final b:Lh9q;

.field public final c:Lmjz;

.field public final d:Lcom/stripe/android/link/LinkLaunchMode;


# direct methods
.method public constructor <init>(Lg3f;Lh9q;Lmjz;Lcom/stripe/android/link/LinkLaunchMode;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lkue;->a:Lg3f;

    .line 14
    .line 15
    iput-object p2, p0, Lkue;->b:Lh9q;

    .line 16
    .line 17
    iput-object p3, p0, Lkue;->c:Lmjz;

    .line 18
    .line 19
    iput-object p4, p0, Lkue;->d:Lcom/stripe/android/link/LinkLaunchMode;

    .line 20
    .line 21
    return-void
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
.method public final a(Lcom/stripe/android/link/LinkLaunchMode;Ljue;Lcom/stripe/android/link/LinkPaymentMethod;Lj1d;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v3, p4, Liue;

    .line 2
    .line 3
    if-eqz v3, :cond_0

    .line 4
    .line 5
    move-object v3, p4

    .line 6
    check-cast v3, Liue;

    .line 7
    .line 8
    iget v4, v3, Liue;->A:I

    .line 9
    .line 10
    const/high16 v5, -0x80000000

    .line 11
    .line 12
    and-int v6, v4, v5

    .line 13
    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    sub-int/2addr v4, v5

    .line 17
    iput v4, v3, Liue;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v3, Liue;

    .line 21
    .line 22
    invoke-direct {v3, p0, p4}, Liue;-><init>(Lkue;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v2, v3, Liue;->y:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v4, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v5, v3, Liue;->A:I

    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    const/4 v7, 0x1

    .line 33
    const/4 v8, 0x0

    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    if-eq v5, v7, :cond_2

    .line 37
    .line 38
    if-ne v5, v6, :cond_1

    .line 39
    .line 40
    iget-object v0, v3, Liue;->w:Lcom/stripe/android/link/LinkPaymentMethod;

    .line 41
    .line 42
    iget-object v1, v3, Liue;->v:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lcom/stripe/android/link/LinkAccountUpdate;

    .line 45
    .line 46
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v7, v0

    .line 50
    :goto_1
    move-object v6, v1

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v8

    .line 58
    :cond_2
    iget-boolean v1, v3, Liue;->x:Z

    .line 59
    .line 60
    iget-object v0, v3, Liue;->v:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v3, v0

    .line 63
    check-cast v3, Lmjz;

    .line 64
    .line 65
    :try_start_0
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :cond_3
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    instance-of v2, p1, Lcom/stripe/android/link/LinkLaunchMode$Full;

    .line 77
    .line 78
    if-nez v2, :cond_9

    .line 79
    .line 80
    instance-of v2, p1, Lcom/stripe/android/link/LinkLaunchMode$Confirmation;

    .line 81
    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    instance-of v2, p1, Lcom/stripe/android/link/LinkLaunchMode$PaymentMethodSelection;

    .line 86
    .line 87
    iget-object v0, p0, Lkue;->b:Lh9q;

    .line 88
    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    invoke-static {v0}, Lj9q;->a(Lh9q;)Lcom/stripe/android/link/LinkAccountUpdate;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, v3, Liue;->v:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object p3, v3, Liue;->w:Lcom/stripe/android/link/LinkPaymentMethod;

    .line 98
    .line 99
    iput v6, v3, Liue;->A:I

    .line 100
    .line 101
    invoke-static {v0, v3}, Lj9q;->b(Lh9q;Lj1d;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-ne v0, v4, :cond_5

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    move-object v7, p3

    .line 109
    move-object v2, v0

    .line 110
    goto :goto_1

    .line 111
    :goto_2
    move-object v8, v2

    .line 112
    check-cast v8, Lcom/stripe/android/model/ConsumerShippingAddress;

    .line 113
    .line 114
    new-instance v5, Lcom/stripe/android/link/LinkActivityResult$Completed;

    .line 115
    .line 116
    const/4 v9, 0x0

    .line 117
    const/16 v10, 0x8

    .line 118
    .line 119
    invoke-direct/range {v5 .. v10}, Lcom/stripe/android/link/LinkActivityResult$Completed;-><init>(Lcom/stripe/android/link/LinkAccountUpdate;Lcom/stripe/android/link/LinkPaymentMethod;Lcom/stripe/android/model/ConsumerShippingAddress;Ljava/lang/Boolean;I)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lypb;

    .line 123
    .line 124
    invoke-direct {v0, v5}, Lypb;-><init>(Lcom/stripe/android/link/LinkActivityResult$Completed;)V

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_6
    instance-of v2, p1, Lcom/stripe/android/link/LinkLaunchMode$Authentication;

    .line 129
    .line 130
    if-nez v2, :cond_8

    .line 131
    .line 132
    instance-of v1, p1, Lcom/stripe/android/link/LinkLaunchMode$Authorization;

    .line 133
    .line 134
    if-eqz v1, :cond_7

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_7
    invoke-static {}, Ljn7;->f()V

    .line 138
    .line 139
    .line 140
    return-object v8

    .line 141
    :cond_8
    :goto_3
    new-instance v1, Lypb;

    .line 142
    .line 143
    new-instance v2, Lcom/stripe/android/link/LinkActivityResult$Completed;

    .line 144
    .line 145
    invoke-static {v0}, Lj9q;->a(Lh9q;)Lcom/stripe/android/link/LinkAccountUpdate;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const/4 v6, 0x0

    .line 150
    const/16 v7, 0x8

    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    const/4 v5, 0x0

    .line 154
    invoke-direct/range {v2 .. v7}, Lcom/stripe/android/link/LinkActivityResult$Completed;-><init>(Lcom/stripe/android/link/LinkAccountUpdate;Lcom/stripe/android/link/LinkPaymentMethod;Lcom/stripe/android/model/ConsumerShippingAddress;Ljava/lang/Boolean;I)V

    .line 155
    .line 156
    .line 157
    invoke-direct {v1, v2}, Lypb;-><init>(Lcom/stripe/android/link/LinkActivityResult$Completed;)V

    .line 158
    .line 159
    .line 160
    return-object v1

    .line 161
    :cond_9
    :goto_4
    iget-object v1, p0, Lkue;->c:Lmjz;

    .line 162
    .line 163
    iget-boolean v2, v1, Lmjz;->a:Z

    .line 164
    .line 165
    const/4 v0, 0x0

    .line 166
    iput-boolean v0, v1, Lmjz;->a:Z

    .line 167
    .line 168
    :try_start_1
    iput-object v1, v3, Liue;->v:Ljava/lang/Object;

    .line 169
    .line 170
    iput-boolean v2, v3, Liue;->x:Z

    .line 171
    .line 172
    iput v7, v3, Liue;->A:I

    .line 173
    .line 174
    invoke-virtual {p2, v3}, Ljue;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 178
    if-ne v0, v4, :cond_a

    .line 179
    .line 180
    :goto_5
    return-object v4

    .line 181
    :cond_a
    move-object v3, v1

    .line 182
    move v1, v2

    .line 183
    move-object v2, v0

    .line 184
    :goto_6
    :try_start_2
    check-cast v2, Lvn00;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 185
    .line 186
    iput-boolean v1, v3, Lmjz;->a:Z

    .line 187
    .line 188
    sget-object v0, Lzm00;->a:Lzm00;

    .line 189
    .line 190
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_b

    .line 195
    .line 196
    sget-object v0, Lxpb;->a:Lxpb;

    .line 197
    .line 198
    return-object v0

    .line 199
    :cond_b
    instance-of v0, v2, Lbn00;

    .line 200
    .line 201
    if-eqz v0, :cond_c

    .line 202
    .line 203
    new-instance v0, Lzpb;

    .line 204
    .line 205
    check-cast v2, Lbn00;

    .line 206
    .line 207
    iget-object v1, v2, Lbn00;->a:Lcom/stripe/android/core/strings/ResolvableString;

    .line 208
    .line 209
    invoke-direct {v0, v1}, Lzpb;-><init>(Lcom/stripe/android/core/strings/ResolvableString;)V

    .line 210
    .line 211
    .line 212
    return-object v0

    .line 213
    :cond_c
    sget-object v0, Lpn00;->a:Lpn00;

    .line 214
    .line 215
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_d

    .line 220
    .line 221
    new-instance v0, Lypb;

    .line 222
    .line 223
    new-instance v1, Lcom/stripe/android/link/LinkActivityResult$Completed;

    .line 224
    .line 225
    new-instance v2, Lcom/stripe/android/link/LinkAccountUpdate$Value;

    .line 226
    .line 227
    sget-object v3, Lcom/stripe/android/link/a;->c:Lcom/stripe/android/link/a;

    .line 228
    .line 229
    invoke-direct {v2, v8, v3}, Lcom/stripe/android/link/LinkAccountUpdate$Value;-><init>(Lcom/stripe/android/link/model/LinkAccount;Lcom/stripe/android/link/a;)V

    .line 230
    .line 231
    .line 232
    const/4 v5, 0x0

    .line 233
    const/16 v6, 0xc

    .line 234
    .line 235
    const/4 v3, 0x0

    .line 236
    const/4 v4, 0x0

    .line 237
    invoke-direct/range {v1 .. v6}, Lcom/stripe/android/link/LinkActivityResult$Completed;-><init>(Lcom/stripe/android/link/LinkAccountUpdate;Lcom/stripe/android/link/LinkPaymentMethod;Lcom/stripe/android/model/ConsumerShippingAddress;Ljava/lang/Boolean;I)V

    .line 238
    .line 239
    .line 240
    invoke-direct {v0, v1}, Lypb;-><init>(Lcom/stripe/android/link/LinkActivityResult$Completed;)V

    .line 241
    .line 242
    .line 243
    return-object v0

    .line 244
    :cond_d
    invoke-static {}, Ljn7;->f()V

    .line 245
    .line 246
    .line 247
    return-object v8

    .line 248
    :catchall_1
    move-exception v0

    .line 249
    move-object v3, v1

    .line 250
    move v1, v2

    .line 251
    :goto_7
    iput-boolean v1, v3, Lmjz;->a:Z

    .line 252
    .line 253
    throw v0
    .line 254
    .line 255
    .line 256
.end method

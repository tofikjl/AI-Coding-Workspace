.class public final Ljcq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu6c;


# instance fields
.field public final a:Lcom/stripe/android/link/x;

.field public final b:Lm3f;

.field public final c:Lg9q;


# direct methods
.method public constructor <init>(Lcom/stripe/android/link/x;Lm3f;Lg9q;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ljcq;->a:Lcom/stripe/android/link/x;

    .line 14
    .line 15
    iput-object p2, p0, Ljcq;->b:Lm3f;

    .line 16
    .line 17
    iput-object p3, p0, Ljcq;->c:Lg9q;

    .line 18
    .line 19
    return-void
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
.end method


# virtual methods
.method public final a(Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Option;Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Args;Landroid/os/Parcelable;Landroid/os/Parcelable;)Lt6c;
    .locals 6

    .line 1
    check-cast p1, Lcom/stripe/android/paymentelement/confirmation/link/LinkConfirmationOption;

    .line 2
    .line 3
    check-cast p3, Lcom/stripe/android/paymentelement/confirmation/EmptyConfirmationLauncherArgs;

    .line 4
    .line 5
    check-cast p4, Lcom/stripe/android/link/LinkActivityResult;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    instance-of p1, p4, Lcom/stripe/android/link/LinkActivityResult$Canceled;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    move-object p3, p4

    .line 21
    check-cast p3, Lcom/stripe/android/link/LinkActivityResult$Canceled;

    .line 22
    .line 23
    iget-object p3, p3, Lcom/stripe/android/link/LinkActivityResult$Canceled;->b:Lcom/stripe/android/link/d;

    .line 24
    .line 25
    sget-object v0, Lcom/stripe/android/link/d;->b:Lcom/stripe/android/link/d;

    .line 26
    .line 27
    if-eq p3, v0, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object p3, p0, Ljcq;->b:Lm3f;

    .line 30
    .line 31
    invoke-virtual {p3}, Lm3f;->a()V

    .line 32
    .line 33
    .line 34
    :cond_1
    instance-of p3, p4, Lcom/stripe/android/link/LinkActivityResult$PaymentMethodObtained;

    .line 35
    .line 36
    if-eqz p3, :cond_2

    .line 37
    .line 38
    new-instance p0, Lr6c;

    .line 39
    .line 40
    new-instance v0, Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption$Saved;

    .line 41
    .line 42
    check-cast p4, Lcom/stripe/android/link/LinkActivityResult$PaymentMethodObtained;

    .line 43
    .line 44
    iget-object v1, p4, Lcom/stripe/android/link/LinkActivityResult$PaymentMethodObtained;->b:Lcom/stripe/android/model/PaymentMethod;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/16 v5, 0x18

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-direct/range {v0 .. v5}, Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption$Saved;-><init>(Lcom/stripe/android/model/PaymentMethod;Lcom/stripe/android/model/PaymentMethodOptionsParams;ZZI)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v0, p2}, Lr6c;-><init>(Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Option;Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Args;)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_2
    instance-of p3, p4, Lcom/stripe/android/link/LinkActivityResult$Failed;

    .line 59
    .line 60
    if-eqz p3, :cond_3

    .line 61
    .line 62
    check-cast p4, Lcom/stripe/android/link/LinkActivityResult$Failed;

    .line 63
    .line 64
    iget-object p1, p4, Lcom/stripe/android/link/LinkActivityResult$Failed;->c:Lcom/stripe/android/link/LinkAccountUpdate;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Ljcq;->i(Lcom/stripe/android/link/LinkAccountUpdate;)V

    .line 67
    .line 68
    .line 69
    new-instance p0, Lq6c;

    .line 70
    .line 71
    iget-object p1, p4, Lcom/stripe/android/link/LinkActivityResult$Failed;->b:Ljava/lang/Throwable;

    .line 72
    .line 73
    invoke-static {p1}, Lpki;->b(Ljava/lang/Throwable;)Lcom/stripe/android/core/strings/ResolvableString;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    sget-object p3, Lk7c;->a:Lk7c;

    .line 78
    .line 79
    invoke-direct {p0, p1, p2, p3}, Lq6c;-><init>(Ljava/lang/Throwable;Lcom/stripe/android/core/strings/ResolvableString;Ll7c;)V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_3
    if-eqz p1, :cond_4

    .line 84
    .line 85
    check-cast p4, Lcom/stripe/android/link/LinkActivityResult$Canceled;

    .line 86
    .line 87
    iget-object p1, p4, Lcom/stripe/android/link/LinkActivityResult$Canceled;->c:Lcom/stripe/android/link/LinkAccountUpdate;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ljcq;->i(Lcom/stripe/android/link/LinkAccountUpdate;)V

    .line 90
    .line 91
    .line 92
    new-instance p0, Lp6c;

    .line 93
    .line 94
    sget-object p1, Ld7c;->b:Ld7c;

    .line 95
    .line 96
    invoke-direct {p0, p1}, Lp6c;-><init>(Ld7c;)V

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_4
    instance-of p1, p4, Lcom/stripe/android/link/LinkActivityResult$Completed;

    .line 101
    .line 102
    const/4 p3, 0x0

    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    check-cast p4, Lcom/stripe/android/link/LinkActivityResult$Completed;

    .line 106
    .line 107
    iget-object p1, p4, Lcom/stripe/android/link/LinkActivityResult$Completed;->b:Lcom/stripe/android/link/LinkAccountUpdate;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Ljcq;->i(Lcom/stripe/android/link/LinkAccountUpdate;)V

    .line 110
    .line 111
    .line 112
    new-instance p0, Ls6c;

    .line 113
    .line 114
    iget-object p1, p2, Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Args;->e:Lcom/stripe/android/model/StripeIntent;

    .line 115
    .line 116
    const/4 p2, 0x6

    .line 117
    invoke-direct {p0, p1, p3, p2}, Ls6c;-><init>(Lcom/stripe/android/model/StripeIntent;Lx7t;I)V

    .line 118
    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_5
    invoke-static {}, Ljn7;->f()V

    .line 122
    .line 123
    .line 124
    return-object p3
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

.method public final b(Lpy;Lez7;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Ljcq;->a:Lcom/stripe/android/link/x;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/stripe/android/link/x;->a:Lcom/stripe/android/link/LinkActivityContract;

    .line 4
    .line 5
    new-instance v1, Lffq;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p2, v2}, Lffq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0, v1}, Lpy;->registerForActivityResult(Lqy;Loy;)Luy;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/stripe/android/link/x;->d:Luy;

    .line 16
    .line 17
    return-object p0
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
.end method

.method public final c(Ljava/lang/Object;Landroid/os/Parcelable;Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Option;Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Args;)V
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/stripe/android/link/x;

    .line 3
    .line 4
    check-cast p2, Lcom/stripe/android/paymentelement/confirmation/EmptyConfirmationLauncherArgs;

    .line 5
    .line 6
    check-cast p3, Lcom/stripe/android/paymentelement/confirmation/link/LinkConfirmationOption;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v3, p3, Lcom/stripe/android/paymentelement/confirmation/link/LinkConfirmationOption;->b:Lcom/stripe/android/link/LinkConfiguration;

    .line 18
    .line 19
    iget-object v5, p4, Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Args;->c:Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 20
    .line 21
    iget-object p0, p0, Ljcq;->c:Lg9q;

    .line 22
    .line 23
    iget-object p0, p0, Lg9q;->b:Luiz;

    .line 24
    .line 25
    iget-object p0, p0, Luiz;->b:Lwo40;

    .line 26
    .line 27
    invoke-interface {p0}, Lwo40;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    move-object v2, p0

    .line 32
    check-cast v2, Lcom/stripe/android/link/LinkAccountUpdate$Value;

    .line 33
    .line 34
    iget-object v4, p3, Lcom/stripe/android/paymentelement/confirmation/link/LinkConfirmationOption;->c:Lcom/stripe/android/link/LinkLaunchMode;

    .line 35
    .line 36
    iget-object v1, p3, Lcom/stripe/android/paymentelement/confirmation/link/LinkConfirmationOption;->d:Lzcq;

    .line 37
    .line 38
    iget-object v6, p4, Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Args;->d:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual/range {v0 .. v6}, Lcom/stripe/android/link/x;->a(Lzcq;Lcom/stripe/android/link/LinkAccountUpdate$Value;Lcom/stripe/android/link/LinkConfiguration;Lcom/stripe/android/link/LinkLaunchMode;Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;Ljava/lang/Integer;)V

    .line 41
    .line 42
    .line 43
    return-void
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

.method public final d(Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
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

.method public final e(Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Option;)Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Option;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p0, p1, Lcom/stripe/android/paymentelement/confirmation/link/LinkConfirmationOption;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/stripe/android/paymentelement/confirmation/link/LinkConfirmationOption;

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return-object p0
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

.method public final f(Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Option;Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Args;La8c;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/stripe/android/paymentelement/confirmation/link/LinkConfirmationOption;

    .line 2
    .line 3
    new-instance p0, Ln6c;

    .line 4
    .line 5
    sget-object p1, Lcom/stripe/android/paymentelement/confirmation/EmptyConfirmationLauncherArgs;->b:Lcom/stripe/android/paymentelement/confirmation/EmptyConfirmationLauncherArgs;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-direct {p0, p1, p2}, Ln6c;-><init>(Ljava/lang/Object;Z)V

    .line 9
    .line 10
    .line 11
    return-object p0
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
.end method

.method public final g(Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Option;Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Args;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/stripe/android/paymentelement/confirmation/link/LinkConfirmationOption;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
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
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Link"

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
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/stripe/android/link/x;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lcom/stripe/android/link/x;->d:Luy;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Luy;->b()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    iput-object p0, p1, Lcom/stripe/android/link/x;->d:Luy;

    .line 15
    .line 16
    return-void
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

.method public final i(Lcom/stripe/android/link/LinkAccountUpdate;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/stripe/android/link/LinkAccountUpdate$Value;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ljcq;->c:Lg9q;

    .line 6
    .line 7
    check-cast p1, Lcom/stripe/android/link/LinkAccountUpdate$Value;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lg9q;->a(Lcom/stripe/android/link/LinkAccountUpdate$Value;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object p0, Lcom/stripe/android/link/LinkAccountUpdate$None;->b:Lcom/stripe/android/link/LinkAccountUpdate$None;

    .line 14
    .line 15
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {}, Ljn7;->f()V

    .line 23
    .line 24
    .line 25
    return-void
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

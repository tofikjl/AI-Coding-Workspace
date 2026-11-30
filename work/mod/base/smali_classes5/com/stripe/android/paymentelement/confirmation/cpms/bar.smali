.class public final Lcom/stripe/android/paymentelement/confirmation/cpms/bar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu6c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lra3;

.field public final c:Lejz;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lra3;Lejz;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/stripe/android/paymentelement/confirmation/cpms/bar;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/stripe/android/paymentelement/confirmation/cpms/bar;->b:Lra3;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/stripe/android/paymentelement/confirmation/cpms/bar;->c:Lejz;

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
    .locals 0

    .line 1
    check-cast p1, Lcom/stripe/android/paymentelement/confirmation/cpms/CustomPaymentMethodConfirmationOption;

    .line 2
    .line 3
    check-cast p3, Lcom/stripe/android/paymentelement/confirmation/EmptyConfirmationLauncherArgs;

    .line 4
    .line 5
    check-cast p4, Lcom/stripe/android/paymentelement/confirmation/cpms/InternalCustomPaymentMethodResult;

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
    instance-of p0, p4, Lcom/stripe/android/paymentelement/confirmation/cpms/InternalCustomPaymentMethodResult$Completed;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    new-instance p0, Ls6c;

    .line 22
    .line 23
    iget-object p2, p2, Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Args;->e:Lcom/stripe/android/model/StripeIntent;

    .line 24
    .line 25
    const/4 p3, 0x6

    .line 26
    invoke-direct {p0, p2, p1, p3}, Ls6c;-><init>(Lcom/stripe/android/model/StripeIntent;Lx7t;I)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    instance-of p0, p4, Lcom/stripe/android/paymentelement/confirmation/cpms/InternalCustomPaymentMethodResult$Failed;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    new-instance p0, Lq6c;

    .line 35
    .line 36
    check-cast p4, Lcom/stripe/android/paymentelement/confirmation/cpms/InternalCustomPaymentMethodResult$Failed;

    .line 37
    .line 38
    iget-object p1, p4, Lcom/stripe/android/paymentelement/confirmation/cpms/InternalCustomPaymentMethodResult$Failed;->b:Ljava/lang/Throwable;

    .line 39
    .line 40
    invoke-static {p1}, Lpki;->b(Ljava/lang/Throwable;)Lcom/stripe/android/core/strings/ResolvableString;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget-object p3, Lk7c;->a:Lk7c;

    .line 45
    .line 46
    invoke-direct {p0, p1, p2, p3}, Lq6c;-><init>(Ljava/lang/Throwable;Lcom/stripe/android/core/strings/ResolvableString;Ll7c;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_1
    instance-of p0, p4, Lcom/stripe/android/paymentelement/confirmation/cpms/InternalCustomPaymentMethodResult$Canceled;

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    new-instance p0, Lp6c;

    .line 55
    .line 56
    sget-object p1, Ld7c;->d:Ld7c;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lp6c;-><init>(Ld7c;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_2
    invoke-static {}, Ljn7;->f()V

    .line 63
    .line 64
    .line 65
    return-object p1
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

.method public final b(Lpy;Lez7;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p0, Lcom/stripe/android/paymentelement/confirmation/cpms/CustomPaymentMethodContract;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/stripe/android/paymentelement/confirmation/cpms/CustomPaymentMethodContract;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lw74;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, p2, v1}, Lw74;-><init>(Lez7;B)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, p0, v0}, Lpy;->registerForActivityResult(Lqy;Loy;)Luy;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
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

.method public final c(Ljava/lang/Object;Landroid/os/Parcelable;Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Option;Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Args;)V
    .locals 4

    .line 1
    check-cast p1, Luy;

    .line 2
    .line 3
    check-cast p2, Lcom/stripe/android/paymentelement/confirmation/EmptyConfirmationLauncherArgs;

    .line 4
    .line 5
    check-cast p3, Lcom/stripe/android/paymentelement/confirmation/cpms/CustomPaymentMethodConfirmationOption;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object p2, Lddi;->i:Lddi;

    .line 17
    .line 18
    iget-object p4, p3, Lcom/stripe/android/paymentelement/confirmation/cpms/CustomPaymentMethodConfirmationOption;->b:Lcom/stripe/android/paymentsheet/PaymentSheet$CustomPaymentMethod;

    .line 19
    .line 20
    iget-object v0, p4, Lcom/stripe/android/paymentsheet/PaymentSheet$CustomPaymentMethod;->b:Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, "custom_payment_method_type"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lgpb0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x2

    .line 29
    iget-object v2, p0, Lcom/stripe/android/paymentelement/confirmation/cpms/bar;->c:Lejz;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v2, p2, v3, v0, v1}, Lapf;->O(Lejz;Lbdi;Lb450;Ljava/util/Map;I)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Lczd;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/stripe/android/paymentelement/confirmation/cpms/bar;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p3, p3, Lcom/stripe/android/paymentelement/confirmation/cpms/CustomPaymentMethodConfirmationOption;->c:Lcom/stripe/android/model/PaymentMethod$BillingDetails;

    .line 40
    .line 41
    invoke-direct {p2, p0, p4, p3}, Lczd;-><init>(Ljava/lang/String;Lcom/stripe/android/paymentsheet/PaymentSheet$CustomPaymentMethod;Lcom/stripe/android/model/PaymentMethod$BillingDetails;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2, v3}, Luy;->a(Ljava/lang/Object;Lmx;)V

    .line 45
    .line 46
    .line 47
    return-void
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
    instance-of p0, p1, Lcom/stripe/android/paymentelement/confirmation/cpms/CustomPaymentMethodConfirmationOption;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/stripe/android/paymentelement/confirmation/cpms/CustomPaymentMethodConfirmationOption;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/stripe/android/paymentelement/confirmation/cpms/CustomPaymentMethodConfirmationOption;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/stripe/android/paymentelement/confirmation/cpms/CustomPaymentMethodConfirmationOption;->b:Lcom/stripe/android/paymentsheet/PaymentSheet$CustomPaymentMethod;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/stripe/android/paymentsheet/PaymentSheet$CustomPaymentMethod;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p2, p0, Lcom/stripe/android/paymentelement/confirmation/cpms/bar;->b:Lra3;

    .line 8
    .line 9
    invoke-virtual {p2}, Lra3;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    sget-object p2, Lcdi;->y:Lcdi;

    .line 13
    .line 14
    const-string p3, "custom_payment_method_type"

    .line 15
    .line 16
    invoke-static {p3, p1}, Lgpb0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    const/4 v0, 0x2

    .line 21
    iget-object p0, p0, Lcom/stripe/android/paymentelement/confirmation/cpms/bar;->c:Lejz;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {p0, p2, v1, p3, v0}, Lapf;->O(Lejz;Lbdi;Lb450;Ljava/util/Map;I)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string p2, "confirmCustomPaymentMethodCallback is null. Cannot process payment for payment selection: "

    .line 30
    .line 31
    invoke-static {p2, p1}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lm6c;

    .line 39
    .line 40
    invoke-static {p0}, Lpki;->b(Ljava/lang/Throwable;)Lcom/stripe/android/core/strings/ResolvableString;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget-object p3, Lk7c;->a:Lk7c;

    .line 45
    .line 46
    invoke-direct {p1, p0, p2, p3}, Lm6c;-><init>(Ljava/lang/Throwable;Lcom/stripe/android/core/strings/ResolvableString;Ll7c;)V

    .line 47
    .line 48
    .line 49
    return-object p1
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
    check-cast p1, Lcom/stripe/android/paymentelement/confirmation/cpms/CustomPaymentMethodConfirmationOption;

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
    const-string p0, "CustomPaymentMethod"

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
    check-cast p1, Luy;

    .line 2
    .line 3
    return-void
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

.class public final Lnnh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lonh;


# direct methods
.method public constructor <init>(Lonh;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnnh;->a:Lonh;

    .line 8
    .line 9
    return-void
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


# virtual methods
.method public final a(Lcom/stripe/android/paymentsheet/state/PaymentElementLoader$InitializationMode;Lcom/stripe/android/common/model/CommonConfiguration;Lcom/stripe/android/paymentsheet/model/SavedSelection$PaymentMethod;Lj1d;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lmnh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lmnh;

    .line 7
    .line 8
    iget v1, v0, Lmnh;->x:I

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
    iput v1, v0, Lmnh;->x:I

    .line 18
    .line 19
    :goto_0
    move-object v9, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lmnh;

    .line 22
    .line 23
    invoke-direct {v0, p0, p4}, Lmnh;-><init>(Lnnh;Lj1d;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p4, v9, Lmnh;->v:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lggd;->b:Lggd;

    .line 30
    .line 31
    iget v1, v9, Lmnh;->x:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-static {p4}, Lnbz;->p(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast p4, Lun00;

    .line 43
    .line 44
    iget-object p0, p4, Lun00;->b:Ljava/lang/Object;

    .line 45
    .line 46
    goto :goto_3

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
    invoke-static {p4}, Lnbz;->p(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object p4, v3

    .line 57
    iget-object v3, p2, Lcom/stripe/android/common/model/CommonConfiguration;->c:Lcom/stripe/android/paymentsheet/PaymentSheet$CustomerConfiguration;

    .line 58
    .line 59
    iget-object v5, p2, Lcom/stripe/android/common/model/CommonConfiguration;->n:Ljava/util/List;

    .line 60
    .line 61
    iget-object v4, p2, Lcom/stripe/android/common/model/CommonConfiguration;->q:Ljava/util/List;

    .line 62
    .line 63
    if-eqz p3, :cond_3

    .line 64
    .line 65
    iget-object p3, p3, Lcom/stripe/android/paymentsheet/model/SavedSelection$PaymentMethod;->b:Ljava/lang/String;

    .line 66
    .line 67
    move-object v6, p3

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move-object v6, p4

    .line 70
    :goto_2
    iget-object v7, p2, Lcom/stripe/android/common/model/CommonConfiguration;->w:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p2, p2, Lcom/stripe/android/common/model/CommonConfiguration;->e:Lcom/stripe/android/paymentsheet/PaymentSheet$LinkConfiguration;

    .line 73
    .line 74
    iget-object v8, p2, Lcom/stripe/android/paymentsheet/PaymentSheet$LinkConfiguration;->f:Ljava/util/Set;

    .line 75
    .line 76
    iput v2, v9, Lmnh;->x:I

    .line 77
    .line 78
    iget-object p0, p0, Lnnh;->a:Lonh;

    .line 79
    .line 80
    move-object v1, p0

    .line 81
    check-cast v1, Ldjz;

    .line 82
    .line 83
    move-object v2, p1

    .line 84
    invoke-virtual/range {v1 .. v9}, Ldjz;->b(Lcom/stripe/android/paymentsheet/state/PaymentElementLoader$InitializationMode;Lcom/stripe/android/paymentsheet/PaymentSheet$CustomerConfiguration;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lj1d;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v0, :cond_4

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_4
    :goto_3
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object p0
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

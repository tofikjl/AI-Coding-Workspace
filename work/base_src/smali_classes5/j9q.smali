.class public abstract Lj9q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lh9q;)Lcom/stripe/android/link/LinkAccountUpdate;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Ls2f;

    .line 5
    .line 6
    iget-object p0, p0, Ls2f;->a:Lg9q;

    .line 7
    .line 8
    iget-object p0, p0, Lg9q;->b:Luiz;

    .line 9
    .line 10
    iget-object p0, p0, Luiz;->b:Lwo40;

    .line 11
    .line 12
    invoke-interface {p0}, Lwo40;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/stripe/android/link/LinkAccountUpdate;

    .line 17
    .line 18
    return-object p0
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

.method public static final b(Lh9q;Lj1d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Li9q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Li9q;

    .line 7
    .line 8
    iget v1, v0, Li9q;->x:I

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
    iput v1, v0, Li9q;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li9q;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lj1d;-><init>(Lh1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Li9q;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Li9q;->x:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Li9q;->v:Lh9q;

    .line 38
    .line 39
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast p1, Lun00;

    .line 43
    .line 44
    iget-object p1, p1, Lun00;->b:Ljava/lang/Object;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object p1, p0

    .line 57
    check-cast p1, Ls2f;

    .line 58
    .line 59
    iget-object p1, p1, Ls2f;->j:Lcom/stripe/android/model/ConsumerShippingAddresses;

    .line 60
    .line 61
    if-nez p1, :cond_5

    .line 62
    .line 63
    iput-object p0, v0, Li9q;->v:Lh9q;

    .line 64
    .line 65
    iput v3, v0, Li9q;->x:I

    .line 66
    .line 67
    move-object p1, p0

    .line 68
    check-cast p1, Ls2f;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ls2f;->i(Lj1d;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    sget-object v0, Lun00;->c:Lan00;

    .line 78
    .line 79
    instance-of v0, p1, Lln00;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    move-object p1, v4

    .line 84
    :cond_4
    check-cast p1, Lcom/stripe/android/model/ConsumerShippingAddresses;

    .line 85
    .line 86
    if-nez p1, :cond_5

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    iget-object v0, p1, Lcom/stripe/android/model/ConsumerShippingAddresses;->b:Ljava/util/ArrayList;

    .line 90
    .line 91
    move-object v1, p0

    .line 92
    check-cast v1, Ls2f;

    .line 93
    .line 94
    iput-object p1, v1, Ls2f;->j:Lcom/stripe/android/model/ConsumerShippingAddresses;

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_7

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    move-object v2, v1

    .line 111
    check-cast v2, Lcom/stripe/android/model/ConsumerShippingAddress;

    .line 112
    .line 113
    iget-boolean v2, v2, Lcom/stripe/android/model/ConsumerShippingAddress;->c:Z

    .line 114
    .line 115
    if-eqz v2, :cond_6

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_7
    move-object v1, v4

    .line 119
    :goto_2
    check-cast v1, Lcom/stripe/android/model/ConsumerShippingAddress;

    .line 120
    .line 121
    if-nez v1, :cond_8

    .line 122
    .line 123
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    move-object v1, p1

    .line 128
    check-cast v1, Lcom/stripe/android/model/ConsumerShippingAddress;

    .line 129
    .line 130
    :cond_8
    if-eqz v1, :cond_a

    .line 131
    .line 132
    check-cast p0, Ls2f;

    .line 133
    .line 134
    iget-object p0, p0, Ls2f;->a:Lg9q;

    .line 135
    .line 136
    iget-object p0, p0, Lg9q;->b:Luiz;

    .line 137
    .line 138
    iget-object p0, p0, Luiz;->b:Lwo40;

    .line 139
    .line 140
    invoke-interface {p0}, Lwo40;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lcom/stripe/android/link/LinkAccountUpdate$Value;

    .line 145
    .line 146
    iget-object p0, p0, Lcom/stripe/android/link/LinkAccountUpdate$Value;->b:Lcom/stripe/android/link/model/LinkAccount;

    .line 147
    .line 148
    if-eqz p0, :cond_9

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/stripe/android/link/model/LinkAccount;->a()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    :cond_9
    iget-object p0, v1, Lcom/stripe/android/model/ConsumerShippingAddress;->b:Ljava/lang/String;

    .line 155
    .line 156
    iget-boolean p1, v1, Lcom/stripe/android/model/ConsumerShippingAddress;->c:Z

    .line 157
    .line 158
    iget-object v0, v1, Lcom/stripe/android/model/ConsumerShippingAddress;->d:Lcom/stripe/android/model/ConsumerPaymentDetails$BillingAddress;

    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    new-instance v1, Lcom/stripe/android/model/ConsumerShippingAddress;

    .line 167
    .line 168
    invoke-direct {v1, p0, p1, v0, v4}, Lcom/stripe/android/model/ConsumerShippingAddress;-><init>(Ljava/lang/String;ZLcom/stripe/android/model/ConsumerPaymentDetails$BillingAddress;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object v1

    .line 172
    :cond_a
    :goto_3
    return-object v4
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

.class public final Li7h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmnd;


# instance fields
.field public final synthetic a:Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li7h;->a:Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Li7h;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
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


# virtual methods
.method public final a(Lcom/stripe/android/model/PaymentMethod;Lj1d;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lh7h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lh7h;

    .line 7
    .line 8
    iget v1, v0, Lh7h;->x:I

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
    iput v1, v0, Lh7h;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh7h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lh7h;-><init>(Li7h;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lh7h;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lh7h;->x:I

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
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Lcom/stripe/android/model/PaymentMethod;->g:Lcom/stripe/android/model/PaymentMethod$BillingDetails;

    .line 52
    .line 53
    iget-object p2, p0, Li7h;->a:Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;

    .line 54
    .line 55
    iget-object p2, p2, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;->v:Lpxe;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    iget-object v2, p1, Lcom/stripe/android/model/PaymentMethod$BillingDetails;->c:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object v2, v4

    .line 63
    :goto_1
    const-string v5, ""

    .line 64
    .line 65
    if-nez v2, :cond_4

    .line 66
    .line 67
    move-object v2, v5

    .line 68
    :cond_4
    if-eqz p1, :cond_a

    .line 69
    .line 70
    iget-object p1, p1, Lcom/stripe/android/model/PaymentMethod$BillingDetails;->b:Lcom/stripe/android/model/Address;

    .line 71
    .line 72
    if-eqz p1, :cond_a

    .line 73
    .line 74
    sget-object v6, Lsbh;->a:Ll0w;

    .line 75
    .line 76
    new-instance v7, Lm5h;

    .line 77
    .line 78
    iget-object v6, p1, Lcom/stripe/android/model/Address;->f:Ljava/lang/String;

    .line 79
    .line 80
    if-nez v6, :cond_5

    .line 81
    .line 82
    move-object v8, v5

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    move-object v8, v6

    .line 85
    :goto_2
    iget-object v6, p1, Lcom/stripe/android/model/Address;->b:Ljava/lang/String;

    .line 86
    .line 87
    if-nez v6, :cond_6

    .line 88
    .line 89
    move-object v9, v5

    .line 90
    goto :goto_3

    .line 91
    :cond_6
    move-object v9, v6

    .line 92
    :goto_3
    iget-object v6, p1, Lcom/stripe/android/model/Address;->d:Ljava/lang/String;

    .line 93
    .line 94
    if-nez v6, :cond_7

    .line 95
    .line 96
    move-object v10, v5

    .line 97
    goto :goto_4

    .line 98
    :cond_7
    move-object v10, v6

    .line 99
    :goto_4
    iget-object v6, p1, Lcom/stripe/android/model/Address;->e:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v6, :cond_8

    .line 102
    .line 103
    move-object v11, v5

    .line 104
    goto :goto_5

    .line 105
    :cond_8
    move-object v11, v6

    .line 106
    :goto_5
    iget-object p1, p1, Lcom/stripe/android/model/Address;->g:Ljava/lang/String;

    .line 107
    .line 108
    if-nez p1, :cond_9

    .line 109
    .line 110
    move-object v12, v5

    .line 111
    goto :goto_6

    .line 112
    :cond_9
    move-object v12, p1

    .line 113
    :goto_6
    invoke-direct/range {v7 .. v12}, Lm5h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Lm5h;

    .line 117
    .line 118
    const/16 v5, 0x1f

    .line 119
    .line 120
    invoke-direct {p1, v4, v4, v4, v5}, Lm5h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, p1}, Lm5h;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_a

    .line 128
    .line 129
    move-object v4, v7

    .line 130
    :cond_a
    iput v3, v0, Lh7h;->x:I

    .line 131
    .line 132
    invoke-virtual {p2, v2, v4, v0}, Lpxe;->l(Ljava/lang/String;Lm5h;Lj1d;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-ne p2, v1, :cond_b

    .line 137
    .line 138
    return-object v1

    .line 139
    :cond_b
    :goto_7
    check-cast p2, Ljava/lang/String;

    .line 140
    .line 141
    if-nez p2, :cond_c

    .line 142
    .line 143
    new-instance p1, Lond;

    .line 144
    .line 145
    new-instance p2, Lhe4;

    .line 146
    .line 147
    const-string v0, "Could not create the eSIM payment"

    .line 148
    .line 149
    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Li7h;->b:Ljava/lang/String;

    .line 153
    .line 154
    invoke-direct {p1, p2, p0}, Lond;-><init>(Lhe4;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :cond_c
    new-instance p0, Lpnd;

    .line 159
    .line 160
    invoke-direct {p0, p2}, Lpnd;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object p0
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

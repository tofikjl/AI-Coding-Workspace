.class public final Lcom/stripe/android/paymentsheet/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:Lcom/stripe/android/paymentsheet/k;


# direct methods
.method public constructor <init>(Lcom/stripe/android/paymentsheet/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/stripe/android/paymentsheet/f;->b:Lcom/stripe/android/paymentsheet/k;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lq160;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/stripe/android/paymentsheet/f;->b:Lcom/stripe/android/paymentsheet/k;

    .line 4
    .line 5
    iget-object p2, p0, Lqf5;->o:Lgmt;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/stripe/android/paymentsheet/k;->F:Lcom/stripe/android/paymentsheet/PaymentOptionContract$Args;

    .line 8
    .line 9
    iget-object v1, p0, Lqf5;->C:Lhve;

    .line 10
    .line 11
    instance-of v2, p1, Ln160;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lcom/stripe/android/paymentsheet/PaymentOptionContract$Args;->b:Lcom/stripe/android/paymentsheet/state/PaymentSheetState$Full;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/stripe/android/paymentsheet/state/PaymentSheetState$Full;->f:Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 18
    .line 19
    check-cast p1, Ln160;

    .line 20
    .line 21
    iget-object p1, p1, Ln160;->a:Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;

    .line 22
    .line 23
    invoke-static {p0, v0, p1}, Lk2w;->a(Lqf5;Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;)Ll2w;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, v0, v1}, Lcom/stripe/android/paymentsheet/k;->R(Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;Lhve;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->p0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p2, p0}, Lgmt;->e(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    instance-of v2, p1, Lp160;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, Lcom/stripe/android/paymentsheet/PaymentOptionContract$Args;->b:Lcom/stripe/android/paymentsheet/state/PaymentSheetState$Full;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/stripe/android/paymentsheet/state/PaymentSheetState$Full;->f:Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 48
    .line 49
    invoke-virtual {p0, p1, v1}, Lcom/stripe/android/paymentsheet/k;->R(Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;Lhve;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p2, p0}, Lgmt;->e(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget-object p2, Lm160;->a:Lm160;

    .line 58
    .line 59
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    const/4 v0, 0x0

    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    iget-object p0, p0, Lcom/stripe/android/paymentsheet/k;->H:Lejz;

    .line 67
    .line 68
    sget-object p1, Ledi;->I:Ledi;

    .line 69
    .line 70
    const/4 p2, 0x6

    .line 71
    invoke-static {p0, p1, v0, v0, p2}, Lapf;->O(Lejz;Lbdi;Lb450;Ljava/util/Map;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    instance-of p2, p1, Lo160;

    .line 76
    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    check-cast p1, Lo160;

    .line 80
    .line 81
    iget-object p1, p1, Lo160;->a:Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;

    .line 82
    .line 83
    iget-object p2, p1, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;->b:Lcom/stripe/android/model/PaymentMethod;

    .line 84
    .line 85
    invoke-virtual {v1, p2}, Lhve;->a(Lcom/stripe/android/model/PaymentMethod;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lqf5;->Q(Lcom/stripe/android/paymentsheet/model/PaymentSelection;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/stripe/android/paymentsheet/k;->S()V

    .line 92
    .line 93
    .line 94
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_3
    invoke-static {}, Ljn7;->f()V

    .line 98
    .line 99
    .line 100
    return-object v0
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
.end method

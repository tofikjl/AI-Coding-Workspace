.class public final Lc9f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:Lf9f;


# direct methods
.method public constructor <init>(Lf9f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc9f;->b:Lf9f;

    .line 5
    .line 6
    return-void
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


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lq160;

    .line 2
    .line 3
    iget-object p0, p0, Lc9f;->b:Lf9f;

    .line 4
    .line 5
    iget-object p2, p0, Lf9f;->b:Ldsh;

    .line 6
    .line 7
    iget-object v0, p0, Lf9f;->i:Lo4e;

    .line 8
    .line 9
    instance-of v1, p1, Ln160;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    check-cast p1, Ln160;

    .line 15
    .line 16
    iget-object v10, p1, Ln160;->a:Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;

    .line 17
    .line 18
    iget-object v1, p0, Lf9f;->k:Lyo40;

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    move-object v3, p1

    .line 25
    check-cast v3, Lqi30;

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    const/16 v11, 0x7f

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-static/range {v3 .. v11}, Lqi30;->a(Lqi30;Lcom/stripe/android/core/strings/ResolvableString;ZLt3y;ZLcom/stripe/android/core/strings/ResolvableString;Lcom/stripe/android/core/strings/ResolvableString;Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;I)Lqi30;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {v1, p1, p2}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_1
    instance-of v1, p1, Lp160;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    new-instance v3, Lcom/stripe/android/paymentelement/embedded/EmbeddedActivityResult$Complete;

    .line 52
    .line 53
    check-cast p1, Lp160;

    .line 54
    .line 55
    iget-object v4, p1, Lp160;->a:Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;

    .line 56
    .line 57
    check-cast p2, Ljye;

    .line 58
    .line 59
    iget-object v5, p2, Ljye;->c:Landroid/os/Bundle;

    .line 60
    .line 61
    check-cast v0, Lhve;

    .line 62
    .line 63
    iget-object p1, v0, Lhve;->c:Luiz;

    .line 64
    .line 65
    iget-object p1, p1, Luiz;->b:Lwo40;

    .line 66
    .line 67
    invoke-interface {p1}, Lwo40;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    move-object v7, p1

    .line 72
    check-cast v7, Lcom/stripe/android/paymentsheet/state/CustomerState;

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    iget-object v9, p0, Lf9f;->j:Lcom/stripe/android/paymentelement/embedded/EmbeddedLaunchMode;

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-direct/range {v3 .. v9}, Lcom/stripe/android/paymentelement/embedded/EmbeddedActivityResult$Complete;-><init>(Lcom/stripe/android/paymentsheet/model/PaymentSelection;Landroid/os/Bundle;ZLcom/stripe/android/paymentsheet/state/CustomerState;ZLcom/stripe/android/paymentelement/embedded/EmbeddedLaunchMode;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    move-object v2, v3

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    sget-object v1, Lm160;->a:Lm160;

    .line 84
    .line 85
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    new-instance v3, Lcom/stripe/android/paymentelement/embedded/EmbeddedActivityResult$Complete;

    .line 92
    .line 93
    check-cast p2, Ljye;

    .line 94
    .line 95
    iget-object v5, p2, Ljye;->c:Landroid/os/Bundle;

    .line 96
    .line 97
    check-cast v0, Lhve;

    .line 98
    .line 99
    iget-object p1, v0, Lhve;->c:Luiz;

    .line 100
    .line 101
    iget-object p1, p1, Luiz;->b:Lwo40;

    .line 102
    .line 103
    invoke-interface {p1}, Lwo40;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    move-object v7, p1

    .line 108
    check-cast v7, Lcom/stripe/android/paymentsheet/state/CustomerState;

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    iget-object v9, p0, Lf9f;->j:Lcom/stripe/android/paymentelement/embedded/EmbeddedLaunchMode;

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    const/4 v6, 0x1

    .line 115
    invoke-direct/range {v3 .. v9}, Lcom/stripe/android/paymentelement/embedded/EmbeddedActivityResult$Complete;-><init>(Lcom/stripe/android/paymentsheet/model/PaymentSelection;Landroid/os/Bundle;ZLcom/stripe/android/paymentsheet/state/CustomerState;ZLcom/stripe/android/paymentelement/embedded/EmbeddedLaunchMode;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    instance-of v1, p1, Lo160;

    .line 120
    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    check-cast p1, Lo160;

    .line 124
    .line 125
    iget-object v1, p1, Lo160;->a:Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;

    .line 126
    .line 127
    iget-object v1, v1, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;->b:Lcom/stripe/android/model/PaymentMethod;

    .line 128
    .line 129
    move-object v2, v0

    .line 130
    check-cast v2, Lhve;

    .line 131
    .line 132
    invoke-virtual {v2, v1}, Lhve;->a(Lcom/stripe/android/model/PaymentMethod;)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Lcom/stripe/android/paymentelement/embedded/EmbeddedActivityResult$Complete;

    .line 136
    .line 137
    iget-object v4, p1, Lo160;->a:Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;

    .line 138
    .line 139
    check-cast p2, Ljye;

    .line 140
    .line 141
    iget-object v5, p2, Ljye;->c:Landroid/os/Bundle;

    .line 142
    .line 143
    check-cast v0, Lhve;

    .line 144
    .line 145
    iget-object p1, v0, Lhve;->c:Luiz;

    .line 146
    .line 147
    iget-object p1, p1, Luiz;->b:Lwo40;

    .line 148
    .line 149
    invoke-interface {p1}, Lwo40;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    move-object v7, p1

    .line 154
    check-cast v7, Lcom/stripe/android/paymentsheet/state/CustomerState;

    .line 155
    .line 156
    const/4 v8, 0x0

    .line 157
    iget-object v9, p0, Lf9f;->j:Lcom/stripe/android/paymentelement/embedded/EmbeddedLaunchMode;

    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    invoke-direct/range {v3 .. v9}, Lcom/stripe/android/paymentelement/embedded/EmbeddedActivityResult$Complete;-><init>(Lcom/stripe/android/paymentsheet/model/PaymentSelection;Landroid/os/Bundle;ZLcom/stripe/android/paymentsheet/state/CustomerState;ZLcom/stripe/android/paymentelement/embedded/EmbeddedLaunchMode;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :goto_1
    if-eqz v2, :cond_4

    .line 165
    .line 166
    invoke-virtual {p0, v2}, Lf9f;->b(Lcom/stripe/android/paymentelement/embedded/EmbeddedActivityResult$Complete;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p0

    .line 172
    :cond_5
    invoke-static {}, Ljn7;->f()V

    .line 173
    .line 174
    .line 175
    return-object v2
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

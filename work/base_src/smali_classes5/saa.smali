.class public final Lsaa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcat;


# direct methods
.method public synthetic constructor <init>(Lcat;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsaa;->b:B

    iput-object p1, p0, Lsaa;->c:Lcat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p2, p0, Lsaa;->b:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lsaa;->c:Lcat;

    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lf1a0;

    .line 10
    .line 11
    instance-of p2, p1, Lf1a0;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/webkit/WebView;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object p2, p1, Lf1a0;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p1, p1, Lf1a0;->b:Ljava/util/Map;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_0
    check-cast p1, Lnro;

    .line 34
    .line 35
    instance-of p1, p1, Leqg;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-interface {p0, p1}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_1
    check-cast p1, Lv3w;

    .line 48
    .line 49
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lcom/stripe/android/paymentsheet/ui/PrimaryButton;

    .line 54
    .line 55
    if-eqz p0, :cond_6

    .line 56
    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    instance-of p2, p1, Ls3w;

    .line 60
    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    sget-object p1, Lz2y;->a:Lz2y;

    .line 64
    .line 65
    :goto_0
    move-object v0, p1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    instance-of p2, p1, Lt3w;

    .line 68
    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    sget-object p1, La3y;->a:La3y;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    instance-of p2, p1, Lr3w;

    .line 75
    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    new-instance p2, Ly2y;

    .line 79
    .line 80
    check-cast p1, Lr3w;

    .line 81
    .line 82
    iget-object p1, p1, Lr3w;->b:Lf3w;

    .line 83
    .line 84
    invoke-direct {p2, p1}, Ly2y;-><init>(Lf3w;)V

    .line 85
    .line 86
    .line 87
    move-object v0, p2

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-static {}, Ljn7;->f()V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    :goto_1
    invoke-virtual {p0, v0}, Lcom/stripe/android/paymentsheet/ui/PrimaryButton;->c(Lb3y;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    :goto_2
    return-object v0

    .line 99
    :pswitch_2
    check-cast p1, Lnro;

    .line 100
    .line 101
    instance-of p1, p1, Leqg;

    .line 102
    .line 103
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {p0, p1}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_3
    check-cast p1, Lkotlin/Unit;

    .line 114
    .line 115
    sget p1, Lcom/stripe/android/challenge/confirmation/IntentConfirmationChallengeActivity;->d0:I

    .line 116
    .line 117
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-interface {p0, p1}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_4
    check-cast p1, Ltqy;

    .line 126
    .line 127
    instance-of p2, p1, Loqy;

    .line 128
    .line 129
    if-eqz p2, :cond_7

    .line 130
    .line 131
    check-cast p1, Loqy;

    .line 132
    .line 133
    iget-object p1, p1, Loqy;->a:Lsqy;

    .line 134
    .line 135
    invoke-interface {p0, p1}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_7
    instance-of p1, p1, Lnqy;

    .line 140
    .line 141
    if-eqz p1, :cond_8

    .line 142
    .line 143
    invoke-interface {p0, v0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_5
    check-cast p1, Lf4j;

    .line 150
    .line 151
    instance-of p2, p1, Ly3j;

    .line 152
    .line 153
    if-eqz p2, :cond_9

    .line 154
    .line 155
    check-cast p1, Ly3j;

    .line 156
    .line 157
    iget-object p1, p1, Ly3j;->a:Le4j;

    .line 158
    .line 159
    invoke-interface {p0, p1}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_9
    instance-of p1, p1, Lx3j;

    .line 164
    .line 165
    if-eqz p1, :cond_a

    .line 166
    .line 167
    invoke-interface {p0, v0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_a
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 174
    .line 175
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 180
    .line 181
    if-eqz p0, :cond_b

    .line 182
    .line 183
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    return-object p0

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

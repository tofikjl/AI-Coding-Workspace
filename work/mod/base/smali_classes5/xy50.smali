.class public final synthetic Lxy50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/stripe/android/common/taptoadd/TapToAddActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/stripe/android/common/taptoadd/TapToAddActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxy50;->b:B

    iput-object p1, p0, Lxy50;->c:Lcom/stripe/android/common/taptoadd/TapToAddActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lxy50;->b:B

    .line 2
    .line 3
    sget-object v1, Lgwb;->a:Lm80;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lxy50;->c:Lcom/stripe/android/common/taptoadd/TapToAddActivity;

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    check-cast p1, Lnel;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    sget v0, Lcom/stripe/android/common/taptoadd/TapToAddActivity;->f0:I

    .line 23
    .line 24
    and-int/lit8 v0, p2, 0x3

    .line 25
    .line 26
    if-eq v0, v3, :cond_0

    .line 27
    .line 28
    move v0, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v4

    .line 31
    :goto_0
    and-int/2addr p2, v5

    .line 32
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_7

    .line 37
    .line 38
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-ne p2, v1, :cond_1

    .line 43
    .line 44
    new-instance p2, Lgu50;

    .line 45
    .line 46
    new-instance v0, Lwo50;

    .line 47
    .line 48
    invoke-direct {v0, v3}, Lwo50;-><init>(B)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p2, v4, v4, v5, v0}, Lgu50;-><init>(IIILkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    check-cast p2, Lgu50;

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p1, p2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    or-int/2addr v0, v3

    .line 68
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    if-ne v3, v1, :cond_3

    .line 75
    .line 76
    :cond_2
    new-instance v3, Lze30;

    .line 77
    .line 78
    const/16 v0, 0x19

    .line 79
    .line 80
    invoke-direct {v3, p0, p2, v2, v0}, Lze30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 87
    .line 88
    invoke-static {p1, p2, v3}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lcom/stripe/android/common/taptoadd/TapToAddActivity;->d0:Ll160;

    .line 92
    .line 93
    if-eqz p2, :cond_6

    .line 94
    .line 95
    iget-object p2, p2, Ll160;->d:Luiz;

    .line 96
    .line 97
    invoke-static {p2, p1, v4}, Lkty;->k(Lwo40;Lnel;I)Lcat;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-interface {p2}, Loo40;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Lh160;

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    if-ne v2, v1, :cond_5

    .line 118
    .line 119
    :cond_4
    new-instance v2, Lzy50;

    .line 120
    .line 121
    invoke-direct {v2, p0, v4}, Lzy50;-><init>(Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 128
    .line 129
    invoke-static {p2, v2, p1, v4}, Ln060;->b(Lh160;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_6
    const-string p0, "tapToAddNavigator"

    .line 134
    .line 135
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v2

    .line 139
    :cond_7
    invoke-virtual {p1}, Lnel;->W()V

    .line 140
    .line 141
    .line 142
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_0
    sget v0, Lcom/stripe/android/common/taptoadd/TapToAddActivity;->f0:I

    .line 146
    .line 147
    and-int/lit8 v0, p2, 0x3

    .line 148
    .line 149
    if-eq v0, v3, :cond_8

    .line 150
    .line 151
    move v4, v5

    .line 152
    :cond_8
    and-int/2addr p2, v5

    .line 153
    invoke-virtual {p1, p2, v4}, Lnel;->T(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_c

    .line 158
    .line 159
    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lx2h;

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    check-cast p2, Landroid/view/View;

    .line 166
    .line 167
    invoke-virtual {p1, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-virtual {p1, p2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    or-int/2addr v0, v3

    .line 176
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    if-nez v0, :cond_9

    .line 181
    .line 182
    if-ne v3, v1, :cond_a

    .line 183
    .line 184
    :cond_9
    new-instance v3, Lxv20;

    .line 185
    .line 186
    const/16 v0, 0x15

    .line 187
    .line 188
    invoke-direct {v3, p0, p2, v0}, Lxv20;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 195
    .line 196
    invoke-static {p2, v3, p1}, Lirc;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lnel;)V

    .line 197
    .line 198
    .line 199
    iget-object p2, p0, Lcom/stripe/android/common/taptoadd/TapToAddActivity;->e0:Lfdf;

    .line 200
    .line 201
    if-eqz p2, :cond_b

    .line 202
    .line 203
    new-instance v0, Lxy50;

    .line 204
    .line 205
    invoke-direct {v0, p0, v5}, Lxy50;-><init>(Lcom/stripe/android/common/taptoadd/TapToAddActivity;B)V

    .line 206
    .line 207
    .line 208
    const p0, 0x72b06c29

    .line 209
    .line 210
    .line 211
    invoke-static {p0, v0, p1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    const/16 v0, 0x30

    .line 216
    .line 217
    invoke-static {p2, p0, p1, v0}, Lw160;->a(Lfdf;Litb;Lnel;I)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_b
    const-string p0, "tapToAddImageRepository"

    .line 222
    .line 223
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v2

    .line 227
    :cond_c
    invoke-virtual {p1}, Lnel;->W()V

    .line 228
    .line 229
    .line 230
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    return-object p0

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

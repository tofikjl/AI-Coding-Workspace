.class public final synthetic Ly2w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/stripe/android/core/strings/IdentifierResolvableString;JZZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 2
    const/4 p7, 0x1

    iput-byte p7, p0, Ly2w;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2w;->g:Ljava/lang/Object;

    iput-wide p2, p0, Ly2w;->c:J

    iput-boolean p4, p0, Ly2w;->d:Z

    iput-boolean p5, p0, Ly2w;->e:Z

    iput-object p6, p0, Ly2w;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lu540;Lkotlin/jvm/functions/Function0;ZZJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Ly2w;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2w;->g:Ljava/lang/Object;

    iput-object p2, p0, Ly2w;->f:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Ly2w;->d:Z

    iput-boolean p4, p0, Ly2w;->e:Z

    iput-wide p5, p0, Ly2w;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Ly2w;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Ly2w;->g:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 10
    .line 11
    move-object v8, p1

    .line 12
    check-cast v8, Lnel;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const p1, 0x30001

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lnlz;->m(I)I

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    iget-wide v3, p0, Ly2w;->c:J

    .line 27
    .line 28
    iget-boolean v5, p0, Ly2w;->d:Z

    .line 29
    .line 30
    iget-boolean v6, p0, Ly2w;->e:Z

    .line 31
    .line 32
    iget-object v7, p0, Ly2w;->f:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    invoke-static/range {v2 .. v9}, Lcry;->d(Lcom/stripe/android/core/strings/IdentifierResolvableString;JZZLkotlin/jvm/functions/Function0;Lnel;I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_0
    check-cast v1, Lu540;

    .line 41
    .line 42
    move-object v5, p1

    .line 43
    check-cast v5, Lnel;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    and-int/lit8 p2, p1, 0x3

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    const/4 v2, 0x1

    .line 55
    if-eq p2, v0, :cond_0

    .line 56
    .line 57
    move p2, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 p2, 0x0

    .line 60
    :goto_0
    and-int/2addr p1, v2

    .line 61
    invoke-virtual {v5, p1, p2}, Lnel;->T(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    sget-object p1, Lyxs;->b:Lyxs;

    .line 68
    .line 69
    const-string p2, "SHEET_NAVIGATION_BUTTON_TAG"

    .line 70
    .line 71
    invoke-static {p1, p2}, Lz01;->K(Lbys;Ljava/lang/String;)Lbys;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v5, v1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iget-object p2, p0, Ly2w;->f:Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    invoke-virtual {v5, p2}, Lnel;->g(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    or-int/2addr p1, v0

    .line 86
    invoke-virtual {v5}, Lnel;->O()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-nez p1, :cond_1

    .line 91
    .line 92
    sget-object p1, Lgwb;->a:Lm80;

    .line 93
    .line 94
    if-ne v0, p1, :cond_2

    .line 95
    .line 96
    :cond_1
    new-instance v0, Lxch;

    .line 97
    .line 98
    const/4 p1, 0x4

    .line 99
    invoke-direct {v0, v1, p2, p1}, Lxch;-><init>(Lu540;Lkotlin/jvm/functions/Function0;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v0}, Lnel;->n0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    move-object v7, v0

    .line 106
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    new-instance p1, Lwvg;

    .line 109
    .line 110
    iget-wide v0, p0, Ly2w;->c:J

    .line 111
    .line 112
    iget-boolean p2, p0, Ly2w;->e:Z

    .line 113
    .line 114
    invoke-direct {p1, v2, v0, v1, p2}, Lwvg;-><init>(BJZ)V

    .line 115
    .line 116
    .line 117
    const p2, 0x38b83cd2

    .line 118
    .line 119
    .line 120
    invoke-static {p2, p1, v5}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const/16 v2, 0x6030

    .line 125
    .line 126
    const/16 v3, 0x8

    .line 127
    .line 128
    iget-boolean v8, p0, Ly2w;->d:Z

    .line 129
    .line 130
    invoke-static/range {v2 .. v8}, La9x;->k(IILitb;Lnel;Lbys;Lkotlin/jvm/functions/Function0;Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    invoke-virtual {v5}, Lnel;->W()V

    .line 135
    .line 136
    .line 137
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

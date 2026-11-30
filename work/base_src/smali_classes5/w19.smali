.class public final synthetic Lw19;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lvxs;

.field public final synthetic d:Lbnn;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lvxs;Lbnn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Lw19;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw19;->c:Lvxs;

    iput-object p2, p0, Lw19;->d:Lbnn;

    iput-object p3, p0, Lw19;->e:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lw19;->f:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lw19;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lvxs;Lbnn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 2
    const/4 p6, 0x1

    iput-byte p6, p0, Lw19;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw19;->c:Lvxs;

    iput-object p2, p0, Lw19;->d:Lbnn;

    iput-object p3, p0, Lw19;->e:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lw19;->f:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lw19;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lw19;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    move-object v7, p1

    .line 8
    check-cast v7, Lnel;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lnlz;->m(I)I

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    iget-object v2, p0, Lw19;->c:Lvxs;

    .line 20
    .line 21
    iget-object v3, p0, Lw19;->d:Lbnn;

    .line 22
    .line 23
    iget-object v4, p0, Lw19;->e:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-object v5, p0, Lw19;->f:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-object v6, p0, Lw19;->g:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    invoke-static/range {v2 .. v8}, Lxuy;->b(Lvxs;Lbnn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_0
    move-object v10, p1

    .line 36
    check-cast v10, Lnel;

    .line 37
    .line 38
    check-cast p2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    and-int/lit8 p2, p1, 0x3

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    const/4 v2, 0x0

    .line 48
    if-eq p2, v0, :cond_0

    .line 49
    .line 50
    move p2, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move p2, v2

    .line 53
    :goto_0
    and-int/2addr p1, v1

    .line 54
    invoke-virtual {v10, p1, p2}, Lnel;->T(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_6

    .line 59
    .line 60
    iget-object p1, p0, Lw19;->c:Lvxs;

    .line 61
    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    const p1, -0xfc4ed2

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10, p1}, Lnel;->d0(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v10, v2}, Lnel;->r(Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    const p2, -0xfc4ed1

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10, p2}, Lnel;->d0(I)V

    .line 78
    .line 79
    .line 80
    instance-of p2, p1, Lwd4;

    .line 81
    .line 82
    sget-object v3, Lyxs;->b:Lyxs;

    .line 83
    .line 84
    if-eqz p2, :cond_2

    .line 85
    .line 86
    const p2, -0x42282e39

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10, p2}, Lnel;->d0(I)V

    .line 90
    .line 91
    .line 92
    sget p2, Lcys;->a:I

    .line 93
    .line 94
    const/high16 v7, 0x41c00000    # 24.0f

    .line 95
    .line 96
    const/4 v8, 0x2

    .line 97
    const/high16 v4, 0x41800000    # 16.0f

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    move v6, v4

    .line 101
    invoke-static/range {v3 .. v8}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p1, Lwd4;

    .line 106
    .line 107
    iget-object p1, p1, Lwd4;->x:Le19;

    .line 108
    .line 109
    iget-object v0, p0, Lw19;->g:Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    invoke-static {p2, v0, p1, v10, v2}, Lhf3;->j(Lbys;Lkotlin/jvm/functions/Function0;Le19;Lnel;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v10, v2}, Lnel;->r(Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    instance-of p2, p1, Lxd4;

    .line 119
    .line 120
    if-eqz p2, :cond_5

    .line 121
    .line 122
    const p2, -0x42280117

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10, p2}, Lnel;->d0(I)V

    .line 126
    .line 127
    .line 128
    sget p2, Lcys;->a:I

    .line 129
    .line 130
    const/high16 v7, 0x41c00000    # 24.0f

    .line 131
    .line 132
    const/4 v8, 0x2

    .line 133
    const/high16 v4, 0x41800000    # 16.0f

    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    move v6, v4

    .line 137
    invoke-static/range {v3 .. v8}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p1, Lxd4;

    .line 142
    .line 143
    iget-object p1, p1, Lxd4;->x:Lsl7;

    .line 144
    .line 145
    invoke-static {p2, p1, v10, v2}, Lhf3;->k(Lbys;Lsl7;Lnel;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v10, v2}, Lnel;->r(Z)V

    .line 149
    .line 150
    .line 151
    :goto_1
    invoke-virtual {v10, v2}, Lnel;->r(Z)V

    .line 152
    .line 153
    .line 154
    :goto_2
    iget-object p1, p0, Lw19;->d:Lbnn;

    .line 155
    .line 156
    invoke-virtual {v10, p1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    iget-object v0, p0, Lw19;->e:Lkotlin/jvm/functions/Function1;

    .line 161
    .line 162
    invoke-virtual {v10, v0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    or-int/2addr p2, v1

    .line 167
    iget-object p0, p0, Lw19;->f:Lkotlin/jvm/functions/Function0;

    .line 168
    .line 169
    invoke-virtual {v10, p0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    or-int/2addr p2, v1

    .line 174
    invoke-virtual {v10}, Lnel;->O()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-nez p2, :cond_3

    .line 179
    .line 180
    sget-object p2, Lgwb;->a:Lm80;

    .line 181
    .line 182
    if-ne v1, p2, :cond_4

    .line 183
    .line 184
    :cond_3
    new-instance v1, Lb9;

    .line 185
    .line 186
    const/16 p2, 0x16

    .line 187
    .line 188
    invoke-direct {v1, p1, v0, p0, p2}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, v1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    move-object v9, v1

    .line 195
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 196
    .line 197
    const/4 v11, 0x0

    .line 198
    const/16 v12, 0x1ff

    .line 199
    .line 200
    const/4 v0, 0x0

    .line 201
    const/4 v1, 0x0

    .line 202
    const/4 v2, 0x0

    .line 203
    const/4 v3, 0x0

    .line 204
    const/4 v4, 0x0

    .line 205
    const/4 v5, 0x0

    .line 206
    const/4 v6, 0x0

    .line 207
    const/4 v7, 0x0

    .line 208
    const/4 v8, 0x0

    .line 209
    invoke-static/range {v0 .. v12}, Lwx4;->x(Lbys;Lryp;Lpbv;ZLuc3;Los1;Luek;ZLx32;Lkotlin/jvm/functions/Function1;Lnel;II)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_5
    const p0, -0x4228370b

    .line 214
    .line 215
    .line 216
    invoke-static {p0, v10, v2}, Lhl40;->t(ILnel;Z)Lo3u;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    throw p0

    .line 221
    :cond_6
    invoke-virtual {v10}, Lnel;->W()V

    .line 222
    .line 223
    .line 224
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object p0

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

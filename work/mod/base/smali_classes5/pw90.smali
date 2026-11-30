.class public final synthetic Lpw90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj9l;


# instance fields
.field public final synthetic b:Lfx90;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lcom/stripe/android/model/LinkBrand;

.field public final synthetic e:Lvd60;

.field public final synthetic f:Lr6e;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lfgd;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:Lkotlin/jvm/functions/Function0;

.field public final synthetic q:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;

.field public final synthetic s:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lfx90;Lkotlin/jvm/functions/Function0;Lcom/stripe/android/model/LinkBrand;Lvd60;Lr6e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfgd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpw90;->b:Lfx90;

    iput-object p2, p0, Lpw90;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lpw90;->d:Lcom/stripe/android/model/LinkBrand;

    iput-object p4, p0, Lpw90;->e:Lvd60;

    iput-object p5, p0, Lpw90;->f:Lr6e;

    iput-object p6, p0, Lpw90;->g:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lpw90;->h:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lpw90;->i:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lpw90;->j:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lpw90;->k:Lfgd;

    iput-object p11, p0, Lpw90;->l:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lpw90;->m:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Lpw90;->n:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, Lpw90;->o:Lkotlin/jvm/functions/Function1;

    iput-object p15, p0, Lpw90;->p:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lpw90;->q:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lpw90;->r:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lpw90;->s:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lc92;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lnel;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const v0, 0x491149e2    # 595102.1f

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, Lnel;->d0(I)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lyxs;->b:Lyxs;

    .line 41
    .line 42
    const-string v2, "wallet_screen_loader_tag"

    .line 43
    .line 44
    invoke-static {v0, v2}, Lz01;->K(Lbys;Ljava/lang/String;)Lbys;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v2, 0x6

    .line 49
    invoke-static {v0, v4, v3, v2, v1}, Ll2u;->f(Lbys;Lsmg;Lnel;II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v5}, Lnel;->r(Z)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_0
    const v2, 0x4913cab6    # 605355.4f

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v2}, Lnel;->d0(I)V

    .line 61
    .line 62
    .line 63
    iget-object v7, v0, Lpw90;->b:Lfx90;

    .line 64
    .line 65
    iget-object v2, v7, Lfx90;->u:Lcom/stripe/android/core/strings/ResolvableString;

    .line 66
    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    const v2, 0x49134cc6    # 603340.4f

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v2}, Lnel;->d0(I)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v7, Lfx90;->u:Lcom/stripe/android/core/strings/ResolvableString;

    .line 76
    .line 77
    iget-object v6, v0, Lpw90;->c:Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    invoke-static {v2, v6, v3, v5}, Ldx90;->c(Lcom/stripe/android/core/strings/ResolvableString;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-virtual {v3, v5}, Lnel;->r(Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const v2, 0x489d93b0    # 322717.5f

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v2}, Lnel;->d0(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :goto_1
    sget-object v2, Lzxb;->i:Lx2h;

    .line 94
    .line 95
    invoke-virtual {v3, v2}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lykk;

    .line 100
    .line 101
    iget-boolean v6, v7, Lfx90;->g:Z

    .line 102
    .line 103
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v3, v7}, Lnel;->g(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    invoke-virtual {v3, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    or-int/2addr v8, v9

    .line 116
    invoke-virtual {v3}, Lnel;->O()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    if-nez v8, :cond_2

    .line 121
    .line 122
    sget-object v8, Lgwb;->a:Lm80;

    .line 123
    .line 124
    if-ne v9, v8, :cond_3

    .line 125
    .line 126
    :cond_2
    new-instance v9, Lwu90;

    .line 127
    .line 128
    invoke-direct {v9, v7, v2, v4, v1}, Lwu90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v9}, Lnel;->n0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 135
    .line 136
    invoke-static {v3, v6, v9}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    new-instance v6, Luw90;

    .line 140
    .line 141
    iget-object v8, v0, Lpw90;->d:Lcom/stripe/android/model/LinkBrand;

    .line 142
    .line 143
    iget-object v9, v0, Lpw90;->e:Lvd60;

    .line 144
    .line 145
    iget-object v10, v0, Lpw90;->f:Lr6e;

    .line 146
    .line 147
    iget-object v11, v0, Lpw90;->g:Lkotlin/jvm/functions/Function1;

    .line 148
    .line 149
    iget-object v12, v0, Lpw90;->h:Lkotlin/jvm/functions/Function1;

    .line 150
    .line 151
    iget-object v13, v0, Lpw90;->i:Lkotlin/jvm/functions/Function1;

    .line 152
    .line 153
    iget-object v14, v0, Lpw90;->j:Lkotlin/jvm/functions/Function1;

    .line 154
    .line 155
    iget-object v15, v0, Lpw90;->k:Lfgd;

    .line 156
    .line 157
    iget-object v1, v0, Lpw90;->l:Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    iget-object v2, v0, Lpw90;->m:Lkotlin/jvm/functions/Function1;

    .line 160
    .line 161
    iget-object v5, v0, Lpw90;->n:Lkotlin/jvm/functions/Function1;

    .line 162
    .line 163
    iget-object v4, v0, Lpw90;->o:Lkotlin/jvm/functions/Function1;

    .line 164
    .line 165
    move-object/from16 v16, v1

    .line 166
    .line 167
    iget-object v1, v0, Lpw90;->p:Lkotlin/jvm/functions/Function0;

    .line 168
    .line 169
    move-object/from16 v20, v1

    .line 170
    .line 171
    iget-object v1, v0, Lpw90;->q:Lkotlin/jvm/functions/Function0;

    .line 172
    .line 173
    move-object/from16 v21, v1

    .line 174
    .line 175
    iget-object v1, v0, Lpw90;->r:Lkotlin/jvm/functions/Function0;

    .line 176
    .line 177
    iget-object v0, v0, Lpw90;->s:Lkotlin/jvm/functions/Function0;

    .line 178
    .line 179
    move-object/from16 v23, v0

    .line 180
    .line 181
    move-object/from16 v22, v1

    .line 182
    .line 183
    move-object/from16 v17, v2

    .line 184
    .line 185
    move-object/from16 v19, v4

    .line 186
    .line 187
    move-object/from16 v18, v5

    .line 188
    .line 189
    invoke-direct/range {v6 .. v23}, Luw90;-><init>(Lfx90;Lcom/stripe/android/model/LinkBrand;Lvd60;Lr6e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfgd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 190
    .line 191
    .line 192
    const v0, -0x4d071a1c

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v6, v3}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const/16 v1, 0x30

    .line 200
    .line 201
    const/4 v2, 0x0

    .line 202
    invoke-static {v2, v0, v3, v1}, Ls4z;->h(Lbys;Litb;Lnel;I)V

    .line 203
    .line 204
    .line 205
    const/4 v0, 0x0

    .line 206
    invoke-virtual {v3, v0}, Lnel;->r(Z)V

    .line 207
    .line 208
    .line 209
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    return-object v0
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

.class public final synthetic Lxjh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj9l;


# instance fields
.field public final synthetic b:Lxlh;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Llht;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:Lkotlin/jvm/functions/Function0;

.field public final synthetic q:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lxlh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Llht;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxjh;->b:Lxlh;

    iput-object p2, p0, Lxjh;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lxjh;->d:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lxjh;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lxjh;->f:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lxjh;->g:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lxjh;->h:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lxjh;->i:Ljava/lang/String;

    iput-object p9, p0, Lxjh;->j:Llht;

    iput-object p10, p0, Lxjh;->k:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lxjh;->l:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lxjh;->m:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, Lxjh;->n:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, Lxjh;->o:Lkotlin/jvm/functions/Function0;

    iput-object p15, p0, Lxjh;->p:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lxjh;->q:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    check-cast v2, Lngt;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Lnel;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lxjh;->i:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v4, v0, Lxjh;->j:Llht;

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lnel;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    or-int/2addr v2, v5

    .line 41
    invoke-virtual {v3}, Lnel;->O()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    sget-object v6, Lgwb;->a:Lm80;

    .line 46
    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    if-ne v5, v6, :cond_1

    .line 50
    .line 51
    :cond_0
    new-instance v5, Lbcg;

    .line 52
    .line 53
    const/16 v2, 0x8

    .line 54
    .line 55
    invoke-direct {v5, v1, v4, v2}, Lbcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v5}, Lnel;->n0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    move-object v10, v5

    .line 62
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Lnel;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v3}, Lnel;->O()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    if-ne v2, v6, :cond_3

    .line 75
    .line 76
    :cond_2
    new-instance v2, Lhn3;

    .line 77
    .line 78
    const/4 v1, 0x3

    .line 79
    invoke-direct {v2, v4, v1}, Lhn3;-><init>(Llht;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    move-object v11, v2

    .line 86
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    const/16 v20, 0x0

    .line 89
    .line 90
    move-object/from16 v19, v3

    .line 91
    .line 92
    iget-object v3, v0, Lxjh;->b:Lxlh;

    .line 93
    .line 94
    iget-object v4, v0, Lxjh;->c:Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    iget-object v5, v0, Lxjh;->d:Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    iget-object v6, v0, Lxjh;->e:Lkotlin/jvm/functions/Function0;

    .line 99
    .line 100
    iget-object v7, v0, Lxjh;->f:Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    iget-object v8, v0, Lxjh;->g:Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    iget-object v9, v0, Lxjh;->h:Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    iget-object v12, v0, Lxjh;->k:Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    iget-object v13, v0, Lxjh;->l:Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    iget-object v14, v0, Lxjh;->m:Lkotlin/jvm/functions/Function0;

    .line 111
    .line 112
    iget-object v15, v0, Lxjh;->n:Lkotlin/jvm/functions/Function0;

    .line 113
    .line 114
    iget-object v1, v0, Lxjh;->o:Lkotlin/jvm/functions/Function0;

    .line 115
    .line 116
    iget-object v2, v0, Lxjh;->p:Lkotlin/jvm/functions/Function0;

    .line 117
    .line 118
    iget-object v0, v0, Lxjh;->q:Lkotlin/jvm/functions/Function0;

    .line 119
    .line 120
    move-object/from16 v18, v0

    .line 121
    .line 122
    move-object/from16 v16, v1

    .line 123
    .line 124
    move-object/from16 v17, v2

    .line 125
    .line 126
    invoke-static/range {v3 .. v20}, Lfdz;->j(Lxlh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object v0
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
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
.end method

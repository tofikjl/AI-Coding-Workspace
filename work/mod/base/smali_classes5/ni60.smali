.class public final synthetic Lni60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lvi60;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lxe60;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:La1k;

.field public final synthetic k:Z

.field public final synthetic l:Lbys;

.field public final synthetic m:Lji90;

.field public final synthetic n:Lvrp;

.field public final synthetic o:Lhlp;

.field public final synthetic p:Ldlp;

.field public final synthetic q:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Z

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Lvi60;ZZLjava/lang/String;Ljava/lang/String;Lxe60;ZZLa1k;ZLbys;Lji90;Lvrp;Lhlp;Ldlp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni60;->b:Lvi60;

    iput-boolean p2, p0, Lni60;->c:Z

    iput-boolean p3, p0, Lni60;->d:Z

    iput-object p4, p0, Lni60;->e:Ljava/lang/String;

    iput-object p5, p0, Lni60;->f:Ljava/lang/String;

    iput-object p6, p0, Lni60;->g:Lxe60;

    iput-boolean p7, p0, Lni60;->h:Z

    iput-boolean p8, p0, Lni60;->i:Z

    iput-object p9, p0, Lni60;->j:La1k;

    iput-boolean p10, p0, Lni60;->k:Z

    iput-object p11, p0, Lni60;->l:Lbys;

    iput-object p12, p0, Lni60;->m:Lji90;

    iput-object p13, p0, Lni60;->n:Lvrp;

    iput-object p14, p0, Lni60;->o:Lhlp;

    iput-object p15, p0, Lni60;->p:Ldlp;

    move-object/from16 p1, p16

    iput-object p1, p0, Lni60;->q:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lni60;->r:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p18

    iput-object p1, p0, Lni60;->s:Lkotlin/jvm/functions/Function1;

    move/from16 p1, p19

    iput-boolean p1, p0, Lni60;->t:Z

    move/from16 p1, p20

    iput p1, p0, Lni60;->u:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v19, p1

    .line 4
    .line 5
    check-cast v19, Lnel;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lni60;->u:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lnlz;->m(I)I

    .line 19
    .line 20
    .line 21
    move-result v20

    .line 22
    iget-object v1, v0, Lni60;->b:Lvi60;

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    iget-boolean v1, v0, Lni60;->c:Z

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    iget-boolean v2, v0, Lni60;->d:Z

    .line 29
    .line 30
    move-object v4, v3

    .line 31
    iget-object v3, v0, Lni60;->e:Ljava/lang/String;

    .line 32
    .line 33
    move-object v5, v4

    .line 34
    iget-object v4, v0, Lni60;->f:Ljava/lang/String;

    .line 35
    .line 36
    move-object v6, v5

    .line 37
    iget-object v5, v0, Lni60;->g:Lxe60;

    .line 38
    .line 39
    move-object v7, v6

    .line 40
    iget-boolean v6, v0, Lni60;->h:Z

    .line 41
    .line 42
    move-object v8, v7

    .line 43
    iget-boolean v7, v0, Lni60;->i:Z

    .line 44
    .line 45
    move-object v9, v8

    .line 46
    iget-object v8, v0, Lni60;->j:La1k;

    .line 47
    .line 48
    move-object v10, v9

    .line 49
    iget-boolean v9, v0, Lni60;->k:Z

    .line 50
    .line 51
    move-object v11, v10

    .line 52
    iget-object v10, v0, Lni60;->l:Lbys;

    .line 53
    .line 54
    move-object v12, v11

    .line 55
    iget-object v11, v0, Lni60;->m:Lji90;

    .line 56
    .line 57
    move-object v13, v12

    .line 58
    iget-object v12, v0, Lni60;->n:Lvrp;

    .line 59
    .line 60
    move-object v14, v13

    .line 61
    iget-object v13, v0, Lni60;->o:Lhlp;

    .line 62
    .line 63
    move-object v15, v14

    .line 64
    iget-object v14, v0, Lni60;->p:Ldlp;

    .line 65
    .line 66
    move-object/from16 v16, v15

    .line 67
    .line 68
    iget-object v15, v0, Lni60;->q:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    move/from16 v17, v1

    .line 71
    .line 72
    iget-object v1, v0, Lni60;->r:Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    move-object/from16 v18, v1

    .line 75
    .line 76
    iget-object v1, v0, Lni60;->s:Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iget-boolean v0, v0, Lni60;->t:Z

    .line 79
    .line 80
    move-object/from16 v21, v18

    .line 81
    .line 82
    move/from16 v18, v0

    .line 83
    .line 84
    move-object/from16 v0, v16

    .line 85
    .line 86
    move-object/from16 v16, v21

    .line 87
    .line 88
    move/from16 v21, v17

    .line 89
    .line 90
    move-object/from16 v17, v1

    .line 91
    .line 92
    move/from16 v1, v21

    .line 93
    .line 94
    invoke-static/range {v0 .. v20}, Lui60;->f(Lvi60;ZZLjava/lang/String;Ljava/lang/String;Lxe60;ZZLa1k;ZLbys;Lji90;Lvrp;Lhlp;Ldlp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLnel;I)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object v0
    .line 100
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

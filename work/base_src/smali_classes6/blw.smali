.class public final synthetic Lblw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lfgd;

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lcat;

.field public final synthetic h:Lryp;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Lfgd;JZLkotlin/jvm/functions/Function1;Lcat;Lryp;B)V
    .locals 0

    .line 1
    iput-byte p10, p0, Lblw;->b:B

    iput-object p1, p0, Lblw;->i:Ljava/util/List;

    iput-object p2, p0, Lblw;->j:Ljava/lang/Object;

    iput-object p3, p0, Lblw;->c:Lfgd;

    iput-wide p4, p0, Lblw;->d:J

    iput-boolean p6, p0, Lblw;->e:Z

    iput-object p7, p0, Lblw;->f:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lblw;->g:Lcat;

    iput-object p9, p0, Lblw;->h:Lryp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lblw;->b:B

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const v4, 0x2fd4df92

    .line 7
    .line 8
    .line 9
    iget-object v5, v0, Lblw;->c:Lfgd;

    .line 10
    .line 11
    iget-object v6, v0, Lblw;->j:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v6, Lap8;

    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lgyp;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v8, v0, Lblw;->i:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v15

    .line 31
    new-instance v7, Lxtv;

    .line 32
    .line 33
    const/16 v9, 0x16

    .line 34
    .line 35
    invoke-direct {v7, v9, v8}, Lxtv;-><init>(BLjava/util/List;)V

    .line 36
    .line 37
    .line 38
    move-object v9, v7

    .line 39
    new-instance v7, Lllw;

    .line 40
    .line 41
    const/4 v14, 0x1

    .line 42
    move-object v11, v9

    .line 43
    iget-wide v9, v0, Lblw;->d:J

    .line 44
    .line 45
    move-object v12, v11

    .line 46
    iget-boolean v11, v0, Lblw;->e:Z

    .line 47
    .line 48
    move-object v13, v12

    .line 49
    iget-object v12, v0, Lblw;->f:Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    move-object/from16 v16, v13

    .line 52
    .line 53
    iget-object v13, v0, Lblw;->g:Lcat;

    .line 54
    .line 55
    move-object/from16 v2, v16

    .line 56
    .line 57
    invoke-direct/range {v7 .. v14}, Lllw;-><init>(Ljava/util/List;JZLkotlin/jvm/functions/Function1;Lcat;B)V

    .line 58
    .line 59
    .line 60
    move-object v9, v13

    .line 61
    new-instance v10, Litb;

    .line 62
    .line 63
    invoke-direct {v10, v4, v7, v3}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 64
    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    invoke-virtual {v1, v15, v11, v2, v10}, Lgyp;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Litb;)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Lyo8;->a:Lyo8;

    .line 71
    .line 72
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    new-instance v7, Ls910;

    .line 79
    .line 80
    const/16 v12, 0x1d

    .line 81
    .line 82
    iget-object v10, v0, Lblw;->h:Lryp;

    .line 83
    .line 84
    invoke-direct/range {v7 .. v12}, Ls910;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x3

    .line 88
    invoke-static {v5, v11, v11, v7, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 89
    .line 90
    .line 91
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_0
    iget-object v1, v0, Lblw;->i:Ljava/util/List;

    .line 95
    .line 96
    move-object v8, v1

    .line 97
    check-cast v8, Lbnn;

    .line 98
    .line 99
    check-cast v6, Lzo8;

    .line 100
    .line 101
    move-object/from16 v1, p1

    .line 102
    .line 103
    check-cast v1, Lgyp;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    new-instance v15, Lxtv;

    .line 113
    .line 114
    const/4 v7, 0x2

    .line 115
    invoke-direct {v15, v7, v8}, Lxtv;-><init>(BLjava/util/List;)V

    .line 116
    .line 117
    .line 118
    new-instance v7, Lllw;

    .line 119
    .line 120
    const/4 v14, 0x0

    .line 121
    iget-wide v9, v0, Lblw;->d:J

    .line 122
    .line 123
    iget-boolean v11, v0, Lblw;->e:Z

    .line 124
    .line 125
    iget-object v12, v0, Lblw;->f:Lkotlin/jvm/functions/Function1;

    .line 126
    .line 127
    iget-object v13, v0, Lblw;->g:Lcat;

    .line 128
    .line 129
    invoke-direct/range {v7 .. v14}, Lllw;-><init>(Ljava/util/List;JZLkotlin/jvm/functions/Function1;Lcat;B)V

    .line 130
    .line 131
    .line 132
    move-object v9, v13

    .line 133
    new-instance v10, Litb;

    .line 134
    .line 135
    invoke-direct {v10, v4, v7, v3}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 136
    .line 137
    .line 138
    const/4 v11, 0x0

    .line 139
    invoke-virtual {v1, v2, v11, v15, v10}, Lgyp;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Litb;)V

    .line 140
    .line 141
    .line 142
    sget-object v1, Lxo8;->a:Lxo8;

    .line 143
    .line 144
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_1

    .line 149
    .line 150
    new-instance v7, Lfos;

    .line 151
    .line 152
    const/16 v12, 0x18

    .line 153
    .line 154
    iget-object v10, v0, Lblw;->h:Lryp;

    .line 155
    .line 156
    invoke-direct/range {v7 .. v12}, Lfos;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 157
    .line 158
    .line 159
    const/4 v0, 0x3

    .line 160
    invoke-static {v5, v11, v11, v7, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 161
    .line 162
    .line 163
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object v0

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

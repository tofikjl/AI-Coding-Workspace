.class public final synthetic Lxpa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lhqa0;

.field public final synthetic d:Lhpa0;

.field public final synthetic e:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lhqa0;Lhpa0;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Lxpa0;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxpa0;->c:Lhqa0;

    iput-object p2, p0, Lxpa0;->d:Lhpa0;

    iput-object p3, p0, Lxpa0;->e:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Lhqa0;Lhpa0;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    .line 2
    const/4 p4, 0x1

    iput-byte p4, p0, Lxpa0;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxpa0;->c:Lhqa0;

    iput-object p2, p0, Lxpa0;->d:Lhpa0;

    iput-object p3, p0, Lxpa0;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lxpa0;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lxpa0;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v4, p0, Lxpa0;->d:Lhpa0;

    .line 8
    .line 9
    iget-object p0, p0, Lxpa0;->c:Lhqa0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v4, v3}, Lhqa0;->n(Lhpa0;Ljava/util/List;)Lwqa0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v3, v4, Lhpa0;->f:I

    .line 19
    .line 20
    iget-object v4, p0, Lhqa0;->c:Ldra0;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget v5, v0, Lwqa0;->c:I

    .line 26
    .line 27
    iget v6, v0, Lwqa0;->b:I

    .line 28
    .line 29
    iget-object v10, v0, Lwqa0;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget v7, v0, Lwqa0;->l:I

    .line 32
    .line 33
    add-int/2addr v7, v1

    .line 34
    if-eq v3, v7, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lkpb0;->A()Lkpb0;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    sget v8, Liqa0;->b:I

    .line 41
    .line 42
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    iget-object p0, p0, Lhqa0;->f:Ljava/util/Map;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-interface {p0, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-wide v11, v0, Lwqa0;->h:J

    .line 62
    .line 63
    const-wide/16 v13, -0x1

    .line 64
    .line 65
    cmp-long p0, v11, v13

    .line 66
    .line 67
    if-nez p0, :cond_2

    .line 68
    .line 69
    iget v11, v0, Lwqa0;->b:I

    .line 70
    .line 71
    iget v12, v0, Lwqa0;->c:I

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object p0, v4, Ldra0;->a:Lb310;

    .line 80
    .line 81
    new-instance v7, Lbra0;

    .line 82
    .line 83
    const/4 v13, 0x0

    .line 84
    invoke-direct/range {v7 .. v13}, Lbra0;-><init>(JLjava/lang/String;IIB)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v2, v1, v7}, Lvxs;->w(Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    :cond_2
    sget-object p0, Ltpa0;->d:Ltpa0;

    .line 97
    .line 98
    invoke-virtual {v4, v10, v6, v5, p0}, Ldra0;->b(Ljava/lang/String;IILtpa0;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, v4, Ldra0;->a:Lb310;

    .line 102
    .line 103
    new-instance v0, Lara0;

    .line 104
    .line 105
    invoke-direct {v0, v3, v10, v6, v5}, Lara0;-><init>(ILjava/lang/String;II)V

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v2, v1, v0}, Lvxs;->w(Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    :goto_0
    return-void

    .line 118
    :pswitch_0
    invoke-virtual {p0, v4, v3}, Lhqa0;->n(Lhpa0;Ljava/util/List;)Lwqa0;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object p0, p0, Lhqa0;->c:Ldra0;

    .line 123
    .line 124
    if-nez v0, :cond_3

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    iget-object v6, v0, Lwqa0;->a:Ljava/lang/String;

    .line 128
    .line 129
    iget v7, v0, Lwqa0;->b:I

    .line 130
    .line 131
    iget v8, v0, Lwqa0;->c:I

    .line 132
    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object v10, p0, Ldra0;->a:Lb310;

    .line 144
    .line 145
    new-instance v3, Lbra0;

    .line 146
    .line 147
    const/4 v9, 0x2

    .line 148
    invoke-direct/range {v3 .. v9}, Lbra0;-><init>(JLjava/lang/String;IIB)V

    .line 149
    .line 150
    .line 151
    invoke-static {v10, v2, v1, v3}, Lvxs;->w(Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 158
    .line 159
    .line 160
    iget v1, v0, Lwqa0;->b:I

    .line 161
    .line 162
    iget v0, v0, Lwqa0;->c:I

    .line 163
    .line 164
    sget-object v2, Ltpa0;->c:Ltpa0;

    .line 165
    .line 166
    invoke-virtual {p0, v6, v1, v0, v2}, Ldra0;->b(Ljava/lang/String;IILtpa0;)V

    .line 167
    .line 168
    .line 169
    :goto_1
    return-void

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

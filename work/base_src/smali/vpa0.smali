.class public final synthetic Lvpa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lhqa0;

.field public final synthetic d:Lhpa0;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lhqa0;Lhpa0;Ljava/util/ArrayList;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lvpa0;->b:B

    iput-object p1, p0, Lvpa0;->c:Lhqa0;

    iput-object p2, p0, Lvpa0;->d:Lhpa0;

    iput-object p3, p0, Lvpa0;->e:Ljava/util/ArrayList;

    iput-object p4, p0, Lvpa0;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvpa0;->b:B

    .line 4
    .line 5
    iget-object v2, v0, Lvpa0;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lvpa0;->d:Lhpa0;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Lvpa0;->c:Lhqa0;

    .line 13
    .line 14
    iget-object v9, v0, Lvpa0;->e:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v4, v3, v9}, Lhqa0;->n(Lhpa0;Ljava/util/List;)Lwqa0;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v7

    .line 27
    invoke-virtual {v4, v5, v7, v8}, Lhqa0;->j(Lwqa0;J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v12

    .line 31
    iget-object v0, v4, Lhqa0;->g:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v10, v4, Lhqa0;->c:Ldra0;

    .line 37
    .line 38
    iget-object v15, v5, Lwqa0;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget v11, v5, Lwqa0;->b:I

    .line 41
    .line 42
    iget v14, v5, Lwqa0;->c:I

    .line 43
    .line 44
    invoke-virtual/range {v10 .. v15}, Ldra0;->d(IJILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v14, v4, Lhqa0;->c:Ldra0;

    .line 48
    .line 49
    iget-object v0, v5, Lwqa0;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget v15, v5, Lwqa0;->b:I

    .line 52
    .line 53
    iget v1, v5, Lwqa0;->c:I

    .line 54
    .line 55
    iget-wide v2, v5, Lwqa0;->k:J

    .line 56
    .line 57
    add-long v16, v2, v12

    .line 58
    .line 59
    move-object/from16 v19, v0

    .line 60
    .line 61
    move/from16 v18, v1

    .line 62
    .line 63
    invoke-virtual/range {v14 .. v19}, Ldra0;->c(IJILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v6, Ltpa0;->f:Ltpa0;

    .line 67
    .line 68
    invoke-virtual/range {v4 .. v9}, Lhqa0;->k(Lwqa0;Ltpa0;JLjava/util/List;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void

    .line 72
    :pswitch_0
    iget-object v10, v0, Lvpa0;->c:Lhqa0;

    .line 73
    .line 74
    iget-object v15, v0, Lvpa0;->e:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v10, v3, v15}, Lhqa0;->n(Lhpa0;Ljava/util/List;)Lwqa0;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    if-nez v11, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iget-object v0, v10, Lhqa0;->g:Ljava/util/Map;

    .line 84
    .line 85
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    sget-object v12, Ltpa0;->f:Ltpa0;

    .line 89
    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v13

    .line 94
    invoke-virtual/range {v10 .. v15}, Lhqa0;->k(Lwqa0;Ltpa0;JLjava/util/List;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    return-void

    .line 98
    :pswitch_1
    iget-object v1, v0, Lvpa0;->c:Lhqa0;

    .line 99
    .line 100
    iget-object v5, v0, Lvpa0;->e:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v1, v3, v5}, Lhqa0;->n(Lhpa0;Ljava/util/List;)Lwqa0;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-nez v0, :cond_2

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    iget-object v3, v1, Lhqa0;->f:Ljava/util/Map;

    .line 110
    .line 111
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    sget-object v2, Ltpa0;->g:Ltpa0;

    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    move-object/from16 v20, v1

    .line 121
    .line 122
    move-object v1, v0

    .line 123
    move-object/from16 v0, v20

    .line 124
    .line 125
    invoke-virtual/range {v0 .. v5}, Lhqa0;->k(Lwqa0;Ltpa0;JLjava/util/List;)V

    .line 126
    .line 127
    .line 128
    :goto_2
    return-void

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

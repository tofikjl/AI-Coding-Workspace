.class public final Lgh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILhf90;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lgh0;->b:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput p1, p0, Lgh0;->c:I

    .line 17
    iput-object p2, p0, Lgh0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/slider/baz;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lgh0;->b:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgh0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lgh0;->c:I

    .line 11
    .line 12
    return-void
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method public constructor <init>(Lih0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lgh0;->b:B

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lgh0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 18
    iput-byte p3, p0, Lgh0;->b:B

    iput-object p1, p0, Lgh0;->d:Ljava/lang/Object;

    iput p2, p0, Lgh0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lgh0;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lgh0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/google/android/gms/common/api/internal/zabk;

    .line 9
    .line 10
    iget p0, p0, Lgh0;->c:I

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Lcom/google/android/gms/common/api/internal/zabk;->b(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    iget p0, p0, Lgh0;->c:I

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    check-cast v1, Lmlt;

    .line 25
    .line 26
    iget p0, p0, Lgh0;->c:I

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Lmlt;->j(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    check-cast v1, Lvo00;

    .line 33
    .line 34
    iget p0, p0, Lgh0;->c:I

    .line 35
    .line 36
    iget-object v0, v1, Lvo00;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, La7z;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, p0}, La7z;->o(I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :pswitch_3
    check-cast v1, Lcom/google/android/material/slider/baz;

    .line 47
    .line 48
    iget-object v0, v1, Lcom/google/android/material/slider/baz;->i:Lsf5;

    .line 49
    .line 50
    iget p0, p0, Lgh0;->c:I

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    invoke-virtual {v0, p0, v1}, Llri;->x(II)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_4
    check-cast v1, Lih0;

    .line 58
    .line 59
    iget-object v0, v1, Lih0;->D:Law;

    .line 60
    .line 61
    iget-object v2, v0, Law;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/g;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v3, -0x1

    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    iget v4, p0, Lgh0;->c:I

    .line 73
    .line 74
    invoke-virtual {v2}, Landroidx/recyclerview/widget/g;->getItemCount()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-ne v4, v2, :cond_1

    .line 79
    .line 80
    iput v3, p0, Lgh0;->c:I

    .line 81
    .line 82
    :cond_1
    iget v2, p0, Lgh0;->c:I

    .line 83
    .line 84
    iget-object v4, v0, Law;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 87
    .line 88
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/g;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    invoke-virtual {v4}, Landroidx/recyclerview/widget/g;->getItemCount()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    :cond_2
    if-ge v2, v3, :cond_3

    .line 99
    .line 100
    iget-object v0, v0, Law;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 103
    .line 104
    iget v2, p0, Lgh0;->c:I

    .line 105
    .line 106
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    iput v2, p0, Lgh0;->c:I

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v1, Lih0;->E:Landroid/os/Handler;

    .line 114
    .line 115
    iget-short v1, v1, Lih0;->F:S

    .line 116
    .line 117
    int-to-long v1, v1

    .line 118
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 119
    .line 120
    .line 121
    :cond_3
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
.end method

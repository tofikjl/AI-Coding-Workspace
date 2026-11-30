.class public final Lads_mobile_sdk/ei1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1b0;


# instance fields
.field public final a:Lads_mobile_sdk/ob1;

.field public final b:Le6b0;

.field public final c:Lads_mobile_sdk/ob1;

.field public final d:Le6b0;

.field public final e:Le6b0;

.field public final f:Lads_mobile_sdk/ab0;

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/ob1;Le6b0;Lads_mobile_sdk/ob1;Le6b0;Le6b0;Lads_mobile_sdk/ab0;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lads_mobile_sdk/ei1;->g:B

    iput-object p1, p0, Lads_mobile_sdk/ei1;->a:Lads_mobile_sdk/ob1;

    iput-object p2, p0, Lads_mobile_sdk/ei1;->b:Le6b0;

    iput-object p3, p0, Lads_mobile_sdk/ei1;->c:Lads_mobile_sdk/ob1;

    iput-object p4, p0, Lads_mobile_sdk/ei1;->d:Le6b0;

    iput-object p5, p0, Lads_mobile_sdk/ei1;->e:Le6b0;

    iput-object p6, p0, Lads_mobile_sdk/ei1;->f:Lads_mobile_sdk/ab0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/ei1;->g:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/ei1;->e:Le6b0;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/ei1;->d:Le6b0;

    .line 6
    .line 7
    iget-object v3, p0, Lads_mobile_sdk/ei1;->c:Lads_mobile_sdk/ob1;

    .line 8
    .line 9
    iget-object v4, p0, Lads_mobile_sdk/ei1;->b:Le6b0;

    .line 10
    .line 11
    iget-object v5, p0, Lads_mobile_sdk/ei1;->a:Lads_mobile_sdk/ob1;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v5, Lads_mobile_sdk/ob1;->a:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, v0

    .line 19
    check-cast v6, Lxe5;

    .line 20
    .line 21
    invoke-interface {v4}, Le6b0;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v7, v0

    .line 26
    check-cast v7, Lads_mobile_sdk/cu2;

    .line 27
    .line 28
    iget-object v0, v3, Lads_mobile_sdk/ob1;->a:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v8, v0

    .line 31
    check-cast v8, Landroid/content/Context;

    .line 32
    .line 33
    invoke-interface {v2}, Le6b0;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v9, v0

    .line 38
    check-cast v9, Lads_mobile_sdk/g0;

    .line 39
    .line 40
    invoke-interface {v1}, Le6b0;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v10, v0

    .line 45
    check-cast v10, Lads_mobile_sdk/rh0;

    .line 46
    .line 47
    new-instance v5, Lads_mobile_sdk/xi1;

    .line 48
    .line 49
    iget-object v11, p0, Lads_mobile_sdk/ei1;->f:Lads_mobile_sdk/ab0;

    .line 50
    .line 51
    invoke-direct/range {v5 .. v11}, Lads_mobile_sdk/xi1;-><init>(Lxe5;Lads_mobile_sdk/cu2;Landroid/content/Context;Lads_mobile_sdk/g0;Lads_mobile_sdk/rh0;Lads_mobile_sdk/ab0;)V

    .line 52
    .line 53
    .line 54
    return-object v5

    .line 55
    :pswitch_0
    iget-object v0, v5, Lads_mobile_sdk/ob1;->a:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v6, v0

    .line 58
    check-cast v6, Lxe5;

    .line 59
    .line 60
    invoke-interface {v4}, Le6b0;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v7, v0

    .line 65
    check-cast v7, Lads_mobile_sdk/cu2;

    .line 66
    .line 67
    iget-object v0, v3, Lads_mobile_sdk/ob1;->a:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v8, v0

    .line 70
    check-cast v8, Landroid/content/Context;

    .line 71
    .line 72
    invoke-interface {v2}, Le6b0;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v9, v0

    .line 77
    check-cast v9, Lads_mobile_sdk/g0;

    .line 78
    .line 79
    invoke-interface {v1}, Le6b0;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v10, v0

    .line 84
    check-cast v10, Lads_mobile_sdk/rh0;

    .line 85
    .line 86
    new-instance v5, Lads_mobile_sdk/fi1;

    .line 87
    .line 88
    iget-object v11, p0, Lads_mobile_sdk/ei1;->f:Lads_mobile_sdk/ab0;

    .line 89
    .line 90
    invoke-direct/range {v5 .. v11}, Lads_mobile_sdk/fi1;-><init>(Lxe5;Lads_mobile_sdk/cu2;Landroid/content/Context;Lads_mobile_sdk/g0;Lads_mobile_sdk/rh0;Lads_mobile_sdk/ab0;)V

    .line 91
    .line 92
    .line 93
    return-object v5

    .line 94
    :pswitch_1
    iget-object v0, v5, Lads_mobile_sdk/ob1;->a:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v6, v0

    .line 97
    check-cast v6, Lxe5;

    .line 98
    .line 99
    invoke-interface {v4}, Le6b0;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    move-object v7, v0

    .line 104
    check-cast v7, Lads_mobile_sdk/cu2;

    .line 105
    .line 106
    iget-object v0, v3, Lads_mobile_sdk/ob1;->a:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v8, v0

    .line 109
    check-cast v8, Landroid/content/Context;

    .line 110
    .line 111
    invoke-interface {v2}, Le6b0;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    move-object v9, v0

    .line 116
    check-cast v9, Lads_mobile_sdk/g0;

    .line 117
    .line 118
    invoke-interface {v1}, Le6b0;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    move-object v10, v0

    .line 123
    check-cast v10, Lads_mobile_sdk/rh0;

    .line 124
    .line 125
    new-instance v5, Lads_mobile_sdk/di1;

    .line 126
    .line 127
    iget-object v11, p0, Lads_mobile_sdk/ei1;->f:Lads_mobile_sdk/ab0;

    .line 128
    .line 129
    invoke-direct/range {v5 .. v11}, Lads_mobile_sdk/di1;-><init>(Lxe5;Lads_mobile_sdk/cu2;Landroid/content/Context;Lads_mobile_sdk/g0;Lads_mobile_sdk/rh0;Lads_mobile_sdk/ab0;)V

    .line 130
    .line 131
    .line 132
    return-object v5

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

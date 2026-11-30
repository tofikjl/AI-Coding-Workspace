.class public final synthetic Lsr9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lbi8;


# direct methods
.method public synthetic constructor <init>(Lbi8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsr9;->b:B

    iput-object p1, p0, Lsr9;->c:Lbi8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lsr9;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lsr9;->c:Lbi8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbi8;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Li5k;

    .line 11
    .line 12
    iget-object v0, v0, Li5k;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lwr9;

    .line 15
    .line 16
    iget v0, v0, Lwr9;->I:I

    .line 17
    .line 18
    iget-object v1, p0, Lbi8;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Li5k;

    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    if-eq v0, v2, :cond_0

    .line 25
    .line 26
    iget-object v0, v1, Li5k;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lwr9;

    .line 29
    .line 30
    iget-object p0, p0, Lbi8;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Li5k;

    .line 33
    .line 34
    iget-object p0, p0, Li5k;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lwr9;

    .line 37
    .line 38
    iget p0, p0, Lwr9;->I:I

    .line 39
    .line 40
    invoke-static {p0}, Lyq6;->D(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v1, "Camera skip reopen at state: "

    .line 45
    .line 46
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Lwr9;->u(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, v1, Li5k;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lwr9;

    .line 57
    .line 58
    const-string v1, "Camera onError timeout, reopen it."

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lwr9;->u(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lbi8;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Li5k;

    .line 66
    .line 67
    iget-object v0, v0, Li5k;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lwr9;

    .line 70
    .line 71
    const/4 v1, 0x7

    .line 72
    invoke-virtual {v0, v1}, Lwr9;->G(I)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lbi8;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Li5k;

    .line 78
    .line 79
    iget-object p0, p0, Li5k;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lwr9;

    .line 82
    .line 83
    iget-object p0, p0, Lwr9;->i:Lvr9;

    .line 84
    .line 85
    invoke-virtual {p0}, Lvr9;->b()V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void

    .line 89
    :pswitch_0
    iget-object v0, p0, Lbi8;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    iget-object v0, p0, Lbi8;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Li5k;

    .line 104
    .line 105
    iget-object v0, v0, Li5k;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lwr9;

    .line 108
    .line 109
    iget-object v0, v0, Lwr9;->d:Lpx20;

    .line 110
    .line 111
    new-instance v2, Lsr9;

    .line 112
    .line 113
    invoke-direct {v2, p0, v1}, Lsr9;-><init>(Lbi8;B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Lpx20;->execute(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    return-void

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

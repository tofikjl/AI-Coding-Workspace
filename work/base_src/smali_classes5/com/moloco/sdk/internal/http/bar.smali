.class public final synthetic Lcom/moloco/sdk/internal/http/bar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/moloco/sdk/internal/services/q;

.field public final synthetic d:Lcom/moloco/sdk/internal/services/y;


# direct methods
.method public synthetic constructor <init>(Lcom/moloco/sdk/internal/services/q;Lcom/moloco/sdk/internal/services/y;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcom/moloco/sdk/internal/http/bar;->b:B

    iput-object p1, p0, Lcom/moloco/sdk/internal/http/bar;->c:Lcom/moloco/sdk/internal/services/q;

    iput-object p2, p0, Lcom/moloco/sdk/internal/http/bar;->d:Lcom/moloco/sdk/internal/services/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lcom/moloco/sdk/internal/http/bar;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lcom/moloco/sdk/internal/http/bar;->d:Lcom/moloco/sdk/internal/services/y;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/moloco/sdk/internal/http/bar;->c:Lcom/moloco/sdk/internal/services/q;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lpsm;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "AppBundle/"

    .line 18
    .line 19
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/moloco/sdk/internal/services/q;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, "; AppVersion/"

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/moloco/sdk/internal/services/q;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, "; AppKey/"

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    sget-object p0, Lcom/moloco/sdk/publisher/Moloco;->INSTANCE:Lcom/moloco/sdk/publisher/Moloco;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/moloco/sdk/publisher/Moloco;->getAppKey$moloco_sdk_release()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const/16 p0, 0x3b

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string v0, "X-Moloco-App-Info"

    .line 61
    .line 62
    invoke-virtual {p1, v0, p0}, Lj050;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v0, "make/"

    .line 68
    .line 69
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v1, Lcom/moloco/sdk/internal/services/y;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, "; model/"

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v0, v1, Lcom/moloco/sdk/internal/services/y;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, "; hwv/"

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v0, v1, Lcom/moloco/sdk/internal/services/y;->c:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v0, "; osv/"

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v0, "; OS/Android;"

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const-string v0, "X-Moloco-Device-Info"

    .line 117
    .line 118
    invoke-virtual {p1, v0, p0}, Lj050;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string p0, "X-Moloco-SDK-Info"

    .line 122
    .line 123
    const-string v0, "SdkVersion/4.8.0"

    .line 124
    .line 125
    invoke-virtual {p1, p0, v0}, Lj050;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_0
    check-cast p1, Lo7f;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    new-instance v0, Lcom/moloco/sdk/internal/http/bar;

    .line 137
    .line 138
    const/4 v2, 0x2

    .line 139
    invoke-direct {v0, p0, v1, v2}, Lcom/moloco/sdk/internal/http/bar;-><init>(Lcom/moloco/sdk/internal/services/q;Lcom/moloco/sdk/internal/services/y;B)V

    .line 140
    .line 141
    .line 142
    sget-object p0, Lt7n;->a:Lk94;

    .line 143
    .line 144
    invoke-virtual {p1}, Lo7f;->a()Lpsm;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {v0, p0}, Lcom/moloco/sdk/internal/http/bar;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p0

    .line 154
    :pswitch_1
    check-cast p1, Lp5n;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v0, Lza80;->b:Lx0b;

    .line 160
    .line 161
    new-instance v2, Lcom/moloco/sdk/acm/http/qux;

    .line 162
    .line 163
    const/4 v3, 0x1

    .line 164
    invoke-direct {v2, v3}, Lcom/moloco/sdk/acm/http/qux;-><init>(B)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0, v2}, Lp5n;->a(Lz5n;Lkotlin/jvm/functions/Function1;)V

    .line 168
    .line 169
    .line 170
    sget-object v0, Lc9n;->b:Lx0b;

    .line 171
    .line 172
    new-instance v2, Lmkl;

    .line 173
    .line 174
    const/16 v4, 0x13

    .line 175
    .line 176
    invoke-direct {v2, v4}, Lmkl;-><init>(B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0, v2}, Lp5n;->a(Lz5n;Lkotlin/jvm/functions/Function1;)V

    .line 180
    .line 181
    .line 182
    sget-object v0, Lz7n;->c:Lx0b;

    .line 183
    .line 184
    new-instance v2, Lmkl;

    .line 185
    .line 186
    invoke-direct {v2, v4}, Lmkl;-><init>(B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v0, v2}, Lp5n;->a(Lz5n;Lkotlin/jvm/functions/Function1;)V

    .line 190
    .line 191
    .line 192
    new-instance v0, Lcom/moloco/sdk/internal/http/bar;

    .line 193
    .line 194
    invoke-direct {v0, p0, v1, v3}, Lcom/moloco/sdk/internal/http/bar;-><init>(Lcom/moloco/sdk/internal/services/q;Lcom/moloco/sdk/internal/services/y;B)V

    .line 195
    .line 196
    .line 197
    sget-object p0, Lq7f;->a:Lw1r;

    .line 198
    .line 199
    sget-object p0, Lp7f;->b:Lm80;

    .line 200
    .line 201
    new-instance v1, Lawc;

    .line 202
    .line 203
    const/16 v2, 0x17

    .line 204
    .line 205
    invoke-direct {v1, v0, v2}, Lawc;-><init>(Ljava/lang/Object;B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, p0, v1}, Lp5n;->a(Lz5n;Lkotlin/jvm/functions/Function1;)V

    .line 209
    .line 210
    .line 211
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object p0

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
.end method

.class public abstract Lh0n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxxc;

.field public static final b:Lxxc;

.field public static final c:Lvgv;

.field public static final d:Ltgv;

.field public static final e:Lnkp;

.field public static final f:Ldkp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 2
    .line 3
    invoke-static {v0}, Lmn80;->c(Ljava/lang/String;)Lih7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lxxc;->g()Lrie;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Li8v;->f:Li8v;

    .line 12
    .line 13
    sget-object v3, Ld0n;->e:Ld0n;

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Lrie;->d(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Li8v;->d:Li8v;

    .line 19
    .line 20
    sget-object v3, Ld0n;->b:Ld0n;

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Lrie;->d(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Li8v;->e:Li8v;

    .line 26
    .line 27
    sget-object v3, Ld0n;->d:Ld0n;

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Lrie;->d(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Li8v;->g:Li8v;

    .line 33
    .line 34
    sget-object v3, Ld0n;->c:Ld0n;

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Lrie;->d(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lrie;->t()Lxxc;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sput-object v1, Lh0n;->a:Lxxc;

    .line 44
    .line 45
    invoke-static {}, Lxxc;->g()Lrie;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v2, Lkrm;->d:Lkrm;

    .line 50
    .line 51
    sget-object v3, Lc0n;->b:Lc0n;

    .line 52
    .line 53
    invoke-virtual {v1, v2, v3}, Lrie;->d(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v2, Lkrm;->h:Lkrm;

    .line 57
    .line 58
    sget-object v3, Lc0n;->c:Lc0n;

    .line 59
    .line 60
    invoke-virtual {v1, v2, v3}, Lrie;->d(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object v2, Lkrm;->f:Lkrm;

    .line 64
    .line 65
    sget-object v3, Lc0n;->d:Lc0n;

    .line 66
    .line 67
    invoke-virtual {v1, v2, v3}, Lrie;->d(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object v2, Lkrm;->e:Lkrm;

    .line 71
    .line 72
    sget-object v3, Lc0n;->e:Lc0n;

    .line 73
    .line 74
    invoke-virtual {v1, v2, v3}, Lrie;->d(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object v2, Lkrm;->g:Lkrm;

    .line 78
    .line 79
    sget-object v3, Lc0n;->f:Lc0n;

    .line 80
    .line 81
    invoke-virtual {v1, v2, v3}, Lrie;->d(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lrie;->t()Lxxc;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sput-object v1, Lh0n;->b:Lxxc;

    .line 89
    .line 90
    new-instance v1, Lv5m;

    .line 91
    .line 92
    const/16 v2, 0xa

    .line 93
    .line 94
    invoke-direct {v1, v2}, Lv5m;-><init>(B)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Lvgv;

    .line 98
    .line 99
    const-class v3, Le0n;

    .line 100
    .line 101
    invoke-direct {v2, v3, v1}, Lvgv;-><init>(Ljava/lang/Class;Lwgv;)V

    .line 102
    .line 103
    .line 104
    sput-object v2, Lh0n;->c:Lvgv;

    .line 105
    .line 106
    new-instance v1, Lv5m;

    .line 107
    .line 108
    const/16 v2, 0xb

    .line 109
    .line 110
    invoke-direct {v1, v2}, Lv5m;-><init>(B)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Ltgv;

    .line 114
    .line 115
    invoke-direct {v2, v0, v1}, Ltgv;-><init>(Lih7;Lugv;)V

    .line 116
    .line 117
    .line 118
    sput-object v2, Lh0n;->d:Ltgv;

    .line 119
    .line 120
    new-instance v1, Lv5m;

    .line 121
    .line 122
    const/16 v2, 0xc

    .line 123
    .line 124
    invoke-direct {v1, v2}, Lv5m;-><init>(B)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Lnkp;

    .line 128
    .line 129
    const-class v3, Lxzm;

    .line 130
    .line 131
    invoke-direct {v2, v3, v1}, Lnkp;-><init>(Ljava/lang/Class;Lokp;)V

    .line 132
    .line 133
    .line 134
    sput-object v2, Lh0n;->e:Lnkp;

    .line 135
    .line 136
    new-instance v1, Lv5m;

    .line 137
    .line 138
    const/16 v2, 0xd

    .line 139
    .line 140
    invoke-direct {v1, v2}, Lv5m;-><init>(B)V

    .line 141
    .line 142
    .line 143
    new-instance v2, Ldkp;

    .line 144
    .line 145
    invoke-direct {v2, v0, v1}, Ldkp;-><init>(Lih7;Lekp;)V

    .line 146
    .line 147
    .line 148
    sput-object v2, Lh0n;->f:Ldkp;

    .line 149
    .line 150
    return-void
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

.class public final synthetic Lp0a;
.super Lt9l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final c:Lp0a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lp0a;

    .line 2
    .line 3
    const-string v4, "formatExpirationDateForAccessibility(Ljava/lang/String;)Lcom/stripe/android/core/strings/ResolvableString;"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lyqi;

    .line 8
    .line 9
    const-string v3, "formatExpirationDateForAccessibility"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lt9l;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lp0a;->c:Lp0a;

    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    new-array p0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    sget-object p1, Lhxh;->b:Lhxh;

    .line 16
    .line 17
    const v0, 0x7f141a2b

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p0, p1}, Lh6z;->n(I[Ljava/lang/Object;Ljava/util/List;)Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    invoke-static {p1}, Lh6z;->i(Ljava/lang/String;)Lcom/stripe/android/core/strings/StaticResolvableString;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-static {p1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const/4 v1, 0x1

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    const/16 v2, 0x30

    .line 48
    .line 49
    if-eq p0, v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    const/16 v2, 0x31

    .line 56
    .line 57
    if-eq p0, v2, :cond_2

    .line 58
    .line 59
    move p0, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move p0, v0

    .line 62
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/4 v3, 0x2

    .line 67
    if-le v2, v1, :cond_3

    .line 68
    .line 69
    invoke-static {v3, p1}, Lt050;->N(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/16 v4, 0xc

    .line 78
    .line 79
    if-le v2, v4, :cond_3

    .line 80
    .line 81
    move v2, v1

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move v2, v0

    .line 84
    :goto_1
    if-nez p0, :cond_5

    .line 85
    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move p0, v0

    .line 90
    goto :goto_3

    .line 91
    :cond_5
    :goto_2
    move p0, v1

    .line 92
    :goto_3
    xor-int/2addr p0, v1

    .line 93
    add-int/2addr p0, v1

    .line 94
    invoke-static {p0, p1}, Lt050;->N(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v4, Lkotlin/ranges/IntRange;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    sub-int/2addr v5, v1

    .line 109
    invoke-direct {v4, p0, v5, v1}, Lkotlin/ranges/bar;-><init>(III)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Lkotlin/ranges/IntRange;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_6

    .line 117
    .line 118
    const-string p0, ""

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    iget v4, v4, Lkotlin/ranges/bar;->c:I

    .line 122
    .line 123
    add-int/2addr v4, v1

    .line 124
    invoke-virtual {p1, p0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    :goto_4
    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-eqz v2, :cond_b

    .line 133
    .line 134
    :try_start_0
    invoke-static {}, Llr2;->a()Lgyq;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    iget-object v4, v4, Lgyq;->a:Liyq;

    .line 139
    .line 140
    invoke-interface {v4, v0}, Liyq;->get(I)Ljava/util/Locale;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-nez v4, :cond_7

    .line 145
    .line 146
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    :cond_7
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 151
    .line 152
    const-string v6, "MM"

    .line 153
    .line 154
    invoke-direct {v5, v6, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v5, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-eqz v2, :cond_8

    .line 170
    .line 171
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 172
    .line 173
    const-string v6, "MMMM"

    .line 174
    .line 175
    invoke-direct {v5, v6, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    goto :goto_5

    .line 183
    :cond_8
    const/4 v2, 0x0

    .line 184
    :goto_5
    if-nez p0, :cond_9

    .line 185
    .line 186
    new-array p0, v1, [Ljava/lang/Object;

    .line 187
    .line 188
    aput-object v2, p0, v0

    .line 189
    .line 190
    sget-object v0, Lhxh;->b:Lhxh;

    .line 191
    .line 192
    const v1, 0x7f141a2d

    .line 193
    .line 194
    .line 195
    invoke-static {v1, p0, v0}, Lh6z;->n(I[Ljava/lang/Object;Ljava/util/List;)Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-ltz v4, :cond_a

    .line 205
    .line 206
    const/16 v5, 0xa

    .line 207
    .line 208
    if-ge v4, v5, :cond_a

    .line 209
    .line 210
    new-array p0, v1, [Ljava/lang/Object;

    .line 211
    .line 212
    aput-object v2, p0, v0

    .line 213
    .line 214
    sget-object v0, Lhxh;->b:Lhxh;

    .line 215
    .line 216
    const v1, 0x7f141a2e

    .line 217
    .line 218
    .line 219
    invoke-static {v1, p0, v0}, Lh6z;->n(I[Ljava/lang/Object;Ljava/util/List;)Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :cond_a
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    add-int/lit16 p0, p0, 0x7d0

    .line 229
    .line 230
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    new-array v3, v3, [Ljava/lang/Object;

    .line 235
    .line 236
    aput-object v2, v3, v0

    .line 237
    .line 238
    aput-object p0, v3, v1

    .line 239
    .line 240
    sget-object p0, Lhxh;->b:Lhxh;

    .line 241
    .line 242
    const v0, 0x7f141a2a

    .line 243
    .line 244
    .line 245
    invoke-static {v0, v3, p0}, Lh6z;->n(I[Ljava/lang/Object;Ljava/util/List;)Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0

    .line 250
    :cond_b
    invoke-static {p1}, Lh6z;->i(Ljava/lang/String;)Lcom/stripe/android/core/strings/StaticResolvableString;

    .line 251
    .line 252
    .line 253
    move-result-object p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 254
    return-object p0

    .line 255
    :catch_0
    invoke-static {p1}, Lh6z;->i(Ljava/lang/String;)Lcom/stripe/android/core/strings/StaticResolvableString;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    return-object p0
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

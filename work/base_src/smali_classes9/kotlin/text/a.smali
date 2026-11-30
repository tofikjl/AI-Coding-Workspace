.class public final synthetic Lkotlin/text/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/text/a;->b:Ljava/util/List;

    iput-boolean p2, p0, Lkotlin/text/a;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Ljava/lang/CharSequence;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lkotlin/text/a;->b:Ljava/util/List;

    .line 14
    .line 15
    check-cast p2, Ljava/util/Collection;

    .line 16
    .line 17
    iget-boolean v5, p0, Lkotlin/text/a;->c:Z

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    const/4 v0, 0x1

    .line 21
    const/4 v9, 0x0

    .line 22
    if-nez v5, :cond_2

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ne v1, v0, :cond_2

    .line 29
    .line 30
    check-cast p2, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Ljava/lang/String;

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    invoke-static {v2, p2, p1, p0, v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-gez p0, :cond_1

    .line 44
    .line 45
    :cond_0
    move-object p1, v9

    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance p1, Lkotlin/Pair;

    .line 53
    .line 54
    invoke-direct {p1, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_2
    new-instance v1, Lkotlin/ranges/IntRange;

    .line 60
    .line 61
    if-gez p1, :cond_3

    .line 62
    .line 63
    move p1, p0

    .line 64
    :cond_3
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-direct {v1, p1, p0, v0}, Lkotlin/ranges/bar;-><init>(III)V

    .line 69
    .line 70
    .line 71
    instance-of p0, v2, Ljava/lang/String;

    .line 72
    .line 73
    iget v10, v1, Lkotlin/ranges/bar;->d:I

    .line 74
    .line 75
    iget v11, v1, Lkotlin/ranges/bar;->c:I

    .line 76
    .line 77
    if-eqz p0, :cond_9

    .line 78
    .line 79
    if-lez v10, :cond_4

    .line 80
    .line 81
    if-le p1, v11, :cond_5

    .line 82
    .line 83
    :cond_4
    if-gez v10, :cond_0

    .line 84
    .line 85
    if-gt v11, p1, :cond_0

    .line 86
    .line 87
    :cond_5
    move v6, p1

    .line 88
    :goto_0
    move-object p0, p2

    .line 89
    check-cast p0, Ljava/lang/Iterable;

    .line 90
    .line 91
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_7

    .line 100
    .line 101
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    move-object v3, p1

    .line 106
    check-cast v3, Ljava/lang/String;

    .line 107
    .line 108
    move v8, v5

    .line 109
    move-object v5, v2

    .line 110
    check-cast v5, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    const/4 v4, 0x0

    .line 117
    invoke-static/range {v3 .. v8}, Lkotlin/text/baz;->s(Ljava/lang/String;ILjava/lang/String;IIZ)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    move v5, v8

    .line 125
    goto :goto_1

    .line 126
    :cond_7
    move v8, v5

    .line 127
    move-object p1, v9

    .line 128
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz p1, :cond_8

    .line 131
    .line 132
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    new-instance p2, Lkotlin/Pair;

    .line 137
    .line 138
    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :goto_3
    move-object p1, p2

    .line 142
    goto :goto_6

    .line 143
    :cond_8
    if-eq v6, v11, :cond_0

    .line 144
    .line 145
    add-int/2addr v6, v10

    .line 146
    move v5, v8

    .line 147
    goto :goto_0

    .line 148
    :cond_9
    move v8, v5

    .line 149
    if-lez v10, :cond_a

    .line 150
    .line 151
    if-le p1, v11, :cond_b

    .line 152
    .line 153
    :cond_a
    if-gez v10, :cond_0

    .line 154
    .line 155
    if-gt v11, p1, :cond_0

    .line 156
    .line 157
    :cond_b
    move v3, p1

    .line 158
    :goto_4
    move-object p0, p2

    .line 159
    check-cast p0, Ljava/lang/Iterable;

    .line 160
    .line 161
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_d

    .line 170
    .line 171
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    move-object v0, p1

    .line 176
    check-cast v0, Ljava/lang/String;

    .line 177
    .line 178
    const/4 v1, 0x0

    .line 179
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    move v5, v8

    .line 184
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->B(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_c

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_d
    move-object p1, v9

    .line 192
    :goto_5
    check-cast p1, Ljava/lang/String;

    .line 193
    .line 194
    if-eqz p1, :cond_e

    .line 195
    .line 196
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    new-instance p2, Lkotlin/Pair;

    .line 201
    .line 202
    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_e
    if-eq v3, v11, :cond_0

    .line 207
    .line 208
    add-int/2addr v3, v10

    .line 209
    goto :goto_4

    .line 210
    :goto_6
    if-eqz p1, :cond_f

    .line 211
    .line 212
    iget-object p0, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 213
    .line 214
    iget-object p1, p1, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p1, Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    new-instance p2, Lkotlin/Pair;

    .line 227
    .line 228
    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    return-object p2

    .line 232
    :cond_f
    return-object v9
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
.end method

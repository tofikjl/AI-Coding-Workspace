.class public final Lcom/ctc/wstx/util/WordSet;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ctc/wstx/util/WordSet$Builder;
    }
.end annotation


# static fields
.field static final CHAR_NULL:C = '\u0000'

.field static final MIN_BINARY_SEARCH:I = 0x7

.field static final NEGATIVE_OFFSET:I = 0xc000


# instance fields
.field final mData:[C


# direct methods
.method private constructor <init>([C)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ctc/wstx/util/WordSet;->mData:[C

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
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
.end method

.method public static constructRaw(Ljava/util/TreeSet;)[C
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeSet<",
            "Ljava/lang/String;",
            ">;)[C"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/ctc/wstx/util/WordSet$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/ctc/wstx/util/WordSet$Builder;-><init>(Ljava/util/TreeSet;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/ctc/wstx/util/WordSet$Builder;->construct()[C

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
    .line 11
    .line 12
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
.end method

.method public static constructSet(Ljava/util/TreeSet;)Lcom/ctc/wstx/util/WordSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeSet<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ctc/wstx/util/WordSet;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/ctc/wstx/util/WordSet;

    .line 2
    .line 3
    new-instance v1, Lcom/ctc/wstx/util/WordSet$Builder;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/ctc/wstx/util/WordSet$Builder;-><init>(Ljava/util/TreeSet;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/ctc/wstx/util/WordSet$Builder;->construct()[C

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-direct {v0, p0}, Lcom/ctc/wstx/util/WordSet;-><init>([C)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
.end method

.method public static contains([CLjava/lang/String;)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    move v3, v2

    .line 8
    :goto_0
    sub-int v4, v0, v2

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-nez v4, :cond_1

    .line 12
    .line 13
    add-int/2addr v3, v5

    .line 14
    aget-char p0, p0, v3

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    return v5

    .line 19
    :cond_0
    return v1

    .line 20
    :cond_1
    add-int/lit8 v6, v3, 0x1

    .line 21
    .line 22
    aget-char v7, p0, v3

    .line 23
    .line 24
    const v8, 0xc000

    .line 25
    .line 26
    .line 27
    if-lt v7, v8, :cond_5

    .line 28
    .line 29
    sub-int/2addr v7, v8

    .line 30
    if-eq v4, v7, :cond_2

    .line 31
    .line 32
    return v1

    .line 33
    :cond_2
    :goto_1
    if-ge v2, v0, :cond_4

    .line 34
    .line 35
    aget-char v3, p0, v6

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eq v3, v4, :cond_3

    .line 42
    .line 43
    return v1

    .line 44
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    return v5

    .line 50
    :cond_5
    add-int/lit8 v4, v2, 0x1

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v8, 0x7

    .line 57
    if-ge v7, v8, :cond_a

    .line 58
    .line 59
    aget-char v8, p0, v6

    .line 60
    .line 61
    if-ne v8, v2, :cond_6

    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x2

    .line 64
    .line 65
    aget-char v2, p0, v3

    .line 66
    .line 67
    :goto_2
    move v3, v2

    .line 68
    goto :goto_5

    .line 69
    :cond_6
    add-int/lit8 v8, v3, 0x3

    .line 70
    .line 71
    aget-char v8, p0, v8

    .line 72
    .line 73
    if-ne v8, v2, :cond_7

    .line 74
    .line 75
    add-int/lit8 v3, v3, 0x4

    .line 76
    .line 77
    aget-char v2, p0, v3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_7
    shl-int/lit8 v7, v7, 0x1

    .line 81
    .line 82
    add-int/2addr v6, v7

    .line 83
    add-int/lit8 v3, v3, 0x5

    .line 84
    .line 85
    :goto_3
    if-ge v3, v6, :cond_9

    .line 86
    .line 87
    aget-char v7, p0, v3

    .line 88
    .line 89
    if-ne v7, v2, :cond_8

    .line 90
    .line 91
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    aget-char v2, p0, v3

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_8
    add-int/lit8 v3, v3, 0x2

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_9
    return v1

    .line 100
    :cond_a
    add-int/lit8 v7, v7, -0x1

    .line 101
    .line 102
    move v3, v1

    .line 103
    :goto_4
    if-gt v3, v7, :cond_f

    .line 104
    .line 105
    add-int v8, v3, v7

    .line 106
    .line 107
    shr-int/2addr v8, v5

    .line 108
    shl-int/lit8 v9, v8, 0x1

    .line 109
    .line 110
    add-int/2addr v9, v6

    .line 111
    aget-char v10, p0, v9

    .line 112
    .line 113
    sub-int/2addr v10, v2

    .line 114
    if-lez v10, :cond_b

    .line 115
    .line 116
    add-int/lit8 v8, v8, -0x1

    .line 117
    .line 118
    move v7, v8

    .line 119
    goto :goto_4

    .line 120
    :cond_b
    if-gez v10, :cond_c

    .line 121
    .line 122
    add-int/lit8 v3, v8, 0x1

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 126
    .line 127
    aget-char v2, p0, v9

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :goto_5
    if-nez v3, :cond_e

    .line 131
    .line 132
    if-ne v4, v0, :cond_d

    .line 133
    .line 134
    return v5

    .line 135
    :cond_d
    return v1

    .line 136
    :cond_e
    move v2, v4

    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_f
    return v1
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
.end method

.method public static contains([C[CII)Z
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    sub-int v2, p3, p2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    add-int/2addr v1, v3

    .line 140
    aget-char p0, p0, v1

    if-nez p0, :cond_0

    return v3

    :cond_0
    return v0

    :cond_1
    add-int/lit8 v4, v1, 0x1

    .line 141
    aget-char v5, p0, v1

    const v6, 0xc000

    if-lt v5, v6, :cond_5

    sub-int/2addr v5, v6

    if-eq v2, v5, :cond_2

    return v0

    :cond_2
    :goto_1
    if-ge p2, p3, :cond_4

    .line 142
    aget-char v1, p0, v4

    aget-char v2, p1, p2

    if-eq v1, v2, :cond_3

    return v0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_4
    return v3

    :cond_5
    add-int/lit8 v2, p2, 0x1

    .line 143
    aget-char p2, p1, p2

    const/4 v6, 0x7

    if-ge v5, v6, :cond_a

    .line 144
    aget-char v6, p0, v4

    if-ne v6, p2, :cond_6

    add-int/lit8 v1, v1, 0x2

    .line 145
    aget-char p2, p0, v1

    :goto_2
    move v1, p2

    goto :goto_5

    :cond_6
    add-int/lit8 v6, v1, 0x3

    .line 146
    aget-char v6, p0, v6

    if-ne v6, p2, :cond_7

    add-int/lit8 v1, v1, 0x4

    .line 147
    aget-char p2, p0, v1

    goto :goto_2

    :cond_7
    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v4, v5

    add-int/lit8 v1, v1, 0x5

    :goto_3
    if-ge v1, v4, :cond_9

    .line 148
    aget-char v5, p0, v1

    if-ne v5, p2, :cond_8

    add-int/lit8 v1, v1, 0x1

    .line 149
    aget-char p2, p0, v1

    goto :goto_2

    :cond_8
    add-int/lit8 v1, v1, 0x2

    goto :goto_3

    :cond_9
    return v0

    :cond_a
    add-int/lit8 v5, v5, -0x1

    move v1, v0

    :goto_4
    if-gt v1, v5, :cond_f

    add-int v6, v1, v5

    shr-int/2addr v6, v3

    shl-int/lit8 v7, v6, 0x1

    add-int/2addr v7, v4

    .line 150
    aget-char v8, p0, v7

    sub-int/2addr v8, p2

    if-lez v8, :cond_b

    add-int/lit8 v6, v6, -0x1

    move v5, v6

    goto :goto_4

    :cond_b
    if-gez v8, :cond_c

    add-int/lit8 v1, v6, 0x1

    goto :goto_4

    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 151
    aget-char p2, p0, v7

    goto :goto_2

    :goto_5
    if-nez v1, :cond_e

    if-ne v2, p3, :cond_d

    return v3

    :cond_d
    return v0

    :cond_e
    move p2, v2

    goto :goto_0

    :cond_f
    return v0
.end method


# virtual methods
.method public contains(Ljava/lang/String;)Z
    .locals 0

    .line 152
    iget-object p0, p0, Lcom/ctc/wstx/util/WordSet;->mData:[C

    invoke-static {p0, p1}, Lcom/ctc/wstx/util/WordSet;->contains([CLjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public contains([CII)Z
    .locals 0

    .line 153
    iget-object p0, p0, Lcom/ctc/wstx/util/WordSet;->mData:[C

    invoke-static {p0, p1, p2, p3}, Lcom/ctc/wstx/util/WordSet;->contains([C[CII)Z

    move-result p0

    return p0
.end method

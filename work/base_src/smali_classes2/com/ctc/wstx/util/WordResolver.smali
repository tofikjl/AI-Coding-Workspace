.class public final Lcom/ctc/wstx/util/WordResolver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ctc/wstx/util/WordResolver$Builder;
    }
.end annotation


# static fields
.field static final CHAR_NULL:C = '\u0000'

.field public static final MAX_WORDS:I = 0x2000

.field static final MIN_BINARY_SEARCH:I = 0x7

.field static final NEGATIVE_OFFSET:I = 0xe000


# instance fields
.field final mData:[C

.field final mWords:[Ljava/lang/String;


# direct methods
.method public constructor <init>([Ljava/lang/String;[C)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ctc/wstx/util/WordResolver;->mWords:[Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/ctc/wstx/util/WordResolver;->mData:[C

    .line 7
    .line 8
    return-void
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
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public static constructInstance(Ljava/util/TreeSet;)Lcom/ctc/wstx/util/WordResolver;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeSet<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ctc/wstx/util/WordResolver;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/TreeSet;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2000

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Lcom/ctc/wstx/util/WordResolver$Builder;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/ctc/wstx/util/WordResolver$Builder;-><init>(Ljava/util/TreeSet;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/ctc/wstx/util/WordResolver$Builder;->construct()Lcom/ctc/wstx/util/WordResolver;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private findFromOne([CII)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/util/WordResolver;->mWords:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    sub-int/2addr p3, p2

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq v1, p3, :cond_0

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    :goto_0
    if-ge v0, p3, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int v3, p2, v0

    .line 22
    .line 23
    aget-char v3, p1, v3

    .line 24
    .line 25
    if-eq v1, v3, :cond_1

    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return-object p0
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
.end method


# virtual methods
.method public find(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/ctc/wstx/util/WordResolver;->mData:[C

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lcom/ctc/wstx/util/WordResolver;->mWords:[Ljava/lang/String;

    .line 8
    .line 9
    aget-object p0, p0, v1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    return-object v2

    .line 19
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    move v4, v1

    .line 24
    move v5, v4

    .line 25
    :goto_0
    const v6, 0xe000

    .line 26
    .line 27
    .line 28
    if-ne v4, v3, :cond_3

    .line 29
    .line 30
    add-int/lit8 p1, v5, 0x1

    .line 31
    .line 32
    aget-char p1, v0, p1

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    iget-object p0, p0, Lcom/ctc/wstx/util/WordResolver;->mWords:[Ljava/lang/String;

    .line 37
    .line 38
    add-int/lit8 v5, v5, 0x2

    .line 39
    .line 40
    aget-char p1, v0, v5

    .line 41
    .line 42
    sub-int/2addr p1, v6

    .line 43
    aget-object p0, p0, p1

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2
    return-object v2

    .line 47
    :cond_3
    add-int/lit8 v7, v5, 0x1

    .line 48
    .line 49
    aget-char v8, v0, v5

    .line 50
    .line 51
    add-int/lit8 v9, v4, 0x1

    .line 52
    .line 53
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/4 v10, 0x7

    .line 58
    if-ge v8, v10, :cond_8

    .line 59
    .line 60
    aget-char v10, v0, v7

    .line 61
    .line 62
    if-ne v10, v4, :cond_4

    .line 63
    .line 64
    add-int/lit8 v5, v5, 0x2

    .line 65
    .line 66
    aget-char v4, v0, v5

    .line 67
    .line 68
    :goto_1
    move v5, v4

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    add-int/lit8 v10, v5, 0x3

    .line 71
    .line 72
    aget-char v10, v0, v10

    .line 73
    .line 74
    if-ne v10, v4, :cond_5

    .line 75
    .line 76
    add-int/lit8 v5, v5, 0x4

    .line 77
    .line 78
    aget-char v4, v0, v5

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    shl-int/lit8 v8, v8, 0x1

    .line 82
    .line 83
    add-int/2addr v7, v8

    .line 84
    add-int/lit8 v5, v5, 0x5

    .line 85
    .line 86
    :goto_2
    if-ge v5, v7, :cond_7

    .line 87
    .line 88
    aget-char v8, v0, v5

    .line 89
    .line 90
    if-ne v8, v4, :cond_6

    .line 91
    .line 92
    add-int/lit8 v5, v5, 0x1

    .line 93
    .line 94
    aget-char v4, v0, v5

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    add-int/lit8 v5, v5, 0x2

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_7
    return-object v2

    .line 101
    :cond_8
    add-int/lit8 v8, v8, -0x1

    .line 102
    .line 103
    move v5, v1

    .line 104
    :goto_3
    if-gt v5, v8, :cond_f

    .line 105
    .line 106
    add-int v10, v5, v8

    .line 107
    .line 108
    shr-int/lit8 v10, v10, 0x1

    .line 109
    .line 110
    shl-int/lit8 v11, v10, 0x1

    .line 111
    .line 112
    add-int/2addr v11, v7

    .line 113
    aget-char v12, v0, v11

    .line 114
    .line 115
    sub-int/2addr v12, v4

    .line 116
    if-lez v12, :cond_9

    .line 117
    .line 118
    add-int/lit8 v10, v10, -0x1

    .line 119
    .line 120
    move v8, v10

    .line 121
    goto :goto_3

    .line 122
    :cond_9
    if-gez v12, :cond_a

    .line 123
    .line 124
    add-int/lit8 v5, v10, 0x1

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_a
    add-int/lit8 v11, v11, 0x1

    .line 128
    .line 129
    aget-char v4, v0, v11

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :goto_4
    if-lt v5, v6, :cond_e

    .line 133
    .line 134
    iget-object p0, p0, Lcom/ctc/wstx/util/WordResolver;->mWords:[Ljava/lang/String;

    .line 135
    .line 136
    sub-int/2addr v5, v6

    .line 137
    aget-object p0, p0, v5

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eq v0, v1, :cond_b

    .line 148
    .line 149
    return-object v2

    .line 150
    :cond_b
    :goto_5
    if-ge v9, v3, :cond_d

    .line 151
    .line 152
    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-virtual {p1, v9}, Ljava/lang/String;->charAt(I)C

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eq v0, v1, :cond_c

    .line 161
    .line 162
    return-object v2

    .line 163
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_d
    return-object p0

    .line 167
    :cond_e
    move v4, v9

    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_f
    return-object v2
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
.end method

.method public find([CII)Ljava/lang/String;
    .locals 12

    .line 171
    iget-object v0, p0, Lcom/ctc/wstx/util/WordResolver;->mData:[C

    if-nez v0, :cond_0

    .line 172
    invoke-direct {p0, p1, p2, p3}, Lcom/ctc/wstx/util/WordResolver;->findFromOne([CII)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v1, 0x0

    move v2, p2

    move v3, v1

    :goto_0
    const v4, 0xe000

    const/4 v5, 0x0

    if-ne v2, p3, :cond_2

    add-int/lit8 p1, v3, 0x1

    .line 173
    aget-char p1, v0, p1

    if-nez p1, :cond_1

    .line 174
    iget-object p0, p0, Lcom/ctc/wstx/util/WordResolver;->mWords:[Ljava/lang/String;

    add-int/lit8 v3, v3, 0x2

    aget-char p1, v0, v3

    sub-int/2addr p1, v4

    aget-object p0, p0, p1

    return-object p0

    :cond_1
    return-object v5

    :cond_2
    add-int/lit8 v6, v3, 0x1

    .line 175
    aget-char v7, v0, v3

    add-int/lit8 v8, v2, 0x1

    .line 176
    aget-char v2, p1, v2

    const/4 v9, 0x7

    if-ge v7, v9, :cond_7

    .line 177
    aget-char v9, v0, v6

    if-ne v9, v2, :cond_3

    add-int/lit8 v3, v3, 0x2

    .line 178
    aget-char v2, v0, v3

    :goto_1
    move v3, v2

    goto :goto_4

    :cond_3
    add-int/lit8 v9, v3, 0x3

    .line 179
    aget-char v9, v0, v9

    if-ne v9, v2, :cond_4

    add-int/lit8 v3, v3, 0x4

    .line 180
    aget-char v2, v0, v3

    goto :goto_1

    :cond_4
    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v6, v7

    add-int/lit8 v3, v3, 0x5

    :goto_2
    if-ge v3, v6, :cond_6

    .line 181
    aget-char v7, v0, v3

    if-ne v7, v2, :cond_5

    add-int/lit8 v3, v3, 0x1

    .line 182
    aget-char v2, v0, v3

    goto :goto_1

    :cond_5
    add-int/lit8 v3, v3, 0x2

    goto :goto_2

    :cond_6
    return-object v5

    :cond_7
    add-int/lit8 v7, v7, -0x1

    move v3, v1

    :goto_3
    if-gt v3, v7, :cond_e

    add-int v9, v3, v7

    shr-int/lit8 v9, v9, 0x1

    shl-int/lit8 v10, v9, 0x1

    add-int/2addr v10, v6

    .line 183
    aget-char v11, v0, v10

    sub-int/2addr v11, v2

    if-lez v11, :cond_8

    add-int/lit8 v9, v9, -0x1

    move v7, v9

    goto :goto_3

    :cond_8
    if-gez v11, :cond_9

    add-int/lit8 v3, v9, 0x1

    goto :goto_3

    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 184
    aget-char v2, v0, v10

    goto :goto_1

    :goto_4
    if-lt v3, v4, :cond_d

    .line 185
    iget-object p0, p0, Lcom/ctc/wstx/util/WordResolver;->mWords:[Ljava/lang/String;

    sub-int/2addr v3, v4

    aget-object p0, p0, v3

    sub-int v0, p3, p2

    .line 186
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eq v1, v0, :cond_a

    return-object v5

    :cond_a
    sub-int p2, v8, p2

    :goto_5
    if-ge v8, p3, :cond_c

    .line 187
    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    aget-char v1, p1, v8

    if-eq v0, v1, :cond_b

    return-object v5

    :cond_b
    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_c
    return-object p0

    :cond_d
    move v2, v8

    goto/16 :goto_0

    :cond_e
    return-object v5
.end method

.method public size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/util/WordResolver;->mWords:[Ljava/lang/String;

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
    .line 5
    .line 6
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
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ctc/wstx/util/WordResolver;->mWords:[Ljava/lang/String;

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    shl-int/lit8 v1, v1, 0x3

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x10

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/ctc/wstx/util/WordResolver;->mWords:[Ljava/lang/String;

    .line 14
    .line 15
    array-length v1, v1

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v1, :cond_1

    .line 18
    .line 19
    if-lez v2, :cond_0

    .line 20
    .line 21
    const-string v3, ", "

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v3, p0, Lcom/ctc/wstx/util/WordResolver;->mWords:[Ljava/lang/String;

    .line 27
    .line 28
    aget-object v3, v3, v2

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method

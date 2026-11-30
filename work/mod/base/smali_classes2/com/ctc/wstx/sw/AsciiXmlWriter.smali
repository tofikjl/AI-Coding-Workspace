.class public final Lcom/ctc/wstx/sw/AsciiXmlWriter;
.super Lcom/ctc/wstx/sw/EncodingXmlWriter;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Lcom/ctc/wstx/api/WriterConfig;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "US-ASCII"

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/ctc/wstx/sw/EncodingXmlWriter;-><init>(Ljava/io/OutputStream;Lcom/ctc/wstx/api/WriterConfig;Ljava/lang/String;Z)V

    .line 4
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
.method public handleInvalidAsciiChar(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/ctc/wstx/sw/EncodingXmlWriter;->flush()V

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/io/IOException;

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "Invalid XML character (0x"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "); can only be output using character entity when using US-ASCII encoding"

    .line 14
    .line 15
    invoke-static {p1, v1, v0}, Lcgy;->y(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public writeAttrValue(Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-lez v0, :cond_a

    .line 10
    .line 11
    iget-object v4, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputBuffer:[B

    .line 12
    .line 13
    array-length v4, v4

    .line 14
    sub-int/2addr v4, v1

    .line 15
    const/4 v5, 0x1

    .line 16
    if-ge v4, v5, :cond_0

    .line 17
    .line 18
    iput v1, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/ctc/wstx/sw/EncodingXmlWriter;->flushBuffer()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputBuffer:[B

    .line 24
    .line 25
    array-length v4, v1

    .line 26
    move v1, v2

    .line 27
    :cond_0
    iget v5, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mSurrogate:I

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    add-int/lit8 v4, v3, 0x1

    .line 32
    .line 33
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {p0, v3}, Lcom/ctc/wstx/sw/EncodingXmlWriter;->calcSurrogate(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iput v1, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    .line 42
    .line 43
    invoke-virtual {p0, v3}, Lcom/ctc/wstx/sw/EncodingXmlWriter;->writeAsEntity(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/lit8 v0, v0, -0x1

    .line 48
    .line 49
    move v3, v4

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    if-le v4, v0, :cond_2

    .line 52
    .line 53
    move v4, v0

    .line 54
    :cond_2
    add-int v5, v3, v4

    .line 55
    .line 56
    :goto_1
    if-ge v3, v5, :cond_9

    .line 57
    .line 58
    add-int/lit8 v6, v3, 0x1

    .line 59
    .line 60
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const/16 v8, 0x20

    .line 65
    .line 66
    if-ge v7, v8, :cond_5

    .line 67
    .line 68
    const/16 v3, 0xd

    .line 69
    .line 70
    if-ne v7, v3, :cond_3

    .line 71
    .line 72
    iget-boolean v3, p0, Lcom/ctc/wstx/sw/XmlWriter;->mEscapeCR:Z

    .line 73
    .line 74
    if-nez v3, :cond_8

    .line 75
    .line 76
    iget-object v3, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputBuffer:[B

    .line 77
    .line 78
    add-int/lit8 v8, v1, 0x1

    .line 79
    .line 80
    int-to-byte v7, v7

    .line 81
    aput-byte v7, v3, v1

    .line 82
    .line 83
    :goto_2
    move v3, v6

    .line 84
    move v1, v8

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const/16 v3, 0xa

    .line 87
    .line 88
    if-eq v7, v3, :cond_8

    .line 89
    .line 90
    const/16 v3, 0x9

    .line 91
    .line 92
    if-eq v7, v3, :cond_8

    .line 93
    .line 94
    iget-boolean v3, p0, Lcom/ctc/wstx/sw/XmlWriter;->mCheckContent:Z

    .line 95
    .line 96
    if-eqz v3, :cond_8

    .line 97
    .line 98
    iget-boolean v3, p0, Lcom/ctc/wstx/sw/XmlWriter;->mXml11:Z

    .line 99
    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    if-nez v7, :cond_8

    .line 103
    .line 104
    :cond_4
    invoke-virtual {p0, v7}, Lcom/ctc/wstx/sw/XmlWriter;->handleInvalidChar(I)C

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    iget-object v7, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputBuffer:[B

    .line 109
    .line 110
    add-int/lit8 v8, v1, 0x1

    .line 111
    .line 112
    int-to-byte v3, v3

    .line 113
    aput-byte v3, v7, v1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    const/16 v8, 0x7f

    .line 117
    .line 118
    if-ge v7, v8, :cond_6

    .line 119
    .line 120
    const/16 v3, 0x3c

    .line 121
    .line 122
    if-eq v7, v3, :cond_8

    .line 123
    .line 124
    const/16 v3, 0x26

    .line 125
    .line 126
    if-eq v7, v3, :cond_8

    .line 127
    .line 128
    const/16 v3, 0x22

    .line 129
    .line 130
    if-eq v7, v3, :cond_8

    .line 131
    .line 132
    iget-object v3, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputBuffer:[B

    .line 133
    .line 134
    add-int/lit8 v8, v1, 0x1

    .line 135
    .line 136
    int-to-byte v7, v7

    .line 137
    aput-byte v7, v3, v1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    const v8, 0xd800

    .line 141
    .line 142
    .line 143
    if-lt v7, v8, :cond_8

    .line 144
    .line 145
    const v8, 0xdfff

    .line 146
    .line 147
    .line 148
    if-gt v7, v8, :cond_8

    .line 149
    .line 150
    iput v7, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mSurrogate:I

    .line 151
    .line 152
    if-ne v6, v5, :cond_7

    .line 153
    .line 154
    move v3, v6

    .line 155
    goto :goto_4

    .line 156
    :cond_7
    add-int/lit8 v3, v3, 0x2

    .line 157
    .line 158
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-virtual {p0, v0}, Lcom/ctc/wstx/sw/EncodingXmlWriter;->calcSurrogate(I)I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    goto :goto_3

    .line 167
    :cond_8
    move v3, v6

    .line 168
    :goto_3
    iput v1, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    .line 169
    .line 170
    invoke-virtual {p0, v7}, Lcom/ctc/wstx/sw/EncodingXmlWriter;->writeAsEntity(I)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    sub-int/2addr v0, v3

    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_9
    :goto_4
    sub-int/2addr v0, v4

    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_a
    iput v1, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    .line 185
    .line 186
    return-void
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

.method public writeAttrValue([CII)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 187
    iget v0, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    :goto_0
    if-lez p3, :cond_a

    .line 188
    iget-object v1, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputBuffer:[B

    array-length v1, v1

    sub-int/2addr v1, v0

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    .line 189
    iput v0, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    .line 190
    invoke-virtual {p0}, Lcom/ctc/wstx/sw/EncodingXmlWriter;->flushBuffer()V

    .line 191
    iget-object v0, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputBuffer:[B

    array-length v1, v0

    const/4 v0, 0x0

    .line 192
    :cond_0
    iget v2, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mSurrogate:I

    if-eqz v2, :cond_1

    add-int/lit8 v1, p2, 0x1

    .line 193
    aget-char p2, p1, p2

    .line 194
    invoke-virtual {p0, p2}, Lcom/ctc/wstx/sw/EncodingXmlWriter;->calcSurrogate(I)I

    move-result p2

    .line 195
    iput v0, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    .line 196
    invoke-virtual {p0, p2}, Lcom/ctc/wstx/sw/EncodingXmlWriter;->writeAsEntity(I)I

    move-result v0

    add-int/lit8 p3, p3, -0x1

    move p2, v1

    goto :goto_0

    :cond_1
    if-le v1, p3, :cond_2

    move v1, p3

    :cond_2
    add-int v2, p2, v1

    :goto_1
    if-ge p2, v2, :cond_9

    add-int/lit8 v3, p2, 0x1

    .line 197
    aget-char v4, p1, p2

    const/16 v5, 0x20

    if-ge v4, v5, :cond_5

    const/16 p2, 0xd

    if-ne v4, p2, :cond_3

    .line 198
    iget-boolean p2, p0, Lcom/ctc/wstx/sw/XmlWriter;->mEscapeCR:Z

    if-nez p2, :cond_8

    .line 199
    iget-object p2, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputBuffer:[B

    add-int/lit8 v5, v0, 0x1

    int-to-byte v4, v4

    aput-byte v4, p2, v0

    :goto_2
    move p2, v3

    move v0, v5

    goto :goto_1

    :cond_3
    const/16 p2, 0xa

    if-eq v4, p2, :cond_8

    const/16 p2, 0x9

    if-eq v4, p2, :cond_8

    .line 200
    iget-boolean p2, p0, Lcom/ctc/wstx/sw/XmlWriter;->mCheckContent:Z

    if-eqz p2, :cond_8

    .line 201
    iget-boolean p2, p0, Lcom/ctc/wstx/sw/XmlWriter;->mXml11:Z

    if-eqz p2, :cond_4

    if-nez v4, :cond_8

    .line 202
    :cond_4
    invoke-virtual {p0, v4}, Lcom/ctc/wstx/sw/XmlWriter;->handleInvalidChar(I)C

    move-result p2

    .line 203
    iget-object v4, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputBuffer:[B

    add-int/lit8 v5, v0, 0x1

    int-to-byte p2, p2

    aput-byte p2, v4, v0

    goto :goto_2

    :cond_5
    const/16 v5, 0x7f

    if-ge v4, v5, :cond_6

    const/16 p2, 0x3c

    if-eq v4, p2, :cond_8

    const/16 p2, 0x26

    if-eq v4, p2, :cond_8

    const/16 p2, 0x22

    if-eq v4, p2, :cond_8

    .line 204
    iget-object p2, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputBuffer:[B

    add-int/lit8 v5, v0, 0x1

    int-to-byte v4, v4

    aput-byte v4, p2, v0

    goto :goto_2

    :cond_6
    const v5, 0xd800

    if-lt v4, v5, :cond_8

    const v5, 0xdfff

    if-gt v4, v5, :cond_8

    .line 205
    iput v4, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mSurrogate:I

    if-ne v3, v2, :cond_7

    :goto_3
    move p2, v3

    goto :goto_4

    :cond_7
    add-int/lit8 p2, p2, 0x2

    .line 206
    aget-char v3, p1, v3

    invoke-virtual {p0, v3}, Lcom/ctc/wstx/sw/EncodingXmlWriter;->calcSurrogate(I)I

    move-result v4

    move v3, p2

    .line 207
    :cond_8
    iput v0, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    .line 208
    invoke-virtual {p0, v4}, Lcom/ctc/wstx/sw/EncodingXmlWriter;->writeAsEntity(I)I

    move-result p2

    sub-int/2addr v2, v3

    sub-int/2addr v1, v2

    move v0, p2

    goto :goto_3

    :cond_9
    :goto_4
    sub-int/2addr p3, v1

    goto/16 :goto_0

    .line 209
    :cond_a
    iput v0, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    return-void
.end method

.method public writeCDataContent(Ljava/lang/String;)I
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lcom/ctc/wstx/sw/XmlWriter;->mCheckContent:Z

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, v3, v0}, Lcom/ctc/wstx/sw/AsciiXmlWriter;->writeRaw(Ljava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    iget v1, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    .line 16
    .line 17
    move v4, v3

    .line 18
    :goto_0
    if-lez v0, :cond_b

    .line 19
    .line 20
    iget-object v5, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputBuffer:[B

    .line 21
    .line 22
    array-length v5, v5

    .line 23
    sub-int/2addr v5, v1

    .line 24
    const/4 v6, 0x1

    .line 25
    if-ge v5, v6, :cond_1

    .line 26
    .line 27
    iput v1, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/ctc/wstx/sw/EncodingXmlWriter;->flushBuffer()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputBuffer:[B

    .line 33
    .line 34
    array-length v5, v1

    .line 35
    move v1, v3

    .line 36
    :cond_1
    if-le v5, v0, :cond_2

    .line 37
    .line 38
    move v5, v0

    .line 39
    :cond_2
    add-int v6, v4, v5

    .line 40
    .line 41
    :goto_1
    if-ge v4, v6, :cond_a

    .line 42
    .line 43
    add-int/lit8 v7, v4, 0x1

    .line 44
    .line 45
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    const/16 v9, 0x20

    .line 50
    .line 51
    if-ge v8, v9, :cond_5

    .line 52
    .line 53
    const/16 v4, 0xa

    .line 54
    .line 55
    if-ne v8, v4, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/16 v4, 0xd

    .line 59
    .line 60
    if-ne v8, v4, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/16 v4, 0x9

    .line 64
    .line 65
    if-eq v8, v4, :cond_9

    .line 66
    .line 67
    iput v1, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    .line 68
    .line 69
    invoke-virtual {p0, v8}, Lcom/ctc/wstx/sw/XmlWriter;->handleInvalidChar(I)C

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    goto :goto_2

    .line 74
    :cond_5
    const/16 v9, 0x7e

    .line 75
    .line 76
    if-le v8, v9, :cond_7

    .line 77
    .line 78
    iput v1, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    .line 79
    .line 80
    const/16 v4, 0x7f

    .line 81
    .line 82
    if-le v8, v4, :cond_6

    .line 83
    .line 84
    invoke-virtual {p0, v8}, Lcom/ctc/wstx/sw/AsciiXmlWriter;->handleInvalidAsciiChar(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_6
    iget-boolean v4, p0, Lcom/ctc/wstx/sw/XmlWriter;->mXml11:Z

    .line 89
    .line 90
    if-eqz v4, :cond_9

    .line 91
    .line 92
    invoke-virtual {p0, v8}, Lcom/ctc/wstx/sw/XmlWriter;->handleInvalidChar(I)C

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    goto :goto_2

    .line 97
    :cond_7
    const/16 v9, 0x3e

    .line 98
    .line 99
    if-ne v8, v9, :cond_9

    .line 100
    .line 101
    const/4 v10, 0x2

    .line 102
    if-le v7, v10, :cond_9

    .line 103
    .line 104
    add-int/lit8 v10, v4, -0x1

    .line 105
    .line 106
    invoke-virtual {p1, v10}, Ljava/lang/String;->charAt(I)C

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    const/16 v11, 0x5d

    .line 111
    .line 112
    if-ne v10, v11, :cond_9

    .line 113
    .line 114
    add-int/lit8 v4, v4, -0x2

    .line 115
    .line 116
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-ne v10, v11, :cond_9

    .line 121
    .line 122
    iget-boolean v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mFixContent:Z

    .line 123
    .line 124
    if-nez v0, :cond_8

    .line 125
    .line 126
    return v4

    .line 127
    :cond_8
    iput v1, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/ctc/wstx/sw/EncodingXmlWriter;->writeCDataEnd()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/ctc/wstx/sw/EncodingXmlWriter;->writeCDataStart()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v9}, Lcom/ctc/wstx/sw/EncodingXmlWriter;->writeAscii(B)V

    .line 136
    .line 137
    .line 138
    iget v1, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    sub-int/2addr v0, v7

    .line 145
    move v4, v7

    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_9
    :goto_2
    iget-object v4, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputBuffer:[B

    .line 149
    .line 150
    add-int/lit8 v9, v1, 0x1

    .line 151
    .line 152
    int-to-byte v8, v8

    .line 153
    aput-byte v8, v4, v1

    .line 154
    .line 155
    move v4, v7

    .line 156
    move v1, v9

    .line 157
    goto :goto_1

    .line 158
    :cond_a
    sub-int/2addr v0, v5

    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_b
    iput v1, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    .line 162
    .line 163
    return v2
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
.end method

.method public writeCDataContent([CII)I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 164
    iget-boolean v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mCheckContent:Z

    const/4 v1, -0x1

    if-nez v0, :cond_0

    .line 165
    invoke-virtual {p0, p1, p2, p3}, Lcom/ctc/wstx/sw/AsciiXmlWriter;->writeRaw([CII)V

    return v1

    .line 166
    :cond_0
    iget v0, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    move v2, p2

    :goto_0
    if-lez p3, :cond_b

    .line 167
    iget-object v3, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputBuffer:[B

    array-length v3, v3

    sub-int/2addr v3, v0

    const/4 v4, 0x1

    if-ge v3, v4, :cond_1

    .line 168
    iput v0, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    .line 169
    invoke-virtual {p0}, Lcom/ctc/wstx/sw/EncodingXmlWriter;->flushBuffer()V

    .line 170
    iget-object v0, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputBuffer:[B

    array-length v3, v0

    const/4 v0, 0x0

    :cond_1
    if-le v3, p3, :cond_2

    move v3, p3

    :cond_2
    add-int v4, v2, v3

    :goto_1
    if-ge v2, v4, :cond_a

    add-int/lit8 v5, v2, 0x1

    .line 171
    aget-char v6, p1, v2

    const/16 v7, 0x20

    if-ge v6, v7, :cond_5

    const/16 v2, 0xa

    if-ne v6, v2, :cond_3

    goto :goto_2

    :cond_3
    const/16 v2, 0xd

    if-ne v6, v2, :cond_4

    goto :goto_2

    :cond_4
    const/16 v2, 0x9

    if-eq v6, v2, :cond_9

    .line 172
    iput v0, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    .line 173
    invoke-virtual {p0, v6}, Lcom/ctc/wstx/sw/XmlWriter;->handleInvalidChar(I)C

    move-result v6

    goto :goto_2

    :cond_5
    const/16 v7, 0x7e

    if-le v6, v7, :cond_7

    .line 174
    iput v0, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    const/16 v2, 0x7f

    if-le v6, v2, :cond_6

    .line 175
    invoke-virtual {p0, v6}, Lcom/ctc/wstx/sw/AsciiXmlWriter;->handleInvalidAsciiChar(I)V

    goto :goto_2

    .line 176
    :cond_6
    iget-boolean v2, p0, Lcom/ctc/wstx/sw/XmlWriter;->mXml11:Z

    if-eqz v2, :cond_9

    .line 177
    invoke-virtual {p0, v6}, Lcom/ctc/wstx/sw/XmlWriter;->handleInvalidChar(I)C

    move-result v6

    goto :goto_2

    :cond_7
    const/16 v7, 0x3e

    if-ne v6, v7, :cond_9

    add-int/lit8 v8, p2, 0x3

    if-lt v5, v8, :cond_9

    add-int/lit8 v8, v2, -0x1

    .line 178
    aget-char v8, p1, v8

    const/16 v9, 0x5d

    if-ne v8, v9, :cond_9

    add-int/lit8 v2, v2, -0x2

    aget-char v8, p1, v2

    if-ne v8, v9, :cond_9

    .line 179
    iget-boolean v6, p0, Lcom/ctc/wstx/sw/XmlWriter;->mFixContent:Z

    if-nez v6, :cond_8

    return v2

    .line 180
    :cond_8
    iput v0, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    .line 181
    invoke-virtual {p0}, Lcom/ctc/wstx/sw/EncodingXmlWriter;->writeCDataEnd()V

    .line 182
    invoke-virtual {p0}, Lcom/ctc/wstx/sw/EncodingXmlWriter;->writeCDataStart()V

    .line 183
    invoke-virtual {p0, v7}, Lcom/ctc/wstx/sw/EncodingXmlWriter;->writeAscii(B)V

    .line 184
    iget v0, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    sub-int/2addr v4, v5

    sub-int/2addr v3, v4

    move v2, v5

    goto :goto_3

    .line 185
    :cond_9
    :goto_2
    iget-object v2, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputBuffer:[B

    add-int/lit8 v7, v0, 0x1

    int-to-byte v6, v6

    aput-byte v6, v2, v0

    move v2, v5

    move v0, v7

    goto :goto_1

    :cond_a
    :goto_3
    sub-int/2addr p3, v3

    goto/16 :goto_0

    .line 186
    :cond_b
    iput v0, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    return v1
.end method

.method public writeCommentContent(Ljava/lang/String;)I
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lcom/ctc/wstx/sw/XmlWriter;->mCheckContent:Z

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, v3, v0}, Lcom/ctc/wstx/sw/AsciiXmlWriter;->writeRaw(Ljava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    iget v1, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    .line 16
    .line 17
    move v4, v3

    .line 18
    :goto_0
    if-lez v0, :cond_c

    .line 19
    .line 20
    iget-object v5, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputBuffer:[B

    .line 21
    .line 22
    array-length v5, v5

    .line 23
    sub-int/2addr v5, v1

    .line 24
    const/4 v6, 0x1

    .line 25
    if-ge v5, v6, :cond_1

    .line 26
    .line 27
    iput v1, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/ctc/wstx/sw/EncodingXmlWriter;->flushBuffer()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputBuffer:[B

    .line 33
    .line 34
    array-length v5, v1

    .line 35
    move v1, v3

    .line 36
    :cond_1
    if-le v5, v0, :cond_2

    .line 37
    .line 38
    move v5, v0

    .line 39
    :cond_2
    add-int v7, v4, v5

    .line 40
    .line 41
    :goto_1
    if-ge v4, v7, :cond_b

    .line 42
    .line 43
    add-int/lit8 v8, v4, 0x1

    .line 44
    .line 45
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    const/16 v10, 0x20

    .line 50
    .line 51
    if-ge v9, v10, :cond_5

    .line 52
    .line 53
    const/16 v4, 0xa

    .line 54
    .line 55
    if-ne v9, v4, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/16 v4, 0xd

    .line 59
    .line 60
    if-ne v9, v4, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/16 v4, 0x9

    .line 64
    .line 65
    if-eq v9, v4, :cond_a

    .line 66
    .line 67
    iput v1, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    .line 68
    .line 69
    invoke-virtual {p0, v9}, Lcom/ctc/wstx/sw/XmlWriter;->handleInvalidChar(I)C

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    goto :goto_2

    .line 74
    :cond_5
    const/16 v11, 0x7e

    .line 75
    .line 76
    if-le v9, v11, :cond_7

    .line 77
    .line 78
    iput v1, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    .line 79
    .line 80
    const/16 v4, 0x7f

    .line 81
    .line 82
    if-le v9, v4, :cond_6

    .line 83
    .line 84
    invoke-virtual {p0, v9}, Lcom/ctc/wstx/sw/AsciiXmlWriter;->handleInvalidAsciiChar(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_6
    iget-boolean v4, p0, Lcom/ctc/wstx/sw/XmlWriter;->mXml11:Z

    .line 89
    .line 90
    if-eqz v4, :cond_a

    .line 91
    .line 92
    invoke-virtual {p0, v9}, Lcom/ctc/wstx/sw/XmlWriter;->handleInvalidChar(I)C

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    goto :goto_2

    .line 97
    :cond_7
    const/16 v11, 0x2d

    .line 98
    .line 99
    if-ne v9, v11, :cond_a

    .line 100
    .line 101
    if-le v8, v6, :cond_a

    .line 102
    .line 103
    add-int/lit8 v4, v4, -0x1

    .line 104
    .line 105
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-ne v12, v11, :cond_a

    .line 110
    .line 111
    iget-boolean v6, p0, Lcom/ctc/wstx/sw/XmlWriter;->mFixContent:Z

    .line 112
    .line 113
    if-nez v6, :cond_8

    .line 114
    .line 115
    return v4

    .line 116
    :cond_8
    iget-object v4, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputBuffer:[B

    .line 117
    .line 118
    add-int/lit8 v6, v1, 0x1

    .line 119
    .line 120
    aput-byte v10, v4, v1

    .line 121
    .line 122
    array-length v1, v4

    .line 123
    if-lt v6, v1, :cond_9

    .line 124
    .line 125
    iput v6, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/ctc/wstx/sw/EncodingXmlWriter;->flushBuffer()V

    .line 128
    .line 129
    .line 130
    move v6, v3

    .line 131
    :cond_9
    iget-object v1, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputBuffer:[B

    .line 132
    .line 133
    add-int/lit8 v4, v6, 0x1

    .line 134
    .line 135
    aput-byte v11, v1, v6

    .line 136
    .line 137
    sub-int/2addr v7, v8

    .line 138
    sub-int/2addr v5, v7

    .line 139
    move v1, v4

    .line 140
    move v4, v8

    .line 141
    goto :goto_3

    .line 142
    :cond_a
    :goto_2
    iget-object v4, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputBuffer:[B

    .line 143
    .line 144
    add-int/lit8 v10, v1, 0x1

    .line 145
    .line 146
    int-to-byte v9, v9

    .line 147
    aput-byte v9, v4, v1

    .line 148
    .line 149
    move v4, v8

    .line 150
    move v1, v10

    .line 151
    goto :goto_1

    .line 152
    :cond_b
    :goto_3
    sub-int/2addr v0, v5

    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_c
    iput v1, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    .line 156
    .line 157
    return v2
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
.end method

.method public writePIData(Ljava/lang/String;)I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lcom/ctc/wstx/sw/XmlWriter;->mCheckContent:Z

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, v3, v0}, Lcom/ctc/wstx/sw/AsciiXmlWriter;->writeRaw(Ljava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    iget v1, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    .line 16
    .line 17
    move v4, v3

    .line 18
    :goto_0
    if-lez v0, :cond_a

    .line 19
    .line 20
    iget-object v5, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputBuffer:[B

    .line 21
    .line 22
    array-length v5, v5

    .line 23
    sub-int/2addr v5, v1

    .line 24
    const/4 v6, 0x1

    .line 25
    if-ge v5, v6, :cond_1

    .line 26
    .line 27
    iput v1, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/ctc/wstx/sw/EncodingXmlWriter;->flushBuffer()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputBuffer:[B

    .line 33
    .line 34
    array-length v5, v1

    .line 35
    move v1, v3

    .line 36
    :cond_1
    if-le v5, v0, :cond_2

    .line 37
    .line 38
    move v5, v0

    .line 39
    :cond_2
    add-int v6, v4, v5

    .line 40
    .line 41
    :goto_1
    if-ge v4, v6, :cond_9

    .line 42
    .line 43
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const/16 v8, 0x20

    .line 48
    .line 49
    if-ge v7, v8, :cond_5

    .line 50
    .line 51
    const/16 v8, 0xa

    .line 52
    .line 53
    if-ne v7, v8, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const/16 v8, 0xd

    .line 57
    .line 58
    if-ne v7, v8, :cond_4

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const/16 v8, 0x9

    .line 62
    .line 63
    if-eq v7, v8, :cond_8

    .line 64
    .line 65
    iput v1, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    .line 66
    .line 67
    invoke-virtual {p0, v7}, Lcom/ctc/wstx/sw/XmlWriter;->handleInvalidChar(I)C

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    goto :goto_2

    .line 72
    :cond_5
    const/16 v8, 0x7e

    .line 73
    .line 74
    if-le v7, v8, :cond_7

    .line 75
    .line 76
    iput v1, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    .line 77
    .line 78
    const/16 v8, 0x7f

    .line 79
    .line 80
    if-le v7, v8, :cond_6

    .line 81
    .line 82
    invoke-virtual {p0, v7}, Lcom/ctc/wstx/sw/AsciiXmlWriter;->handleInvalidAsciiChar(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_6
    iget-boolean v8, p0, Lcom/ctc/wstx/sw/XmlWriter;->mXml11:Z

    .line 87
    .line 88
    if-eqz v8, :cond_8

    .line 89
    .line 90
    invoke-virtual {p0, v7}, Lcom/ctc/wstx/sw/XmlWriter;->handleInvalidChar(I)C

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    goto :goto_2

    .line 95
    :cond_7
    const/16 v8, 0x3e

    .line 96
    .line 97
    if-ne v7, v8, :cond_8

    .line 98
    .line 99
    if-lez v4, :cond_8

    .line 100
    .line 101
    add-int/lit8 v8, v4, -0x1

    .line 102
    .line 103
    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    const/16 v9, 0x3f

    .line 108
    .line 109
    if-ne v8, v9, :cond_8

    .line 110
    .line 111
    add-int/lit8 v4, v4, -0x2

    .line 112
    .line 113
    return v4

    .line 114
    :cond_8
    :goto_2
    iget-object v8, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputBuffer:[B

    .line 115
    .line 116
    add-int/lit8 v9, v1, 0x1

    .line 117
    .line 118
    int-to-byte v7, v7

    .line 119
    aput-byte v7, v8, v1

    .line 120
    .line 121
    add-int/lit8 v4, v4, 0x1

    .line 122
    .line 123
    move v1, v9

    .line 124
    goto :goto_1

    .line 125
    :cond_9
    sub-int/2addr v0, v5

    .line 126
    goto :goto_0

    .line 127
    :cond_a
    iput v1, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    .line 128
    .line 129
    return v2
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
.end method

.method public writeRaw(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mSurrogate:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/ctc/wstx/sw/EncodingXmlWriter;->throwUnpairedSurrogate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    .line 9
    .line 10
    :goto_0
    if-lez p3, :cond_a

    .line 11
    .line 12
    iget-object v1, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputBuffer:[B

    .line 13
    .line 14
    array-length v1, v1

    .line 15
    sub-int/2addr v1, v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ge v1, v2, :cond_1

    .line 18
    .line 19
    iput v0, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/ctc/wstx/sw/EncodingXmlWriter;->flushBuffer()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputBuffer:[B

    .line 25
    .line 26
    array-length v1, v0

    .line 27
    const/4 v0, 0x0

    .line 28
    :cond_1
    if-le v1, p3, :cond_2

    .line 29
    .line 30
    move v1, p3

    .line 31
    :cond_2
    iget-boolean v2, p0, Lcom/ctc/wstx/sw/XmlWriter;->mCheckContent:Z

    .line 32
    .line 33
    if-eqz v2, :cond_8

    .line 34
    .line 35
    add-int v2, p2, v1

    .line 36
    .line 37
    :goto_1
    if-ge p2, v2, :cond_9

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    if-ge v3, v4, :cond_5

    .line 46
    .line 47
    const/16 v4, 0xa

    .line 48
    .line 49
    if-ne v3, v4, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const/16 v4, 0xd

    .line 53
    .line 54
    if-ne v3, v4, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v4, 0x9

    .line 58
    .line 59
    if-eq v3, v4, :cond_7

    .line 60
    .line 61
    iput v0, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    .line 62
    .line 63
    invoke-virtual {p0, v3}, Lcom/ctc/wstx/sw/XmlWriter;->handleInvalidChar(I)C

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    goto :goto_2

    .line 68
    :cond_5
    const/16 v4, 0x7e

    .line 69
    .line 70
    if-le v3, v4, :cond_7

    .line 71
    .line 72
    iput v0, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    .line 73
    .line 74
    const/16 v4, 0x7f

    .line 75
    .line 76
    if-le v3, v4, :cond_6

    .line 77
    .line 78
    invoke-virtual {p0, v3}, Lcom/ctc/wstx/sw/AsciiXmlWriter;->handleInvalidAsciiChar(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_6
    iget-boolean v4, p0, Lcom/ctc/wstx/sw/XmlWriter;->mXml11:Z

    .line 83
    .line 84
    if-eqz v4, :cond_7

    .line 85
    .line 86
    invoke-virtual {p0, v3}, Lcom/ctc/wstx/sw/XmlWriter;->handleInvalidChar(I)C

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    :cond_7
    :goto_2
    iget-object v4, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputBuffer:[B

    .line 91
    .line 92
    add-int/lit8 v5, v0, 0x1

    .line 93
    .line 94
    int-to-byte v3, v3

    .line 95
    aput-byte v3, v4, v0

    .line 96
    .line 97
    add-int/lit8 p2, p2, 0x1

    .line 98
    .line 99
    move v0, v5

    .line 100
    goto :goto_1

    .line 101
    :cond_8
    add-int v2, p2, v1

    .line 102
    .line 103
    :goto_3
    if-ge p2, v2, :cond_9

    .line 104
    .line 105
    iget-object v3, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputBuffer:[B

    .line 106
    .line 107
    add-int/lit8 v4, v0, 0x1

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    int-to-byte v5, v5

    .line 114
    aput-byte v5, v3, v0

    .line 115
    .line 116
    add-int/lit8 p2, p2, 0x1

    .line 117
    .line 118
    move v0, v4

    .line 119
    goto :goto_3

    .line 120
    :cond_9
    sub-int/2addr p3, v1

    .line 121
    goto :goto_0

    .line 122
    :cond_a
    iput v0, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    .line 123
    .line 124
    return-void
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
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
.end method

.method public writeRaw([CII)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 125
    iget v0, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mSurrogate:I

    if-eqz v0, :cond_0

    .line 126
    invoke-virtual {p0}, Lcom/ctc/wstx/sw/EncodingXmlWriter;->throwUnpairedSurrogate()V

    .line 127
    :cond_0
    iget v0, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    :goto_0
    if-lez p3, :cond_a

    .line 128
    iget-object v1, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputBuffer:[B

    array-length v1, v1

    sub-int/2addr v1, v0

    const/4 v2, 0x1

    if-ge v1, v2, :cond_1

    .line 129
    iput v0, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    .line 130
    invoke-virtual {p0}, Lcom/ctc/wstx/sw/EncodingXmlWriter;->flushBuffer()V

    .line 131
    iget-object v0, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputBuffer:[B

    array-length v1, v0

    const/4 v0, 0x0

    :cond_1
    if-le v1, p3, :cond_2

    move v1, p3

    .line 132
    :cond_2
    iget-boolean v2, p0, Lcom/ctc/wstx/sw/XmlWriter;->mCheckContent:Z

    if-eqz v2, :cond_8

    add-int v2, p2, v1

    :goto_1
    if-ge p2, v2, :cond_9

    .line 133
    aget-char v3, p1, p2

    const/16 v4, 0x20

    if-ge v3, v4, :cond_5

    const/16 v4, 0xa

    if-ne v3, v4, :cond_3

    goto :goto_2

    :cond_3
    const/16 v4, 0xd

    if-ne v3, v4, :cond_4

    goto :goto_2

    :cond_4
    const/16 v4, 0x9

    if-eq v3, v4, :cond_7

    .line 134
    iput v0, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    .line 135
    invoke-virtual {p0, v3}, Lcom/ctc/wstx/sw/XmlWriter;->handleInvalidChar(I)C

    move-result v3

    goto :goto_2

    :cond_5
    const/16 v4, 0x7e

    if-le v3, v4, :cond_7

    .line 136
    iput v0, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    const/16 v4, 0x7f

    if-le v3, v4, :cond_6

    .line 137
    invoke-virtual {p0, v3}, Lcom/ctc/wstx/sw/AsciiXmlWriter;->handleInvalidAsciiChar(I)V

    goto :goto_2

    .line 138
    :cond_6
    iget-boolean v4, p0, Lcom/ctc/wstx/sw/XmlWriter;->mXml11:Z

    if-eqz v4, :cond_7

    .line 139
    invoke-virtual {p0, v3}, Lcom/ctc/wstx/sw/XmlWriter;->handleInvalidChar(I)C

    move-result v3

    .line 140
    :cond_7
    :goto_2
    iget-object v4, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputBuffer:[B

    add-int/lit8 v5, v0, 0x1

    int-to-byte v3, v3

    aput-byte v3, v4, v0

    add-int/lit8 p2, p2, 0x1

    move v0, v5

    goto :goto_1

    :cond_8
    add-int v2, p2, v1

    :goto_3
    if-ge p2, v2, :cond_9

    .line 141
    iget-object v3, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputBuffer:[B

    add-int/lit8 v4, v0, 0x1

    aget-char v5, p1, p2

    int-to-byte v5, v5

    aput-byte v5, v3, v0

    add-int/lit8 p2, p2, 0x1

    move v0, v4

    goto :goto_3

    :cond_9
    sub-int/2addr p3, v1

    goto :goto_0

    .line 142
    :cond_a
    iput v0, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    return-void
.end method

.method public writeTextContent(Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-lez v0, :cond_d

    .line 7
    .line 8
    iget-object v2, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputBuffer:[B

    .line 9
    .line 10
    array-length v2, v2

    .line 11
    iget v3, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    .line 12
    .line 13
    sub-int/2addr v2, v3

    .line 14
    const/4 v3, 0x1

    .line 15
    if-ge v2, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/ctc/wstx/sw/EncodingXmlWriter;->flushBuffer()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputBuffer:[B

    .line 21
    .line 22
    array-length v2, v2

    .line 23
    :cond_0
    iget v4, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mSurrogate:I

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    add-int/lit8 v2, v1, 0x1

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p0, v1}, Lcom/ctc/wstx/sw/EncodingXmlWriter;->calcSurrogate(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p0, v1}, Lcom/ctc/wstx/sw/EncodingXmlWriter;->writeAsEntity(I)I

    .line 38
    .line 39
    .line 40
    add-int/lit8 v0, v0, -0x1

    .line 41
    .line 42
    move v1, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-le v2, v0, :cond_2

    .line 45
    .line 46
    move v2, v0

    .line 47
    :cond_2
    add-int v4, v1, v2

    .line 48
    .line 49
    :goto_1
    if-ge v1, v4, :cond_c

    .line 50
    .line 51
    add-int/lit8 v5, v1, 0x1

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const/16 v7, 0x20

    .line 58
    .line 59
    if-ge v6, v7, :cond_7

    .line 60
    .line 61
    const/16 v1, 0xa

    .line 62
    .line 63
    if-eq v6, v1, :cond_6

    .line 64
    .line 65
    const/16 v1, 0x9

    .line 66
    .line 67
    if-ne v6, v1, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const/16 v1, 0xd

    .line 71
    .line 72
    if-ne v6, v1, :cond_4

    .line 73
    .line 74
    iget-boolean v1, p0, Lcom/ctc/wstx/sw/XmlWriter;->mEscapeCR:Z

    .line 75
    .line 76
    if-nez v1, :cond_b

    .line 77
    .line 78
    iget-object v1, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputBuffer:[B

    .line 79
    .line 80
    iget v7, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    .line 81
    .line 82
    add-int/lit8 v8, v7, 0x1

    .line 83
    .line 84
    iput v8, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    .line 85
    .line 86
    int-to-byte v6, v6

    .line 87
    aput-byte v6, v1, v7

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    iget-boolean v1, p0, Lcom/ctc/wstx/sw/XmlWriter;->mXml11:Z

    .line 91
    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    if-nez v6, :cond_b

    .line 95
    .line 96
    :cond_5
    iget-boolean v1, p0, Lcom/ctc/wstx/sw/XmlWriter;->mCheckContent:Z

    .line 97
    .line 98
    if-eqz v1, :cond_b

    .line 99
    .line 100
    invoke-virtual {p0, v6}, Lcom/ctc/wstx/sw/XmlWriter;->handleInvalidChar(I)C

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iget-object v6, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputBuffer:[B

    .line 105
    .line 106
    iget v7, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    .line 107
    .line 108
    add-int/lit8 v8, v7, 0x1

    .line 109
    .line 110
    iput v8, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    .line 111
    .line 112
    int-to-byte v1, v1

    .line 113
    aput-byte v1, v6, v7

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    :goto_2
    iget-object v1, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputBuffer:[B

    .line 117
    .line 118
    iget v7, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    .line 119
    .line 120
    add-int/lit8 v8, v7, 0x1

    .line 121
    .line 122
    iput v8, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    .line 123
    .line 124
    int-to-byte v6, v6

    .line 125
    aput-byte v6, v1, v7

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    const/16 v7, 0x7f

    .line 129
    .line 130
    if-ge v6, v7, :cond_9

    .line 131
    .line 132
    const/16 v7, 0x3c

    .line 133
    .line 134
    if-eq v6, v7, :cond_b

    .line 135
    .line 136
    const/16 v7, 0x26

    .line 137
    .line 138
    if-eq v6, v7, :cond_b

    .line 139
    .line 140
    const/16 v7, 0x3e

    .line 141
    .line 142
    if-ne v6, v7, :cond_8

    .line 143
    .line 144
    if-le v5, v3, :cond_b

    .line 145
    .line 146
    add-int/lit8 v1, v1, -0x1

    .line 147
    .line 148
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    const/16 v7, 0x5d

    .line 153
    .line 154
    if-eq v1, v7, :cond_b

    .line 155
    .line 156
    :cond_8
    iget-object v1, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputBuffer:[B

    .line 157
    .line 158
    iget v7, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    .line 159
    .line 160
    add-int/lit8 v8, v7, 0x1

    .line 161
    .line 162
    iput v8, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    .line 163
    .line 164
    int-to-byte v6, v6

    .line 165
    aput-byte v6, v1, v7

    .line 166
    .line 167
    :goto_3
    move v1, v5

    .line 168
    goto :goto_1

    .line 169
    :cond_9
    const v3, 0xd800

    .line 170
    .line 171
    .line 172
    if-lt v6, v3, :cond_b

    .line 173
    .line 174
    const v3, 0xdfff

    .line 175
    .line 176
    .line 177
    if-gt v6, v3, :cond_b

    .line 178
    .line 179
    iput v6, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mSurrogate:I

    .line 180
    .line 181
    if-ne v5, v4, :cond_a

    .line 182
    .line 183
    move v1, v5

    .line 184
    goto :goto_5

    .line 185
    :cond_a
    add-int/lit8 v1, v1, 0x2

    .line 186
    .line 187
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-virtual {p0, v0}, Lcom/ctc/wstx/sw/EncodingXmlWriter;->calcSurrogate(I)I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    goto :goto_4

    .line 196
    :cond_b
    move v1, v5

    .line 197
    :goto_4
    invoke-virtual {p0, v6}, Lcom/ctc/wstx/sw/EncodingXmlWriter;->writeAsEntity(I)I

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    sub-int/2addr v0, v1

    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_c
    :goto_5
    sub-int/2addr v0, v2

    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_d
    return-void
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

.method public writeTextContent([CII)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    if-lez p3, :cond_d

    .line 211
    iget-object v0, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputBuffer:[B

    array-length v0, v0

    iget v1, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    sub-int/2addr v0, v1

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    .line 212
    invoke-virtual {p0}, Lcom/ctc/wstx/sw/EncodingXmlWriter;->flushBuffer()V

    .line 213
    iget-object v0, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputBuffer:[B

    array-length v0, v0

    .line 214
    :cond_0
    iget v2, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mSurrogate:I

    if-eqz v2, :cond_1

    add-int/lit8 v0, p2, 0x1

    .line 215
    aget-char p2, p1, p2

    .line 216
    invoke-virtual {p0, p2}, Lcom/ctc/wstx/sw/EncodingXmlWriter;->calcSurrogate(I)I

    move-result p2

    .line 217
    invoke-virtual {p0, p2}, Lcom/ctc/wstx/sw/EncodingXmlWriter;->writeAsEntity(I)I

    add-int/lit8 p3, p3, -0x1

    move p2, v0

    goto :goto_0

    :cond_1
    if-le v0, p3, :cond_2

    move v0, p3

    :cond_2
    add-int v2, p2, v0

    :goto_1
    if-ge p2, v2, :cond_c

    add-int/lit8 v3, p2, 0x1

    .line 218
    aget-char v4, p1, p2

    const/16 v5, 0x20

    if-ge v4, v5, :cond_7

    const/16 p2, 0xa

    if-eq v4, p2, :cond_6

    const/16 p2, 0x9

    if-ne v4, p2, :cond_3

    goto :goto_2

    :cond_3
    const/16 p2, 0xd

    if-ne v4, p2, :cond_4

    .line 219
    iget-boolean p2, p0, Lcom/ctc/wstx/sw/XmlWriter;->mEscapeCR:Z

    if-nez p2, :cond_b

    .line 220
    iget-object p2, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputBuffer:[B

    iget v5, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    int-to-byte v4, v4

    aput-byte v4, p2, v5

    goto :goto_3

    .line 221
    :cond_4
    iget-boolean p2, p0, Lcom/ctc/wstx/sw/XmlWriter;->mXml11:Z

    if-eqz p2, :cond_5

    if-nez v4, :cond_b

    .line 222
    :cond_5
    iget-boolean p2, p0, Lcom/ctc/wstx/sw/XmlWriter;->mCheckContent:Z

    if-eqz p2, :cond_b

    .line 223
    invoke-virtual {p0, v4}, Lcom/ctc/wstx/sw/XmlWriter;->handleInvalidChar(I)C

    move-result p2

    .line 224
    iget-object v4, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputBuffer:[B

    iget v5, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    int-to-byte p2, p2

    aput-byte p2, v4, v5

    goto :goto_3

    .line 225
    :cond_6
    :goto_2
    iget-object p2, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputBuffer:[B

    iget v5, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    int-to-byte v4, v4

    aput-byte v4, p2, v5

    goto :goto_3

    :cond_7
    const/16 v5, 0x7f

    if-ge v4, v5, :cond_9

    const/16 v5, 0x3c

    if-eq v4, v5, :cond_b

    const/16 v5, 0x26

    if-eq v4, v5, :cond_b

    const/16 v5, 0x3e

    if-ne v4, v5, :cond_8

    if-le v3, v1, :cond_b

    add-int/lit8 p2, p2, -0x1

    .line 226
    aget-char p2, p1, p2

    const/16 v5, 0x5d

    if-eq p2, v5, :cond_b

    .line 227
    :cond_8
    iget-object p2, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputBuffer:[B

    iget v5, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mOutputPtr:I

    int-to-byte v4, v4

    aput-byte v4, p2, v5

    :goto_3
    move p2, v3

    goto :goto_1

    :cond_9
    const v1, 0xd800

    if-lt v4, v1, :cond_b

    const v1, 0xdfff

    if-gt v4, v1, :cond_b

    .line 228
    iput v4, p0, Lcom/ctc/wstx/sw/EncodingXmlWriter;->mSurrogate:I

    if-ne v3, v2, :cond_a

    :goto_4
    move p2, v3

    goto :goto_5

    :cond_a
    add-int/lit8 p2, p2, 0x2

    .line 229
    aget-char v1, p1, v3

    invoke-virtual {p0, v1}, Lcom/ctc/wstx/sw/EncodingXmlWriter;->calcSurrogate(I)I

    move-result v4

    move v3, p2

    .line 230
    :cond_b
    invoke-virtual {p0, v4}, Lcom/ctc/wstx/sw/EncodingXmlWriter;->writeAsEntity(I)I

    sub-int/2addr v2, v3

    sub-int/2addr v0, v2

    goto :goto_4

    :cond_c
    :goto_5
    sub-int/2addr p3, v0

    goto/16 :goto_0

    :cond_d
    return-void
.end method

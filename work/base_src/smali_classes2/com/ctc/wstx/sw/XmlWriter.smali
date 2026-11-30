.class public abstract Lcom/ctc/wstx/sw/XmlWriter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field protected static final DEFAULT_QUOTE_CHAR:C = '\"'

.field protected static final SURR1_FIRST:I = 0xd800

.field protected static final SURR1_LAST:I = 0xdbff

.field protected static final SURR2_FIRST:I = 0xdc00

.field protected static final SURR2_LAST:I = 0xdfff


# instance fields
.field final mAddSpaceAfterEmptyElem:Z

.field protected mAttrValueWriter:Ljava/io/Writer;

.field protected final mAutoCloseOutput:Z

.field protected final mCheckContent:Z

.field protected final mCheckNames:Z

.field protected final mCheckStructure:Z

.field protected final mConfig:Lcom/ctc/wstx/api/WriterConfig;

.field protected final mEncoding:Ljava/lang/String;

.field final mEscapeCR:Z

.field protected final mFixContent:Z

.field protected mLocPastChars:I

.field protected mLocRowNr:I

.field protected mLocRowStartOffset:I

.field protected final mNsAware:Z

.field protected mRawWrapper:Lcom/ctc/wstx/sw/XmlWriterWrapper;

.field protected mTextWrapper:Lcom/ctc/wstx/sw/XmlWriterWrapper;

.field protected mTextWriter:Ljava/io/Writer;

.field final mUseDoubleQuotesInXmlDecl:Z

.field protected mXml11:Z


# direct methods
.method public constructor <init>(Lcom/ctc/wstx/api/WriterConfig;Ljava/lang/String;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mXml11:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/ctc/wstx/sw/XmlWriter;->mRawWrapper:Lcom/ctc/wstx/sw/XmlWriterWrapper;

    .line 9
    .line 10
    iput-object v1, p0, Lcom/ctc/wstx/sw/XmlWriter;->mTextWrapper:Lcom/ctc/wstx/sw/XmlWriterWrapper;

    .line 11
    .line 12
    iput v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mLocPastChars:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iput v2, p0, Lcom/ctc/wstx/sw/XmlWriter;->mLocRowNr:I

    .line 16
    .line 17
    iput v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mLocRowStartOffset:I

    .line 18
    .line 19
    iput-object p1, p0, Lcom/ctc/wstx/sw/XmlWriter;->mConfig:Lcom/ctc/wstx/api/WriterConfig;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/ctc/wstx/sw/XmlWriter;->mEncoding:Ljava/lang/String;

    .line 22
    .line 23
    iput-boolean p3, p0, Lcom/ctc/wstx/sw/XmlWriter;->mAutoCloseOutput:Z

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/ctc/wstx/api/WriterConfig;->getConfigFlags()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    and-int/lit8 p3, p2, 0x1

    .line 30
    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    move p3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p3, v0

    .line 36
    :goto_0
    iput-boolean p3, p0, Lcom/ctc/wstx/sw/XmlWriter;->mNsAware:Z

    .line 37
    .line 38
    and-int/lit16 p3, p2, 0x100

    .line 39
    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    move p3, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move p3, v0

    .line 45
    :goto_1
    iput-boolean p3, p0, Lcom/ctc/wstx/sw/XmlWriter;->mCheckStructure:Z

    .line 46
    .line 47
    and-int/lit16 p3, p2, 0x200

    .line 48
    .line 49
    if-eqz p3, :cond_2

    .line 50
    .line 51
    move p3, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move p3, v0

    .line 54
    :goto_2
    iput-boolean p3, p0, Lcom/ctc/wstx/sw/XmlWriter;->mCheckContent:Z

    .line 55
    .line 56
    and-int/lit16 p3, p2, 0x400

    .line 57
    .line 58
    if-eqz p3, :cond_3

    .line 59
    .line 60
    move p3, v2

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move p3, v0

    .line 63
    :goto_3
    iput-boolean p3, p0, Lcom/ctc/wstx/sw/XmlWriter;->mCheckNames:Z

    .line 64
    .line 65
    and-int/lit16 p3, p2, 0x1000

    .line 66
    .line 67
    if-eqz p3, :cond_4

    .line 68
    .line 69
    move p3, v2

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move p3, v0

    .line 72
    :goto_4
    iput-boolean p3, p0, Lcom/ctc/wstx/sw/XmlWriter;->mFixContent:Z

    .line 73
    .line 74
    and-int/lit8 p3, p2, 0x20

    .line 75
    .line 76
    if-eqz p3, :cond_5

    .line 77
    .line 78
    move p3, v2

    .line 79
    goto :goto_5

    .line 80
    :cond_5
    move p3, v0

    .line 81
    :goto_5
    iput-boolean p3, p0, Lcom/ctc/wstx/sw/XmlWriter;->mEscapeCR:Z

    .line 82
    .line 83
    and-int/lit8 p3, p2, 0x40

    .line 84
    .line 85
    if-eqz p3, :cond_6

    .line 86
    .line 87
    move p3, v2

    .line 88
    goto :goto_6

    .line 89
    :cond_6
    move p3, v0

    .line 90
    :goto_6
    iput-boolean p3, p0, Lcom/ctc/wstx/sw/XmlWriter;->mAddSpaceAfterEmptyElem:Z

    .line 91
    .line 92
    and-int/lit16 p2, p2, 0x4000

    .line 93
    .line 94
    if-eqz p2, :cond_7

    .line 95
    .line 96
    move v0, v2

    .line 97
    :cond_7
    iput-boolean v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mUseDoubleQuotesInXmlDecl:Z

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/ctc/wstx/api/WriterConfig;->getTextEscaperFactory()Lodi;

    .line 100
    .line 101
    .line 102
    iput-object v1, p0, Lcom/ctc/wstx/sw/XmlWriter;->mTextWriter:Ljava/io/Writer;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/ctc/wstx/api/WriterConfig;->getAttrValueEscaperFactory()Lodi;

    .line 105
    .line 106
    .line 107
    iput-object v1, p0, Lcom/ctc/wstx/sw/XmlWriter;->mAttrValueWriter:Ljava/io/Writer;

    .line 108
    .line 109
    return-void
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
.method public abstract close(Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public enableXml11()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mXml11:Z

    .line 3
    .line 4
    return-void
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

.method public abstract flush()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public getAbsOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mLocPastChars:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/ctc/wstx/sw/XmlWriter;->getOutputPtr()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    add-int/2addr p0, v0

    .line 8
    return p0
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

.method public getColumn()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ctc/wstx/sw/XmlWriter;->getOutputPtr()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget p0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mLocRowStartOffset:I

    .line 6
    .line 7
    sub-int/2addr v0, p0

    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    return v0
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

.method public abstract getOutputPtr()I
.end method

.method public abstract getOutputStream()Ljava/io/OutputStream;
.end method

.method public getRow()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mLocRowNr:I

    .line 2
    .line 3
    return p0
    .line 4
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

.method public abstract getWriter()Ljava/io/Writer;
.end method

.method public handleInvalidChar(I)C
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/ctc/wstx/sw/XmlWriter;->flush()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mConfig:Lcom/ctc/wstx/api/WriterConfig;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/ctc/wstx/api/WriterConfig;->getInvalidCharHandler()Lcom/ctc/wstx/api/InvalidCharHandler;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/ctc/wstx/api/InvalidCharHandler$FailingHandler;->getInstance()Lcom/ctc/wstx/api/InvalidCharHandler$FailingHandler;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    invoke-interface {p0, p1}, Lcom/ctc/wstx/api/InvalidCharHandler;->convertInvalidChar(I)C

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public reportNwfContent(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/ctc/wstx/sw/XmlWriter;->throwOutputError(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public reportNwfName(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/ctc/wstx/sw/XmlWriter;->throwOutputError(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public throwOutputError(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/ctc/wstx/sw/XmlWriter;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljavax/xml/stream/XMLStreamException;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    new-instance p1, Lcom/ctc/wstx/exc/WstxIOException;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/ctc/wstx/exc/WstxIOException;-><init>(Ljava/io/IOException;)V

    .line 14
    .line 15
    .line 16
    throw p1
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

.method public throwOutputError(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-static {p1, v0}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ctc/wstx/sw/XmlWriter;->throwOutputError(Ljava/lang/String;)V

    return-void
.end method

.method public final verifyNameValidity(Ljava/lang/String;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lcom/ctc/wstx/cfg/ErrorConsts;->WERR_NAME_EMPTY:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/ctc/wstx/sw/XmlWriter;->reportNwfName(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-boolean v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mXml11:Z

    .line 15
    .line 16
    invoke-static {p1, p2, v0}, Lcom/ctc/wstx/io/WstxInputData;->findIllegalNameChar(Ljava/lang/String;ZZ)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-ltz p2, :cond_3

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const/4 v1, 0x2

    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    sget-object p2, Lcom/ctc/wstx/cfg/ErrorConsts;->WERR_NAME_ILLEGAL_FIRST_CHAR:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v3}, Lcom/ctc/wstx/io/WstxInputData;->getCharDesc(C)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-array v1, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object v3, v1, v2

    .line 40
    .line 41
    aput-object p1, v1, v0

    .line 42
    .line 43
    invoke-static {p2, v1}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    sget-object v3, Lcom/ctc/wstx/cfg/ErrorConsts;->WERR_NAME_ILLEGAL_CHAR:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-static {v4}, Lcom/ctc/wstx/io/WstxInputData;->getCharDesc(C)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const/4 v5, 0x3

    .line 63
    new-array v5, v5, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object v4, v5, v2

    .line 66
    .line 67
    aput-object p1, v5, v0

    .line 68
    .line 69
    aput-object p2, v5, v1

    .line 70
    .line 71
    invoke-static {v3, v5}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :goto_0
    invoke-virtual {p0, p1}, Lcom/ctc/wstx/sw/XmlWriter;->reportNwfName(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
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
    .line 118
    .line 119
    .line 120
    .line 121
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
.end method

.method public final wrapAsRawWriter()Ljava/io/Writer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mRawWrapper:Lcom/ctc/wstx/sw/XmlWriterWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/ctc/wstx/sw/XmlWriterWrapper;->wrapWriteRaw(Lcom/ctc/wstx/sw/XmlWriter;)Lcom/ctc/wstx/sw/XmlWriterWrapper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mRawWrapper:Lcom/ctc/wstx/sw/XmlWriterWrapper;

    .line 10
    .line 11
    :cond_0
    return-object v0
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

.method public final wrapAsTextWriter()Ljava/io/Writer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mTextWrapper:Lcom/ctc/wstx/sw/XmlWriterWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/ctc/wstx/sw/XmlWriterWrapper;->wrapWriteCharacters(Lcom/ctc/wstx/sw/XmlWriter;)Lcom/ctc/wstx/sw/XmlWriterWrapper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mTextWrapper:Lcom/ctc/wstx/sw/XmlWriterWrapper;

    .line 10
    .line 11
    :cond_0
    return-object v0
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

.method public abstract writeAttribute(Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation
.end method

.method public abstract writeAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation
.end method

.method public abstract writeAttribute(Ljava/lang/String;Ljava/lang/String;[CII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation
.end method

.method public abstract writeAttribute(Ljava/lang/String;[CII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation
.end method

.method public abstract writeCData(Ljava/lang/String;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation
.end method

.method public abstract writeCData([CII)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation
.end method

.method public abstract writeCDataEnd()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract writeCDataStart()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract writeCharacters(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract writeCharacters([CII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract writeComment(Ljava/lang/String;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation
.end method

.method public abstract writeCommentEnd()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract writeCommentStart()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract writeDTD(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation
.end method

.method public abstract writeDTD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation
.end method

.method public abstract writeEndTag(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract writeEndTag(Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract writeEntityReference(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation
.end method

.method public abstract writePI(Ljava/lang/String;Ljava/lang/String;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation
.end method

.method public abstract writePIEnd()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract writePIStart(Ljava/lang/String;Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public writeRaw(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-virtual {p0, p1, v0, v1}, Lcom/ctc/wstx/sw/XmlWriter;->writeRaw(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public abstract writeRaw(Ljava/lang/String;II)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract writeRaw([CII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract writeRawAscii([CII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract writeStartTagEmptyEnd()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract writeStartTagEnd()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract writeStartTagStart(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation
.end method

.method public abstract writeStartTagStart(Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation
.end method

.method public abstract writeTypedAttribute(Ljava/lang/String;Lgf3;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation
.end method

.method public abstract writeTypedAttribute(Ljava/lang/String;Ljava/lang/String;Lgf3;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation
.end method

.method public abstract writeTypedAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgf3;Lxva0;[C)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation
.end method

.method public abstract writeTypedElement(Lgf3;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract writeTypedElement(Lgf3;Lxva0;[C)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation
.end method

.method public abstract writeXmlDeclaration(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

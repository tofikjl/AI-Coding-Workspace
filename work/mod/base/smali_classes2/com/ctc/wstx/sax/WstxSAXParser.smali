.class public Lcom/ctc/wstx/sax/WstxSAXParser;
.super Ljavax/xml/parsers/SAXParser;
.source "SourceFile"

# interfaces
.implements Lorg/xml/sax/Parser;
.implements Lorg/xml/sax/XMLReader;
.implements Lorg/xml/sax/ext/Attributes2;
.implements Lorg/xml/sax/ext/Locator2;
.implements Lcom/ctc/wstx/dtd/DTDEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ctc/wstx/sax/WstxSAXParser$AttributesWrapper;,
        Lcom/ctc/wstx/sax/WstxSAXParser$DocHandlerWrapper;,
        Lcom/ctc/wstx/sax/WstxSAXParser$ResolverProxy;
    }
.end annotation


# static fields
.field static final FEAT_DEFAULT_NS_PREFIXES:Z = false


# instance fields
.field protected mAttrCollector:Lcom/ctc/wstx/sr/AttributeCollector;

.field protected mAttrCount:I

.field protected final mConfig:Lcom/ctc/wstx/api/ReaderConfig;

.field protected mContentHandler:Lorg/xml/sax/ContentHandler;

.field protected mDTDHandler:Lorg/xml/sax/DTDHandler;

.field protected mDeclHandler:Lorg/xml/sax/ext/DeclHandler;

.field protected mElemStack:Lcom/ctc/wstx/sr/InputElementStack;

.field protected mEncoding:Ljava/lang/String;

.field protected mEntityResolver:Lorg/xml/sax/EntityResolver;

.field protected mErrorHandler:Lorg/xml/sax/ErrorHandler;

.field protected mFeatNsPrefixes:Z

.field protected mLexicalHandler:Lorg/xml/sax/ext/LexicalHandler;

.field protected mNsCount:I

.field protected mScanner:Lcom/ctc/wstx/sr/BasicStreamReader;

.field protected mStandalone:Z

.field protected final mStaxFactory:Lcom/ctc/wstx/stax/WstxInputFactory;

.field protected mXmlVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 36
    new-instance v0, Lcom/ctc/wstx/stax/WstxInputFactory;

    invoke-direct {v0}, Lcom/ctc/wstx/stax/WstxInputFactory;-><init>()V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/ctc/wstx/sax/WstxSAXParser;-><init>(Lcom/ctc/wstx/stax/WstxInputFactory;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/ctc/wstx/stax/WstxInputFactory;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljavax/xml/parsers/SAXParser;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mNsCount:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mStaxFactory:Lcom/ctc/wstx/stax/WstxInputFactory;

    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mFeatNsPrefixes:Z

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/ctc/wstx/stax/WstxInputFactory;->createPrivateConfig()Lcom/ctc/wstx/api/ReaderConfig;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mConfig:Lcom/ctc/wstx/api/ReaderConfig;

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-virtual {p1, p2}, Lcom/ctc/wstx/api/ReaderConfig;->doSupportDTDs(Z)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Lcom/ctc/wstx/sax/WstxSAXParser$ResolverProxy;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/ctc/wstx/sax/WstxSAXParser$ResolverProxy;-><init>(Lcom/ctc/wstx/sax/WstxSAXParser;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/ctc/wstx/api/ReaderConfig;->setDtdResolver(Ljavax/xml/stream/XMLResolver;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/ctc/wstx/api/ReaderConfig;->setEntityResolver(Ljavax/xml/stream/XMLResolver;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lcom/ctc/wstx/api/ReaderConfig;->setDTDEventListener(Lcom/ctc/wstx/dtd/DTDEventListener;)V

    .line 33
    .line 34
    .line 35
    return-void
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

.method private final fireAuxEvent(IZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xml/sax/SAXException;,
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p1, v0, :cond_9

    .line 3
    .line 4
    const/16 v0, 0x9

    .line 5
    .line 6
    if-eq p1, v0, :cond_7

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    if-eq p1, v0, :cond_6

    .line 10
    .line 11
    const/4 v0, 0x6

    .line 12
    if-eq p1, v0, :cond_5

    .line 13
    .line 14
    const/16 v0, 0xb

    .line 15
    .line 16
    if-eq p1, v0, :cond_4

    .line 17
    .line 18
    const/16 v0, 0xc

    .line 19
    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    const-string p2, "tree"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p2, "prolog"

    .line 32
    .line 33
    :goto_0
    const-string v0, "Unexpected end-of-input in "

    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-direct {p0, p2}, Lcom/ctc/wstx/sax/WstxSAXParser;->throwSaxException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    const-string p0, "Internal error: unexpected type, "

    .line 43
    .line 44
    invoke-static {p1, p0}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Ltxa0;->x(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-object p1, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mLexicalHandler:Lorg/xml/sax/ext/LexicalHandler;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-interface {p1}, Lorg/xml/sax/ext/LexicalHandler;->startCDATA()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mScanner:Lcom/ctc/wstx/sr/BasicStreamReader;

    .line 60
    .line 61
    iget-object p2, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mContentHandler:Lorg/xml/sax/ContentHandler;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lcom/ctc/wstx/sr/BasicStreamReader;->fireSaxCharacterEvents(Lorg/xml/sax/ContentHandler;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mLexicalHandler:Lorg/xml/sax/ext/LexicalHandler;

    .line 67
    .line 68
    invoke-interface {p0}, Lorg/xml/sax/ext/LexicalHandler;->endCDATA()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    iget-object p1, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mScanner:Lcom/ctc/wstx/sr/BasicStreamReader;

    .line 73
    .line 74
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mContentHandler:Lorg/xml/sax/ContentHandler;

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Lcom/ctc/wstx/sr/BasicStreamReader;->fireSaxCharacterEvents(Lorg/xml/sax/ContentHandler;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    iget-object p1, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mLexicalHandler:Lorg/xml/sax/ext/LexicalHandler;

    .line 81
    .line 82
    if-eqz p1, :cond_8

    .line 83
    .line 84
    iget-object p1, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mScanner:Lcom/ctc/wstx/sr/BasicStreamReader;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/ctc/wstx/sr/BasicStreamReader;->getDTDRootName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p2, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mScanner:Lcom/ctc/wstx/sr/BasicStreamReader;

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/ctc/wstx/sr/BasicStreamReader;->getDTDSystemId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iget-object v0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mScanner:Lcom/ctc/wstx/sr/BasicStreamReader;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/ctc/wstx/sr/BasicStreamReader;->getDTDPublicId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v1, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mLexicalHandler:Lorg/xml/sax/ext/LexicalHandler;

    .line 103
    .line 104
    invoke-interface {v1, p1, v0, p2}, Lorg/xml/sax/ext/LexicalHandler;->startDTD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :try_start_0
    iget-object p1, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mScanner:Lcom/ctc/wstx/sr/BasicStreamReader;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/ctc/wstx/sr/BasicStreamReader;->getDTDInfo()Lu8e;
    :try_end_0
    .catch Lcom/ctc/wstx/sax/WrappedSaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mLexicalHandler:Lorg/xml/sax/ext/LexicalHandler;

    .line 113
    .line 114
    invoke-interface {p0}, Lorg/xml/sax/ext/LexicalHandler;->endDTD()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :catch_0
    move-exception p0

    .line 119
    invoke-virtual {p0}, Lcom/ctc/wstx/sax/WrappedSaxException;->getSaxException()Lorg/xml/sax/SAXException;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    throw p0

    .line 124
    :cond_5
    if-eqz p2, :cond_8

    .line 125
    .line 126
    iget-object p1, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mScanner:Lcom/ctc/wstx/sr/BasicStreamReader;

    .line 127
    .line 128
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mContentHandler:Lorg/xml/sax/ContentHandler;

    .line 129
    .line 130
    invoke-virtual {p1, p0}, Lcom/ctc/wstx/sr/BasicStreamReader;->fireSaxSpaceEvents(Lorg/xml/sax/ContentHandler;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_6
    iget-object p1, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mScanner:Lcom/ctc/wstx/sr/BasicStreamReader;

    .line 135
    .line 136
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mLexicalHandler:Lorg/xml/sax/ext/LexicalHandler;

    .line 137
    .line 138
    invoke-virtual {p1, p0}, Lcom/ctc/wstx/sr/BasicStreamReader;->fireSaxCommentEvent(Lorg/xml/sax/ext/LexicalHandler;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_7
    iget-object p1, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mContentHandler:Lorg/xml/sax/ContentHandler;

    .line 143
    .line 144
    if-eqz p1, :cond_8

    .line 145
    .line 146
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mScanner:Lcom/ctc/wstx/sr/BasicStreamReader;

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/ctc/wstx/sr/BasicStreamReader;->getLocalName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-interface {p1, p0}, Lorg/xml/sax/ContentHandler;->skippedEntity(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    return-void

    .line 156
    :cond_9
    iget-object p1, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mScanner:Lcom/ctc/wstx/sr/BasicStreamReader;

    .line 157
    .line 158
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mContentHandler:Lorg/xml/sax/ContentHandler;

    .line 159
    .line 160
    invoke-virtual {p1, p0}, Lcom/ctc/wstx/sr/BasicStreamReader;->fireSaxPIEvent(Lorg/xml/sax/ContentHandler;)V

    .line 161
    .line 162
    .line 163
    return-void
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

.method private final fireEvents()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xml/sax/SAXException;,
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mConfig:Lcom/ctc/wstx/api/ReaderConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/ctc/wstx/api/ReaderConfig;->doParseLazily(Z)V

    .line 5
    .line 6
    .line 7
    :goto_0
    iget-object v0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mScanner:Lcom/ctc/wstx/sr/BasicStreamReader;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/ctc/wstx/sr/BasicStreamReader;->next()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, v0, v1}, Lcom/ctc/wstx/sax/WstxSAXParser;->fireAuxEvent(IZ)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/ctc/wstx/sax/WstxSAXParser;->fireStartTag()V

    .line 21
    .line 22
    .line 23
    move v0, v2

    .line 24
    :cond_1
    :goto_1
    iget-object v3, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mScanner:Lcom/ctc/wstx/sr/BasicStreamReader;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/ctc/wstx/sr/BasicStreamReader;->next()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ne v3, v2, :cond_2

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/ctc/wstx/sax/WstxSAXParser;->fireStartTag()V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v4, 0x2

    .line 39
    if-ne v3, v4, :cond_5

    .line 40
    .line 41
    iget-object v3, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mScanner:Lcom/ctc/wstx/sr/BasicStreamReader;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mContentHandler:Lorg/xml/sax/ContentHandler;

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Lcom/ctc/wstx/sr/BasicStreamReader;->fireSaxEndElement(Lorg/xml/sax/ContentHandler;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v0, v0, -0x1

    .line 49
    .line 50
    if-ge v0, v2, :cond_1

    .line 51
    .line 52
    :goto_2
    iget-object v0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mScanner:Lcom/ctc/wstx/sr/BasicStreamReader;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/ctc/wstx/sr/BasicStreamReader;->next()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/16 v2, 0x8

    .line 59
    .line 60
    if-ne v0, v2, :cond_3

    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    const/4 v2, 0x6

    .line 64
    if-ne v0, v2, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    invoke-direct {p0, v0, v1}, Lcom/ctc/wstx/sax/WstxSAXParser;->fireAuxEvent(IZ)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    const/4 v4, 0x4

    .line 72
    if-ne v3, v4, :cond_6

    .line 73
    .line 74
    iget-object v3, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mScanner:Lcom/ctc/wstx/sr/BasicStreamReader;

    .line 75
    .line 76
    iget-object v4, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mContentHandler:Lorg/xml/sax/ContentHandler;

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Lcom/ctc/wstx/sr/BasicStreamReader;->fireSaxCharacterEvents(Lorg/xml/sax/ContentHandler;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_6
    invoke-direct {p0, v3, v2}, Lcom/ctc/wstx/sax/WstxSAXParser;->fireAuxEvent(IZ)V

    .line 83
    .line 84
    .line 85
    goto :goto_1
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
.end method

.method private final fireStartTag()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mAttrCollector:Lcom/ctc/wstx/sr/AttributeCollector;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/ctc/wstx/sr/AttributeCollector;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mAttrCount:I

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mFeatNsPrefixes:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mElemStack:Lcom/ctc/wstx/sr/InputElementStack;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/ctc/wstx/sr/InputElementStack;->getCurrentNsCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mNsCount:I

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mScanner:Lcom/ctc/wstx/sr/BasicStreamReader;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mContentHandler:Lorg/xml/sax/ContentHandler;

    .line 24
    .line 25
    invoke-virtual {v0, v1, p0}, Lcom/ctc/wstx/sr/BasicStreamReader;->fireSaxStartElement(Lorg/xml/sax/ContentHandler;Lorg/xml/sax/Attributes;)V

    .line 26
    .line 27
    .line 28
    return-void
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
.end method

.method private throwNoSuchAttribute(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string v1, "No attribute with index "

    .line 4
    .line 5
    const-string v2, " (have "

    .line 6
    .line 7
    invoke-static {p1, v1, v2}, Lveb0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget v1, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mAttrCount:I

    .line 12
    .line 13
    iget p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mNsCount:I

    .line 14
    .line 15
    add-int/2addr v1, p0

    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, " attributes)"

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0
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
.end method

.method private throwSaxException(Ljava/lang/Exception;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lorg/xml/sax/SAXParseException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lorg/xml/sax/SAXParseException;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lorg/xml/sax/SAXParseException;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1, p0, p1}, Lorg/xml/sax/SAXParseException;-><init>(Ljava/lang/String;Lorg/xml/sax/Locator;Ljava/lang/Exception;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/ctc/wstx/util/ExceptionUtil;->setInitCause(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    move-object p1, v0

    .line 21
    :goto_0
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mErrorHandler:Lorg/xml/sax/ErrorHandler;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lorg/xml/sax/ErrorHandler;->fatalError(Lorg/xml/sax/SAXParseException;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    throw p1
.end method

.method private throwSaxException(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 29
    new-instance v0, Lorg/xml/sax/SAXParseException;

    invoke-direct {v0, p1, p0}, Lorg/xml/sax/SAXParseException;-><init>(Ljava/lang/String;Lorg/xml/sax/Locator;)V

    .line 30
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mErrorHandler:Lorg/xml/sax/ErrorHandler;

    if-eqz p0, :cond_0

    .line 31
    invoke-interface {p0, v0}, Lorg/xml/sax/ErrorHandler;->fatalError(Lorg/xml/sax/SAXParseException;)V

    .line 32
    :cond_0
    throw v0
.end method


# virtual methods
.method public attributeDecl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mDeclHandler:Lorg/xml/sax/ext/DeclHandler;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface/range {p0 .. p5}, Lorg/xml/sax/ext/DeclHandler;->attributeDecl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    move-object p0, v0

    .line 11
    new-instance p1, Lcom/ctc/wstx/sax/WrappedSaxException;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/ctc/wstx/sax/WrappedSaxException;-><init>(Lorg/xml/sax/SAXException;)V

    .line 14
    .line 15
    .line 16
    throw p1

    .line 17
    :cond_0
    return-void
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
.end method

.method public dtdComment([CII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mLexicalHandler:Lorg/xml/sax/ext/LexicalHandler;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {p0, p1, p2, p3}, Lorg/xml/sax/ext/LexicalHandler;->comment([CII)V
    :try_end_0
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    new-instance p1, Lcom/ctc/wstx/sax/WrappedSaxException;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/ctc/wstx/sax/WrappedSaxException;-><init>(Lorg/xml/sax/SAXException;)V

    .line 13
    .line 14
    .line 15
    throw p1

    .line 16
    :cond_0
    return-void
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

.method public dtdElementDecl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mDeclHandler:Lorg/xml/sax/ext/DeclHandler;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {p0, p1, p2}, Lorg/xml/sax/ext/DeclHandler;->elementDecl(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    new-instance p1, Lcom/ctc/wstx/sax/WrappedSaxException;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/ctc/wstx/sax/WrappedSaxException;-><init>(Lorg/xml/sax/SAXException;)V

    .line 13
    .line 14
    .line 15
    throw p1

    .line 16
    :cond_0
    return-void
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

.method public dtdExternalEntityDecl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mDeclHandler:Lorg/xml/sax/ext/DeclHandler;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {p0, p1, p2, p3}, Lorg/xml/sax/ext/DeclHandler;->externalEntityDecl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    new-instance p1, Lcom/ctc/wstx/sax/WrappedSaxException;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/ctc/wstx/sax/WrappedSaxException;-><init>(Lorg/xml/sax/SAXException;)V

    .line 13
    .line 14
    .line 15
    throw p1

    .line 16
    :cond_0
    return-void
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

.method public dtdInternalEntityDecl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mDeclHandler:Lorg/xml/sax/ext/DeclHandler;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {p0, p1, p2}, Lorg/xml/sax/ext/DeclHandler;->internalEntityDecl(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    new-instance p1, Lcom/ctc/wstx/sax/WrappedSaxException;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/ctc/wstx/sax/WrappedSaxException;-><init>(Lorg/xml/sax/SAXException;)V

    .line 13
    .line 14
    .line 15
    throw p1

    .line 16
    :cond_0
    return-void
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

.method public dtdNotationDecl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mDTDHandler:Lorg/xml/sax/DTDHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x3a

    .line 8
    .line 9
    invoke-virtual {p3, v0}, Ljava/lang/String;->indexOf(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-static {p3, p4}, Lcom/ctc/wstx/util/URLUtil;->urlFromSystemId(Ljava/lang/String;Ljava/net/URL;)Ljava/net/URL;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p3}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    invoke-static {p0}, Lqec;->c(Ljava/io/IOException;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    :goto_0
    :try_start_1
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mDTDHandler:Lorg/xml/sax/DTDHandler;

    .line 30
    .line 31
    invoke-interface {p0, p1, p2, p3}, Lorg/xml/sax/DTDHandler;->notationDecl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/xml/sax/SAXException; {:try_start_1 .. :try_end_1} :catch_1

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_1
    move-exception p0

    .line 36
    new-instance p1, Lcom/ctc/wstx/sax/WrappedSaxException;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/ctc/wstx/sax/WrappedSaxException;-><init>(Lorg/xml/sax/SAXException;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    return-void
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
.end method

.method public dtdProcessingInstruction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mContentHandler:Lorg/xml/sax/ContentHandler;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {p0, p1, p2}, Lorg/xml/sax/ContentHandler;->processingInstruction(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    new-instance p1, Lcom/ctc/wstx/sax/WrappedSaxException;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/ctc/wstx/sax/WrappedSaxException;-><init>(Lorg/xml/sax/SAXException;)V

    .line 13
    .line 14
    .line 15
    throw p1

    .line 16
    :cond_0
    return-void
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

.method public dtdReportComments()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mLexicalHandler:Lorg/xml/sax/ext/LexicalHandler;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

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

.method public dtdSkippedEntity(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mContentHandler:Lorg/xml/sax/ContentHandler;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {p0, p1}, Lorg/xml/sax/ContentHandler;->skippedEntity(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    new-instance p1, Lcom/ctc/wstx/sax/WrappedSaxException;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/ctc/wstx/sax/WrappedSaxException;-><init>(Lorg/xml/sax/SAXException;)V

    .line 13
    .line 14
    .line 15
    throw p1

    .line 16
    :cond_0
    return-void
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

.method public dtdUnparsedEntityDecl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mDTDHandler:Lorg/xml/sax/DTDHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x3a

    .line 6
    .line 7
    invoke-virtual {p3, v0}, Ljava/lang/String;->indexOf(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {p3, p5}, Lcom/ctc/wstx/util/URLUtil;->urlFromSystemId(Ljava/lang/String;Ljava/net/URL;)Ljava/net/URL;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p3}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    invoke-static {p0}, Lqec;->c(Ljava/io/IOException;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    :goto_0
    :try_start_1
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mDTDHandler:Lorg/xml/sax/DTDHandler;

    .line 28
    .line 29
    invoke-interface {p0, p1, p2, p3, p4}, Lorg/xml/sax/DTDHandler;->unparsedEntityDecl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/xml/sax/SAXException; {:try_start_1 .. :try_end_1} :catch_1

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_1
    move-exception p0

    .line 34
    new-instance p1, Lcom/ctc/wstx/sax/WrappedSaxException;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lcom/ctc/wstx/sax/WrappedSaxException;-><init>(Lorg/xml/sax/SAXException;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    return-void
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
.end method

.method public getColumnNumber()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mScanner:Lcom/ctc/wstx/sr/BasicStreamReader;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/ctc/wstx/sr/BasicStreamReader;->getLocation()Ljavax/xml/stream/Location;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljavax/xml/stream/Location;->getColumnNumber()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, -0x1

    .line 15
    return p0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getContentHandler()Lorg/xml/sax/ContentHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mContentHandler:Lorg/xml/sax/ContentHandler;

    .line 2
    .line 3
    return-object p0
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

.method public getDTDHandler()Lorg/xml/sax/DTDHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mDTDHandler:Lorg/xml/sax/DTDHandler;

    .line 2
    .line 3
    return-object p0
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

.method public getEncoding()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mEncoding:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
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

.method public getEntityResolver()Lorg/xml/sax/EntityResolver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mEntityResolver:Lorg/xml/sax/EntityResolver;

    .line 2
    .line 3
    return-object p0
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

.method public getErrorHandler()Lorg/xml/sax/ErrorHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mErrorHandler:Lorg/xml/sax/ErrorHandler;

    .line 2
    .line 3
    return-object p0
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

.method public getFeature(Ljava/lang/String;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXNotRecognizedException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/ctc/wstx/sax/SAXFeature;->findByUri(Ljava/lang/String;)Lcom/ctc/wstx/sax/SAXFeature;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/ctc/wstx/sax/SAXFeature;->EXTERNAL_GENERAL_ENTITIES:Lcom/ctc/wstx/sax/SAXFeature;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mConfig:Lcom/ctc/wstx/api/ReaderConfig;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/ctc/wstx/api/ReaderConfig;->willSupportExternalEntities()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    sget-object v1, Lcom/ctc/wstx/sax/SAXFeature;->EXTERNAL_PARAMETER_ENTITIES:Lcom/ctc/wstx/sax/SAXFeature;

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mConfig:Lcom/ctc/wstx/api/ReaderConfig;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/ctc/wstx/api/ReaderConfig;->willSupportExternalEntities()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    sget-object v1, Lcom/ctc/wstx/sax/SAXFeature;->IS_STANDALONE:Lcom/ctc/wstx/sax/SAXFeature;

    .line 28
    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    iget-boolean p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mStandalone:Z

    .line 32
    .line 33
    return p0

    .line 34
    :cond_2
    sget-object v1, Lcom/ctc/wstx/sax/SAXFeature;->LEXICAL_HANDLER_PARAMETER_ENTITIES:Lcom/ctc/wstx/sax/SAXFeature;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-ne v0, v1, :cond_3

    .line 38
    .line 39
    return v2

    .line 40
    :cond_3
    sget-object v1, Lcom/ctc/wstx/sax/SAXFeature;->NAMESPACES:Lcom/ctc/wstx/sax/SAXFeature;

    .line 41
    .line 42
    if-ne v0, v1, :cond_4

    .line 43
    .line 44
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mConfig:Lcom/ctc/wstx/api/ReaderConfig;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/ctc/wstx/api/ReaderConfig;->willSupportNamespaces()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :cond_4
    sget-object v1, Lcom/ctc/wstx/sax/SAXFeature;->NAMESPACE_PREFIXES:Lcom/ctc/wstx/sax/SAXFeature;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    if-ne v0, v1, :cond_5

    .line 55
    .line 56
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mConfig:Lcom/ctc/wstx/api/ReaderConfig;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/ctc/wstx/api/ReaderConfig;->willSupportNamespaces()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    xor-int/2addr p0, v3

    .line 63
    return p0

    .line 64
    :cond_5
    sget-object v1, Lcom/ctc/wstx/sax/SAXFeature;->RESOLVE_DTD_URIS:Lcom/ctc/wstx/sax/SAXFeature;

    .line 65
    .line 66
    if-ne v0, v1, :cond_6

    .line 67
    .line 68
    return v2

    .line 69
    :cond_6
    sget-object v1, Lcom/ctc/wstx/sax/SAXFeature;->STRING_INTERNING:Lcom/ctc/wstx/sax/SAXFeature;

    .line 70
    .line 71
    if-ne v0, v1, :cond_7

    .line 72
    .line 73
    return v3

    .line 74
    :cond_7
    sget-object v1, Lcom/ctc/wstx/sax/SAXFeature;->UNICODE_NORMALIZATION_CHECKING:Lcom/ctc/wstx/sax/SAXFeature;

    .line 75
    .line 76
    if-ne v0, v1, :cond_8

    .line 77
    .line 78
    return v2

    .line 79
    :cond_8
    sget-object v1, Lcom/ctc/wstx/sax/SAXFeature;->USE_ATTRIBUTES2:Lcom/ctc/wstx/sax/SAXFeature;

    .line 80
    .line 81
    if-ne v0, v1, :cond_9

    .line 82
    .line 83
    return v3

    .line 84
    :cond_9
    sget-object v1, Lcom/ctc/wstx/sax/SAXFeature;->USE_LOCATOR2:Lcom/ctc/wstx/sax/SAXFeature;

    .line 85
    .line 86
    if-ne v0, v1, :cond_a

    .line 87
    .line 88
    return v3

    .line 89
    :cond_a
    sget-object v1, Lcom/ctc/wstx/sax/SAXFeature;->USE_ENTITY_RESOLVER2:Lcom/ctc/wstx/sax/SAXFeature;

    .line 90
    .line 91
    if-ne v0, v1, :cond_b

    .line 92
    .line 93
    return v3

    .line 94
    :cond_b
    sget-object v1, Lcom/ctc/wstx/sax/SAXFeature;->VALIDATION:Lcom/ctc/wstx/sax/SAXFeature;

    .line 95
    .line 96
    if-ne v0, v1, :cond_c

    .line 97
    .line 98
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mConfig:Lcom/ctc/wstx/api/ReaderConfig;

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/ctc/wstx/api/ReaderConfig;->willValidateWithDTD()Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    return p0

    .line 105
    :cond_c
    sget-object p0, Lcom/ctc/wstx/sax/SAXFeature;->XMLNS_URIS:Lcom/ctc/wstx/sax/SAXFeature;

    .line 106
    .line 107
    if-ne v0, p0, :cond_d

    .line 108
    .line 109
    return v3

    .line 110
    :cond_d
    sget-object p0, Lcom/ctc/wstx/sax/SAXFeature;->XML_1_1:Lcom/ctc/wstx/sax/SAXFeature;

    .line 111
    .line 112
    if-ne v0, p0, :cond_e

    .line 113
    .line 114
    return v3

    .line 115
    :cond_e
    new-instance p0, Lorg/xml/sax/SAXNotRecognizedException;

    .line 116
    .line 117
    const-string v0, "Feature \'"

    .line 118
    .line 119
    const-string v1, "\' not recognized"

    .line 120
    .line 121
    invoke-static {v0, p1, v1}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXNotRecognizedException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p0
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
.end method

.method public getIndex(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mElemStack:Lcom/ctc/wstx/sr/InputElementStack;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/ctc/wstx/sr/InputElementStack;->findAttributeIndex(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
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

.method public getIndex(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mElemStack:Lcom/ctc/wstx/sr/InputElementStack;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ctc/wstx/sr/InputElementStack;->findAttributeIndex(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getLength()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mAttrCount:I

    .line 2
    .line 3
    iget p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mNsCount:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    return v0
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

.method public getLineNumber()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mScanner:Lcom/ctc/wstx/sr/BasicStreamReader;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/ctc/wstx/sr/BasicStreamReader;->getLocation()Ljavax/xml/stream/Location;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljavax/xml/stream/Location;->getLineNumber()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, -0x1

    .line 15
    return p0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getLocalName(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mAttrCount:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ge p1, v0, :cond_1

    .line 5
    .line 6
    if-gez p1, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mAttrCollector:Lcom/ctc/wstx/sr/AttributeCollector;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/ctc/wstx/sr/AttributeCollector;->getLocalName(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_1
    sub-int/2addr p1, v0

    .line 17
    iget v0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mNsCount:I

    .line 18
    .line 19
    if-ge p1, v0, :cond_4

    .line 20
    .line 21
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mElemStack:Lcom/ctc/wstx/sr/InputElementStack;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/ctc/wstx/sr/InputElementStack;->getLocalNsPrefix(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-object p0

    .line 37
    :cond_3
    :goto_0
    const-string p0, "xmlns"

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_4
    return-object v1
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
.end method

.method public final getParser()Lorg/xml/sax/Parser;
    .locals 0

    return-object p0
.end method

.method public getProperty(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXNotRecognizedException;,
            Lorg/xml/sax/SAXNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/ctc/wstx/sax/SAXProperty;->findByUri(Ljava/lang/String;)Lcom/ctc/wstx/sax/SAXProperty;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/ctc/wstx/sax/SAXProperty;->DECLARATION_HANDLER:Lcom/ctc/wstx/sax/SAXProperty;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mDeclHandler:Lorg/xml/sax/ext/DeclHandler;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v1, Lcom/ctc/wstx/sax/SAXProperty;->DOCUMENT_XML_VERSION:Lcom/ctc/wstx/sax/SAXProperty;

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mXmlVersion:Ljava/lang/String;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    sget-object v1, Lcom/ctc/wstx/sax/SAXProperty;->DOM_NODE:Lcom/ctc/wstx/sax/SAXProperty;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_2
    sget-object v1, Lcom/ctc/wstx/sax/SAXProperty;->LEXICAL_HANDLER:Lcom/ctc/wstx/sax/SAXProperty;

    .line 26
    .line 27
    if-ne v0, v1, :cond_3

    .line 28
    .line 29
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mLexicalHandler:Lorg/xml/sax/ext/LexicalHandler;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_3
    sget-object p0, Lcom/ctc/wstx/sax/SAXProperty;->XML_STRING:Lcom/ctc/wstx/sax/SAXProperty;

    .line 33
    .line 34
    if-ne v0, p0, :cond_4

    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_4
    new-instance p0, Lorg/xml/sax/SAXNotRecognizedException;

    .line 38
    .line 39
    const-string v0, "Property \'"

    .line 40
    .line 41
    const-string v1, "\' not recognized"

    .line 42
    .line 43
    invoke-static {v0, p1, v1}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXNotRecognizedException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0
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
.end method

.method public getPublicId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mScanner:Lcom/ctc/wstx/sr/BasicStreamReader;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/ctc/wstx/sr/BasicStreamReader;->getLocation()Ljavax/xml/stream/Location;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljavax/xml/stream/Location;->getPublicId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getQName(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mAttrCount:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ge p1, v0, :cond_3

    .line 5
    .line 6
    if-gez p1, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mAttrCollector:Lcom/ctc/wstx/sr/AttributeCollector;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/ctc/wstx/sr/AttributeCollector;->getPrefix(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mAttrCollector:Lcom/ctc/wstx/sr/AttributeCollector;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/ctc/wstx/sr/AttributeCollector;->getLocalName(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string p1, ":"

    .line 31
    .line 32
    invoke-static {v0, p1, p0}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_2
    :goto_0
    return-object p0

    .line 37
    :cond_3
    sub-int/2addr p1, v0

    .line 38
    iget v0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mNsCount:I

    .line 39
    .line 40
    if-ge p1, v0, :cond_6

    .line 41
    .line 42
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mElemStack:Lcom/ctc/wstx/sr/InputElementStack;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/ctc/wstx/sr/InputElementStack;->getLocalNsPrefix(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_5

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_4

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    const-string p1, "xmlns:"

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_5
    :goto_1
    const-string p0, "xmlns"

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_6
    return-object v1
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
.end method

.method public final getStaxConfig()Lcom/ctc/wstx/api/ReaderConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mConfig:Lcom/ctc/wstx/api/ReaderConfig;

    .line 2
    .line 3
    return-object p0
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

.method public getSystemId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mScanner:Lcom/ctc/wstx/sr/BasicStreamReader;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/ctc/wstx/sr/BasicStreamReader;->getLocation()Ljavax/xml/stream/Location;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljavax/xml/stream/Location;->getSystemId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getType(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mAttrCount:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ge p1, v0, :cond_2

    .line 5
    .line 6
    if-gez p1, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mElemStack:Lcom/ctc/wstx/sr/InputElementStack;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/ctc/wstx/sr/InputElementStack;->getAttributeType(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string p1, "ENUMERATED"

    .line 16
    .line 17
    if-ne p0, p1, :cond_1

    .line 18
    .line 19
    const-string p0, "NMTOKEN"

    .line 20
    .line 21
    :cond_1
    return-object p0

    .line 22
    :cond_2
    sub-int/2addr p1, v0

    .line 23
    iget p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mNsCount:I

    .line 24
    .line 25
    if-ge p1, p0, :cond_3

    .line 26
    .line 27
    const-string p0, "CDATA"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_3
    return-object v1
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
.end method

.method public getType(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 31
    invoke-virtual {p0, p1}, Lcom/ctc/wstx/sax/WstxSAXParser;->getIndex(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ctc/wstx/sax/WstxSAXParser;->getType(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getType(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/ctc/wstx/sax/WstxSAXParser;->getIndex(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ctc/wstx/sax/WstxSAXParser;->getType(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getURI(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mAttrCount:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ge p1, v0, :cond_2

    .line 5
    .line 6
    if-gez p1, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mAttrCollector:Lcom/ctc/wstx/sr/AttributeCollector;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/ctc/wstx/sr/AttributeCollector;->getURI(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-string p0, ""

    .line 18
    .line 19
    :cond_1
    return-object p0

    .line 20
    :cond_2
    sub-int/2addr p1, v0

    .line 21
    iget p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mNsCount:I

    .line 22
    .line 23
    if-ge p1, p0, :cond_3

    .line 24
    .line 25
    const-string p0, "http://www.w3.org/2000/xmlns/"

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_3
    return-object v1
.end method

.method public getValue(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mAttrCount:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ge p1, v0, :cond_1

    .line 5
    .line 6
    if-gez p1, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mAttrCollector:Lcom/ctc/wstx/sr/AttributeCollector;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/ctc/wstx/sr/AttributeCollector;->getValue(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_1
    sub-int/2addr p1, v0

    .line 17
    iget v0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mNsCount:I

    .line 18
    .line 19
    if-ge p1, v0, :cond_3

    .line 20
    .line 21
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mElemStack:Lcom/ctc/wstx/sr/InputElementStack;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/ctc/wstx/sr/InputElementStack;->getLocalNsURI(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    const-string p0, ""

    .line 30
    .line 31
    :cond_2
    return-object p0

    .line 32
    :cond_3
    return-object v1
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
.end method

.method public getValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 33
    invoke-virtual {p0, p1}, Lcom/ctc/wstx/sax/WstxSAXParser;->getIndex(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ctc/wstx/sax/WstxSAXParser;->getValue(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/ctc/wstx/sax/WstxSAXParser;->getIndex(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ctc/wstx/sax/WstxSAXParser;->getValue(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getXMLReader()Lorg/xml/sax/XMLReader;
    .locals 0

    return-object p0
.end method

.method public getXMLVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mXmlVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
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

.method public isDeclared(I)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mAttrCount:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge p1, v0, :cond_0

    .line 5
    .line 6
    if-ltz p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sub-int/2addr p1, v0

    .line 10
    iget v0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mNsCount:I

    .line 11
    .line 12
    if-ge p1, v0, :cond_1

    .line 13
    .line 14
    return v1

    .line 15
    :cond_1
    invoke-direct {p0, p1}, Lcom/ctc/wstx/sax/WstxSAXParser;->throwNoSuchAttribute(I)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0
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

.method public isDeclared(Ljava/lang/String;)Z
    .locals 0

    .line 21
    const/4 p0, 0x0

    return p0
.end method

.method public isDeclared(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 20
    const/4 p0, 0x0

    return p0
.end method

.method public isNamespaceAware()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mConfig:Lcom/ctc/wstx/api/ReaderConfig;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/ctc/wstx/api/ReaderConfig;->willSupportNamespaces()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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

.method public isSpecified(I)Z
    .locals 1

    .line 32
    iget v0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mAttrCount:I

    if-ge p1, v0, :cond_0

    if-ltz p1, :cond_1

    .line 33
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mAttrCollector:Lcom/ctc/wstx/sr/AttributeCollector;

    invoke-virtual {p0, p1}, Lcom/ctc/wstx/sr/AttributeCollector;->isSpecified(I)Z

    move-result p0

    return p0

    :cond_0
    sub-int/2addr p1, v0

    .line 34
    iget v0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mNsCount:I

    if-ge p1, v0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 35
    :cond_1
    invoke-direct {p0, p1}, Lcom/ctc/wstx/sax/WstxSAXParser;->throwNoSuchAttribute(I)V

    const/4 p0, 0x0

    return p0
.end method

.method public isSpecified(Ljava/lang/String;)Z
    .locals 1

    .line 27
    invoke-virtual {p0, p1}, Lcom/ctc/wstx/sax/WstxSAXParser;->getIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 28
    invoke-virtual {p0, v0}, Lcom/ctc/wstx/sax/WstxSAXParser;->isSpecified(I)Z

    move-result p0

    return p0

    .line 29
    :cond_0
    const-string p0, "No attribute with qName \'"

    const-string v0, "\'"

    .line 30
    invoke-static {p0, p1, v0}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 31
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public isSpecified(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ctc/wstx/sax/WstxSAXParser;->getIndex(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/ctc/wstx/sax/WstxSAXParser;->isSpecified(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const-string p0, ", local name \'"

    .line 13
    .line 14
    const-string v0, "\'"

    .line 15
    .line 16
    const-string v1, "No attribute with uri "

    .line 17
    .line 18
    invoke-static {v1, p1, p0, p2, v0}, Llza0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0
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

.method public isValidating()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mConfig:Lcom/ctc/wstx/api/ReaderConfig;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/ctc/wstx/api/ReaderConfig;->willValidateWithDTD()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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

.method public parse(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 289
    new-instance v0, Lorg/xml/sax/InputSource;

    invoke-direct {v0, p1}, Lorg/xml/sax/InputSource;-><init>(Ljava/lang/String;)V

    .line 290
    invoke-virtual {p0, v0}, Lcom/ctc/wstx/sax/WstxSAXParser;->parse(Lorg/xml/sax/InputSource;)V

    return-void
.end method

.method public parse(Lorg/xml/sax/InputSource;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mScanner:Lcom/ctc/wstx/sr/BasicStreamReader;

    .line 3
    .line 4
    invoke-virtual {p1}, Lorg/xml/sax/InputSource;->getSystemId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v3, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mConfig:Lcom/ctc/wstx/api/ReaderConfig;

    .line 9
    .line 10
    invoke-virtual {p1}, Lorg/xml/sax/InputSource;->getCharacterStream()Ljava/io/Reader;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Lorg/xml/sax/InputSource;->getByteStream()Ljava/io/InputStream;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-static {v0}, Lcom/ctc/wstx/util/URLUtil;->urlFromSystemId(Ljava/lang/String;)Ljava/net/URL;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v4}, Lcom/ctc/wstx/util/URLUtil;->inputStreamFromURL(Ljava/net/URL;)Ljava/io/InputStream;

    .line 29
    .line 30
    .line 31
    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    move-object v8, v5

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    move-object p0, v0

    .line 36
    new-instance p1, Lorg/xml/sax/SAXException;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/Exception;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p0}, Lcom/ctc/wstx/util/ExceptionUtil;->setInitCause(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_0
    new-instance p0, Lorg/xml/sax/SAXException;

    .line 46
    .line 47
    const-string p1, "Invalid InputSource passed: neither character or byte stream passed, nor system id specified"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_1
    move-object v8, v4

    .line 54
    move-object v4, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object v4, v1

    .line 57
    move-object v8, v4

    .line 58
    :goto_0
    iget-object v5, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mContentHandler:Lorg/xml/sax/ContentHandler;

    .line 59
    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    invoke-interface {v5, p0}, Lorg/xml/sax/ContentHandler;->setDocumentLocator(Lorg/xml/sax/Locator;)V

    .line 63
    .line 64
    .line 65
    iget-object v5, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mContentHandler:Lorg/xml/sax/ContentHandler;

    .line 66
    .line 67
    invoke-interface {v5}, Lorg/xml/sax/ContentHandler;->startDocument()V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-virtual {v3}, Lcom/ctc/wstx/api/ReaderConfig;->resetState()V

    .line 71
    .line 72
    .line 73
    :try_start_1
    invoke-virtual {p1}, Lorg/xml/sax/InputSource;->getEncoding()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {p1}, Lorg/xml/sax/InputSource;->getPublicId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-nez v2, :cond_4

    .line 82
    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-lez v6, :cond_4

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-static {v3, v8, v6, v5}, Lcom/ctc/wstx/io/DefaultInputResolver;->constructOptimizedReader(Lcom/ctc/wstx/api/ReaderConfig;Ljava/io/InputStream;ZLjava/lang/String;)Ljava/io/Reader;

    .line 93
    .line 94
    .line 95
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    :cond_4
    move-object v9, v2

    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    move-object p1, v0

    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :catch_1
    move-exception v0

    .line 103
    move-object p1, v0

    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :goto_1
    :try_start_2
    invoke-static {v0, v4}, Lcom/ctc/wstx/io/SystemId;->construct(Ljava/lang/String;Ljava/net/URL;)Lcom/ctc/wstx/io/SystemId;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    if-eqz v9, :cond_5

    .line 111
    .line 112
    invoke-static {p1, v4, v9, v5}, Lcom/ctc/wstx/io/ReaderBootstrapper;->getInstance(Ljava/lang/String;Lcom/ctc/wstx/io/SystemId;Ljava/io/Reader;Ljava/lang/String;)Lcom/ctc/wstx/io/ReaderBootstrapper;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iget-object v2, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mStaxFactory:Lcom/ctc/wstx/stax/WstxInputFactory;

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    invoke-virtual/range {v2 .. v7}, Lcom/ctc/wstx/stax/WstxInputFactory;->createSR(Lcom/ctc/wstx/api/ReaderConfig;Lcom/ctc/wstx/io/SystemId;Lcom/ctc/wstx/io/InputBootstrapper;ZZ)Lrva0;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lcom/ctc/wstx/sr/BasicStreamReader;

    .line 125
    .line 126
    iput-object p1, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mScanner:Lcom/ctc/wstx/sr/BasicStreamReader;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :catchall_1
    move-exception v0

    .line 130
    move-object p1, v0

    .line 131
    move-object v2, v9

    .line 132
    goto/16 :goto_6

    .line 133
    .line 134
    :catch_2
    move-exception v0

    .line 135
    move-object p1, v0

    .line 136
    move-object v2, v9

    .line 137
    goto :goto_4

    .line 138
    :cond_5
    invoke-static {p1, v4, v8}, Lcom/ctc/wstx/io/StreamBootstrapper;->getInstance(Ljava/lang/String;Lcom/ctc/wstx/io/SystemId;Ljava/io/InputStream;)Lcom/ctc/wstx/io/StreamBootstrapper;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    iget-object v2, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mStaxFactory:Lcom/ctc/wstx/stax/WstxInputFactory;

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v7, 0x0

    .line 146
    invoke-virtual/range {v2 .. v7}, Lcom/ctc/wstx/stax/WstxInputFactory;->createSR(Lcom/ctc/wstx/api/ReaderConfig;Lcom/ctc/wstx/io/SystemId;Lcom/ctc/wstx/io/InputBootstrapper;ZZ)Lrva0;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcom/ctc/wstx/sr/BasicStreamReader;

    .line 151
    .line 152
    iput-object p1, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mScanner:Lcom/ctc/wstx/sr/BasicStreamReader;

    .line 153
    .line 154
    :goto_2
    invoke-virtual {p1}, Lcom/ctc/wstx/sr/BasicStreamReader;->getEncoding()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-nez p1, :cond_6

    .line 159
    .line 160
    iget-object p1, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mScanner:Lcom/ctc/wstx/sr/BasicStreamReader;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/ctc/wstx/sr/BasicStreamReader;->getCharacterEncodingScheme()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    :cond_6
    iput-object p1, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mEncoding:Ljava/lang/String;

    .line 167
    .line 168
    iget-object p1, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mScanner:Lcom/ctc/wstx/sr/BasicStreamReader;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/ctc/wstx/sr/BasicStreamReader;->getVersion()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iput-object p1, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mXmlVersion:Ljava/lang/String;

    .line 175
    .line 176
    iget-object p1, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mScanner:Lcom/ctc/wstx/sr/BasicStreamReader;

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/ctc/wstx/sr/BasicStreamReader;->standaloneSet()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    iput-boolean p1, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mStandalone:Z

    .line 183
    .line 184
    iget-object p1, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mScanner:Lcom/ctc/wstx/sr/BasicStreamReader;

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/ctc/wstx/sr/BasicStreamReader;->getAttributeCollector()Lcom/ctc/wstx/sr/AttributeCollector;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iput-object p1, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mAttrCollector:Lcom/ctc/wstx/sr/AttributeCollector;

    .line 191
    .line 192
    iget-object p1, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mScanner:Lcom/ctc/wstx/sr/BasicStreamReader;

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/ctc/wstx/sr/BasicStreamReader;->getInputElementStack()Lcom/ctc/wstx/sr/InputElementStack;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iput-object p1, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mElemStack:Lcom/ctc/wstx/sr/InputElementStack;

    .line 199
    .line 200
    invoke-direct {p0}, Lcom/ctc/wstx/sax/WstxSAXParser;->fireEvents()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mScanner:Lcom/ctc/wstx/sr/BasicStreamReader;

    .line 204
    .line 205
    if-eqz p1, :cond_7

    .line 206
    .line 207
    iput-object v1, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mScanner:Lcom/ctc/wstx/sr/BasicStreamReader;

    .line 208
    .line 209
    :try_start_3
    invoke-virtual {p1}, Lcom/ctc/wstx/sr/BasicStreamReader;->close()V
    :try_end_3
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_3 .. :try_end_3} :catch_3

    .line 210
    .line 211
    .line 212
    :catch_3
    :cond_7
    if-eqz v9, :cond_8

    .line 213
    .line 214
    :try_start_4
    invoke-virtual {v9}, Ljava/io/Reader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 215
    .line 216
    .line 217
    :catch_4
    :cond_8
    if-eqz v8, :cond_b

    .line 218
    .line 219
    :goto_3
    :try_start_5
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :goto_4
    :try_start_6
    invoke-direct {p0, p1}, Lcom/ctc/wstx/sax/WstxSAXParser;->throwSaxException(Ljava/lang/Exception;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mScanner:Lcom/ctc/wstx/sr/BasicStreamReader;

    .line 227
    .line 228
    if-eqz p1, :cond_9

    .line 229
    .line 230
    iput-object v1, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mScanner:Lcom/ctc/wstx/sr/BasicStreamReader;

    .line 231
    .line 232
    :try_start_7
    invoke-virtual {p1}, Lcom/ctc/wstx/sr/BasicStreamReader;->close()V
    :try_end_7
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_7 .. :try_end_7} :catch_5

    .line 233
    .line 234
    .line 235
    :catch_5
    :cond_9
    if-eqz v2, :cond_a

    .line 236
    .line 237
    :try_start_8
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 238
    .line 239
    .line 240
    :catch_6
    :cond_a
    if-eqz v8, :cond_b

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :catch_7
    :cond_b
    :goto_5
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mContentHandler:Lorg/xml/sax/ContentHandler;

    .line 244
    .line 245
    if-eqz p0, :cond_c

    .line 246
    .line 247
    invoke-interface {p0}, Lorg/xml/sax/ContentHandler;->endDocument()V

    .line 248
    .line 249
    .line 250
    :cond_c
    return-void

    .line 251
    :goto_6
    iget-object v0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mScanner:Lcom/ctc/wstx/sr/BasicStreamReader;

    .line 252
    .line 253
    if-eqz v0, :cond_d

    .line 254
    .line 255
    iput-object v1, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mScanner:Lcom/ctc/wstx/sr/BasicStreamReader;

    .line 256
    .line 257
    :try_start_9
    invoke-virtual {v0}, Lcom/ctc/wstx/sr/BasicStreamReader;->close()V
    :try_end_9
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_9 .. :try_end_9} :catch_8

    .line 258
    .line 259
    .line 260
    :catch_8
    :cond_d
    if-eqz v2, :cond_e

    .line 261
    .line 262
    :try_start_a
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_9

    .line 263
    .line 264
    .line 265
    :catch_9
    :cond_e
    if-eqz v8, :cond_f

    .line 266
    .line 267
    :try_start_b
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_a

    .line 268
    .line 269
    .line 270
    :catch_a
    :cond_f
    throw p1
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
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
.end method

.method public parse(Lorg/xml/sax/InputSource;Lorg/xml/sax/HandlerBase;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;,
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_3

    .line 280
    iget-object v0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mContentHandler:Lorg/xml/sax/ContentHandler;

    if-nez v0, :cond_0

    .line 281
    invoke-virtual {p0, p2}, Lcom/ctc/wstx/sax/WstxSAXParser;->setDocumentHandler(Lorg/xml/sax/DocumentHandler;)V

    .line 282
    :cond_0
    iget-object v0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mEntityResolver:Lorg/xml/sax/EntityResolver;

    if-nez v0, :cond_1

    .line 283
    invoke-virtual {p0, p2}, Lcom/ctc/wstx/sax/WstxSAXParser;->setEntityResolver(Lorg/xml/sax/EntityResolver;)V

    .line 284
    :cond_1
    iget-object v0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mErrorHandler:Lorg/xml/sax/ErrorHandler;

    if-nez v0, :cond_2

    .line 285
    invoke-virtual {p0, p2}, Lcom/ctc/wstx/sax/WstxSAXParser;->setErrorHandler(Lorg/xml/sax/ErrorHandler;)V

    .line 286
    :cond_2
    iget-object v0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mDTDHandler:Lorg/xml/sax/DTDHandler;

    if-nez v0, :cond_3

    .line 287
    invoke-virtual {p0, p2}, Lcom/ctc/wstx/sax/WstxSAXParser;->setDTDHandler(Lorg/xml/sax/DTDHandler;)V

    .line 288
    :cond_3
    invoke-virtual {p0, p1}, Lcom/ctc/wstx/sax/WstxSAXParser;->parse(Lorg/xml/sax/InputSource;)V

    return-void
.end method

.method public parse(Lorg/xml/sax/InputSource;Lorg/xml/sax/helpers/DefaultHandler;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;,
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_3

    .line 271
    iget-object v0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mContentHandler:Lorg/xml/sax/ContentHandler;

    if-nez v0, :cond_0

    .line 272
    invoke-virtual {p0, p2}, Lcom/ctc/wstx/sax/WstxSAXParser;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    .line 273
    :cond_0
    iget-object v0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mEntityResolver:Lorg/xml/sax/EntityResolver;

    if-nez v0, :cond_1

    .line 274
    invoke-virtual {p0, p2}, Lcom/ctc/wstx/sax/WstxSAXParser;->setEntityResolver(Lorg/xml/sax/EntityResolver;)V

    .line 275
    :cond_1
    iget-object v0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mErrorHandler:Lorg/xml/sax/ErrorHandler;

    if-nez v0, :cond_2

    .line 276
    invoke-virtual {p0, p2}, Lcom/ctc/wstx/sax/WstxSAXParser;->setErrorHandler(Lorg/xml/sax/ErrorHandler;)V

    .line 277
    :cond_2
    iget-object v0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mDTDHandler:Lorg/xml/sax/DTDHandler;

    if-nez v0, :cond_3

    .line 278
    invoke-virtual {p0, p2}, Lcom/ctc/wstx/sax/WstxSAXParser;->setDTDHandler(Lorg/xml/sax/DTDHandler;)V

    .line 279
    :cond_3
    invoke-virtual {p0, p1}, Lcom/ctc/wstx/sax/WstxSAXParser;->parse(Lorg/xml/sax/InputSource;)V

    return-void
.end method

.method public setContentHandler(Lorg/xml/sax/ContentHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mContentHandler:Lorg/xml/sax/ContentHandler;

    .line 2
    .line 3
    return-void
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public setDTDHandler(Lorg/xml/sax/DTDHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mDTDHandler:Lorg/xml/sax/DTDHandler;

    .line 2
    .line 3
    return-void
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public setDocumentHandler(Lorg/xml/sax/DocumentHandler;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/ctc/wstx/sax/WstxSAXParser$DocHandlerWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/ctc/wstx/sax/WstxSAXParser$DocHandlerWrapper;-><init>(Lorg/xml/sax/DocumentHandler;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/ctc/wstx/sax/WstxSAXParser;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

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

.method public setEntityResolver(Lorg/xml/sax/EntityResolver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mEntityResolver:Lorg/xml/sax/EntityResolver;

    .line 2
    .line 3
    return-void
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public setErrorHandler(Lorg/xml/sax/ErrorHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mErrorHandler:Lorg/xml/sax/ErrorHandler;

    .line 2
    .line 3
    return-void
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public setFeature(Ljava/lang/String;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXNotRecognizedException;,
            Lorg/xml/sax/SAXNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/ctc/wstx/sax/SAXFeature;->findByUri(Ljava/lang/String;)Lcom/ctc/wstx/sax/SAXFeature;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/ctc/wstx/sax/SAXFeature;->EXTERNAL_GENERAL_ENTITIES:Lcom/ctc/wstx/sax/SAXFeature;

    .line 6
    .line 7
    const-string v2, "Feature \'"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mConfig:Lcom/ctc/wstx/api/ReaderConfig;

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Lcom/ctc/wstx/api/ReaderConfig;->doSupportExternalEntities(Z)V

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    sget-object v1, Lcom/ctc/wstx/sax/SAXFeature;->EXTERNAL_PARAMETER_ENTITIES:Lcom/ctc/wstx/sax/SAXFeature;

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    sget-object v1, Lcom/ctc/wstx/sax/SAXFeature;->IS_STANDALONE:Lcom/ctc/wstx/sax/SAXFeature;

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    :goto_0
    move p0, v3

    .line 29
    move v3, v4

    .line 30
    goto :goto_3

    .line 31
    :cond_2
    sget-object v1, Lcom/ctc/wstx/sax/SAXFeature;->LEXICAL_HANDLER_PARAMETER_ENTITIES:Lcom/ctc/wstx/sax/SAXFeature;

    .line 32
    .line 33
    if-ne v0, v1, :cond_3

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    sget-object v1, Lcom/ctc/wstx/sax/SAXFeature;->NAMESPACES:Lcom/ctc/wstx/sax/SAXFeature;

    .line 37
    .line 38
    if-ne v0, v1, :cond_4

    .line 39
    .line 40
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mConfig:Lcom/ctc/wstx/api/ReaderConfig;

    .line 41
    .line 42
    invoke-virtual {p0, p2}, Lcom/ctc/wstx/api/ReaderConfig;->doSupportNamespaces(Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_4
    sget-object v1, Lcom/ctc/wstx/sax/SAXFeature;->NAMESPACE_PREFIXES:Lcom/ctc/wstx/sax/SAXFeature;

    .line 47
    .line 48
    if-ne v0, v1, :cond_5

    .line 49
    .line 50
    iput-boolean p2, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mFeatNsPrefixes:Z

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_5
    sget-object v1, Lcom/ctc/wstx/sax/SAXFeature;->RESOLVE_DTD_URIS:Lcom/ctc/wstx/sax/SAXFeature;

    .line 54
    .line 55
    if-ne v0, v1, :cond_6

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_6
    sget-object v1, Lcom/ctc/wstx/sax/SAXFeature;->STRING_INTERNING:Lcom/ctc/wstx/sax/SAXFeature;

    .line 59
    .line 60
    if-ne v0, v1, :cond_7

    .line 61
    .line 62
    :goto_1
    xor-int/lit8 p0, p2, 0x1

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_7
    sget-object v1, Lcom/ctc/wstx/sax/SAXFeature;->UNICODE_NORMALIZATION_CHECKING:Lcom/ctc/wstx/sax/SAXFeature;

    .line 66
    .line 67
    if-ne v0, v1, :cond_8

    .line 68
    .line 69
    move p0, p2

    .line 70
    goto :goto_3

    .line 71
    :cond_8
    sget-object v1, Lcom/ctc/wstx/sax/SAXFeature;->USE_ATTRIBUTES2:Lcom/ctc/wstx/sax/SAXFeature;

    .line 72
    .line 73
    if-ne v0, v1, :cond_9

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_9
    sget-object v1, Lcom/ctc/wstx/sax/SAXFeature;->USE_LOCATOR2:Lcom/ctc/wstx/sax/SAXFeature;

    .line 77
    .line 78
    if-ne v0, v1, :cond_a

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_a
    sget-object v1, Lcom/ctc/wstx/sax/SAXFeature;->USE_ENTITY_RESOLVER2:Lcom/ctc/wstx/sax/SAXFeature;

    .line 82
    .line 83
    if-ne v0, v1, :cond_b

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_b
    sget-object v1, Lcom/ctc/wstx/sax/SAXFeature;->VALIDATION:Lcom/ctc/wstx/sax/SAXFeature;

    .line 87
    .line 88
    if-ne v0, v1, :cond_c

    .line 89
    .line 90
    iget-object p0, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mConfig:Lcom/ctc/wstx/api/ReaderConfig;

    .line 91
    .line 92
    invoke-virtual {p0, p2}, Lcom/ctc/wstx/api/ReaderConfig;->doValidateWithDTD(Z)V

    .line 93
    .line 94
    .line 95
    :goto_2
    move p0, v3

    .line 96
    goto :goto_3

    .line 97
    :cond_c
    sget-object p0, Lcom/ctc/wstx/sax/SAXFeature;->XMLNS_URIS:Lcom/ctc/wstx/sax/SAXFeature;

    .line 98
    .line 99
    if-ne v0, p0, :cond_d

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_d
    sget-object p0, Lcom/ctc/wstx/sax/SAXFeature;->XML_1_1:Lcom/ctc/wstx/sax/SAXFeature;

    .line 103
    .line 104
    if-ne v0, p0, :cond_10

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :goto_3
    if-nez v3, :cond_f

    .line 108
    .line 109
    if-nez p0, :cond_e

    .line 110
    .line 111
    return-void

    .line 112
    :cond_e
    new-instance p0, Lorg/xml/sax/SAXNotSupportedException;

    .line 113
    .line 114
    const-string v0, "\', \'"

    .line 115
    .line 116
    const-string v1, "\'"

    .line 117
    .line 118
    const-string v2, "Trying to set invalid value for feature \'"

    .line 119
    .line 120
    invoke-static {v2, p1, v0, v1, p2}, Lq7b0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXNotSupportedException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0

    .line 128
    :cond_f
    new-instance p0, Lorg/xml/sax/SAXNotSupportedException;

    .line 129
    .line 130
    const-string p2, "\' is read-only, can not be modified"

    .line 131
    .line 132
    invoke-static {v2, p1, p2}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXNotSupportedException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p0

    .line 140
    :cond_10
    new-instance p0, Lorg/xml/sax/SAXNotRecognizedException;

    .line 141
    .line 142
    const-string p2, "\' not recognized"

    .line 143
    .line 144
    invoke-static {v2, p1, p2}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXNotRecognizedException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p0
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

.method public setLocale(Ljava/util/Locale;)V
    .locals 0

    return-void
.end method

.method public setProperty(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXNotRecognizedException;,
            Lorg/xml/sax/SAXNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/ctc/wstx/sax/SAXProperty;->findByUri(Ljava/lang/String;)Lcom/ctc/wstx/sax/SAXProperty;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/ctc/wstx/sax/SAXProperty;->DECLARATION_HANDLER:Lcom/ctc/wstx/sax/SAXProperty;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    check-cast p2, Lorg/xml/sax/ext/DeclHandler;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mDeclHandler:Lorg/xml/sax/ext/DeclHandler;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v1, Lcom/ctc/wstx/sax/SAXProperty;->DOCUMENT_XML_VERSION:Lcom/ctc/wstx/sax/SAXProperty;

    .line 15
    .line 16
    const-string v2, "Property \'"

    .line 17
    .line 18
    if-eq v0, v1, :cond_3

    .line 19
    .line 20
    sget-object v1, Lcom/ctc/wstx/sax/SAXProperty;->DOM_NODE:Lcom/ctc/wstx/sax/SAXProperty;

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    sget-object v1, Lcom/ctc/wstx/sax/SAXProperty;->LEXICAL_HANDLER:Lcom/ctc/wstx/sax/SAXProperty;

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    check-cast p2, Lorg/xml/sax/ext/LexicalHandler;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/ctc/wstx/sax/WstxSAXParser;->mLexicalHandler:Lorg/xml/sax/ext/LexicalHandler;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    sget-object p0, Lcom/ctc/wstx/sax/SAXProperty;->XML_STRING:Lcom/ctc/wstx/sax/SAXProperty;

    .line 34
    .line 35
    if-ne v0, p0, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    new-instance p0, Lorg/xml/sax/SAXNotRecognizedException;

    .line 39
    .line 40
    const-string p2, "\' not recognized"

    .line 41
    .line 42
    invoke-static {v2, p1, p2}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXNotRecognizedException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_3
    :goto_0
    new-instance p0, Lorg/xml/sax/SAXNotSupportedException;

    .line 51
    .line 52
    const-string p2, "\' is read-only, can not be modified"

    .line 53
    .line 54
    invoke-static {v2, p1, p2}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXNotSupportedException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0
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

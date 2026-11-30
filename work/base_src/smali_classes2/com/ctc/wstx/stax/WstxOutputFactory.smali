.class public Lcom/ctc/wstx/stax/WstxOutputFactory;
.super Lova0;
.source "SourceFile"

# interfaces
.implements Lcom/ctc/wstx/cfg/OutputConfigFlags;


# annotations
.annotation build LaQute/bnd/annotation/spi/ServiceProvider;
    value = Ljavax/xml/stream/XMLOutputFactory;
.end annotation


# instance fields
.field protected final mConfig:Lcom/ctc/wstx/api/WriterConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljavax/xml/stream/XMLOutputFactory;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/ctc/wstx/api/WriterConfig;->createFullDefaults()Lcom/ctc/wstx/api/WriterConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/ctc/wstx/stax/WstxOutputFactory;->mConfig:Lcom/ctc/wstx/api/WriterConfig;

    .line 9
    .line 10
    return-void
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

.method private createSW(Ljava/io/OutputStream;Ljava/io/Writer;Ljava/lang/String;Z)Lsva0;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 138
    iget-object v0, p0, Lcom/ctc/wstx/stax/WstxOutputFactory;->mConfig:Lcom/ctc/wstx/api/WriterConfig;

    invoke-virtual {v0}, Lcom/ctc/wstx/api/WriterConfig;->createNonShared()Lcom/ctc/wstx/api/WriterConfig;

    move-result-object v3

    if-nez p4, :cond_1

    .line 139
    iget-object p4, p0, Lcom/ctc/wstx/stax/WstxOutputFactory;->mConfig:Lcom/ctc/wstx/api/WriterConfig;

    invoke-virtual {p4}, Lcom/ctc/wstx/api/WriterConfig;->willAutoCloseOutput()Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_1

    :cond_0
    const/4 p4, 0x0

    :goto_0
    move v5, p4

    goto :goto_2

    :cond_1
    :goto_1
    const/4 p4, 0x1

    goto :goto_0

    :goto_2
    if-nez p2, :cond_7

    .line 140
    const-string p2, "US-ASCII"

    const-string p4, "ISO-8859-1"

    const-string v0, "UTF-8"

    if-nez p3, :cond_2

    move-object v4, v0

    goto :goto_3

    :cond_2
    if-eq p3, v0, :cond_3

    if-eq p3, p4, :cond_3

    if-eq p3, p2, :cond_3

    .line 141
    invoke-static {p3}, Lcom/ctc/wstx/io/CharsetNames;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_3
    move-object v4, p3

    :goto_3
    if-ne v4, v0, :cond_4

    .line 142
    :try_start_0
    new-instance v2, Lcom/ctc/wstx/io/UTF8Writer;

    invoke-direct {v2, v3, p1, v5}, Lcom/ctc/wstx/io/UTF8Writer;-><init>(Lcom/ctc/wstx/api/WriterConfig;Ljava/io/OutputStream;Z)V

    .line 143
    new-instance v1, Lcom/ctc/wstx/sw/BufferingXmlWriter;

    const/16 v7, 0x10

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, Lcom/ctc/wstx/sw/BufferingXmlWriter;-><init>(Ljava/io/Writer;Lcom/ctc/wstx/api/WriterConfig;Ljava/lang/String;ZLjava/io/OutputStream;I)V

    goto :goto_4

    :cond_4
    move-object v6, p1

    if-ne v4, p4, :cond_5

    .line 144
    new-instance v1, Lcom/ctc/wstx/sw/ISOLatin1XmlWriter;

    invoke-direct {v1, v6, v3, v5}, Lcom/ctc/wstx/sw/ISOLatin1XmlWriter;-><init>(Ljava/io/OutputStream;Lcom/ctc/wstx/api/WriterConfig;Z)V

    goto :goto_4

    :cond_5
    if-ne v4, p2, :cond_6

    .line 145
    new-instance v1, Lcom/ctc/wstx/sw/AsciiXmlWriter;

    invoke-direct {v1, v6, v3, v5}, Lcom/ctc/wstx/sw/AsciiXmlWriter;-><init>(Ljava/io/OutputStream;Lcom/ctc/wstx/api/WriterConfig;Z)V

    goto :goto_4

    .line 146
    :cond_6
    new-instance v2, Ljava/io/OutputStreamWriter;

    invoke-direct {v2, v6, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 147
    new-instance v1, Lcom/ctc/wstx/sw/BufferingXmlWriter;

    const/4 v7, -0x1

    invoke-direct/range {v1 .. v7}, Lcom/ctc/wstx/sw/BufferingXmlWriter;-><init>(Ljava/io/Writer;Lcom/ctc/wstx/api/WriterConfig;Ljava/lang/String;ZLjava/io/OutputStream;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 148
    new-instance p1, Ljavax/xml/stream/XMLStreamException;

    invoke-direct {p1, p0}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_7
    if-nez p3, :cond_8

    .line 149
    invoke-static {p2}, Lcom/ctc/wstx/io/CharsetNames;->findEncodingFor(Ljava/io/Writer;)Ljava/lang/String;

    move-result-object p3

    :cond_8
    move-object v4, p3

    .line 150
    :try_start_1
    new-instance v1, Lcom/ctc/wstx/sw/BufferingXmlWriter;

    const/4 v6, 0x0

    const/4 v7, -0x1

    move-object v2, p2

    invoke-direct/range {v1 .. v7}, Lcom/ctc/wstx/sw/BufferingXmlWriter;-><init>(Ljava/io/Writer;Lcom/ctc/wstx/api/WriterConfig;Ljava/lang/String;ZLjava/io/OutputStream;I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 151
    :goto_4
    invoke-virtual {p0, v4, v3, v1}, Lcom/ctc/wstx/stax/WstxOutputFactory;->createSW(Ljava/lang/String;Lcom/ctc/wstx/api/WriterConfig;Lcom/ctc/wstx/sw/XmlWriter;)Lsva0;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    .line 152
    new-instance p1, Ljavax/xml/stream/XMLStreamException;

    invoke-direct {p1, p0}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method private createSW(Ljavax/xml/transform/Result;)Lsva0;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ljavax/xml/transform/stream/StreamResult;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Ljavax/xml/transform/stream/StreamResult;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljavax/xml/transform/stream/StreamResult;->getOutputStream()Ljava/io/OutputStream;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Ljavax/xml/transform/stream/StreamResult;->getSystemId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Ljavax/xml/transform/stream/StreamResult;->getWriter()Ljava/io/Writer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p1, v2

    .line 25
    :goto_0
    const/4 v4, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    instance-of v0, p1, Ljavax/xml/transform/sax/SAXResult;

    .line 28
    .line 29
    if-eqz v0, :cond_6

    .line 30
    .line 31
    check-cast p1, Ljavax/xml/transform/sax/SAXResult;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljavax/xml/transform/sax/SAXResult;->getSystemId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_5

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_5

    .line 44
    .line 45
    move v4, v1

    .line 46
    move-object p1, v2

    .line 47
    move-object v0, p1

    .line 48
    :goto_1
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-direct {p0, v0, v2, v2, v4}, Lcom/ctc/wstx/stax/WstxOutputFactory;->createSW(Ljava/io/OutputStream;Ljava/io/Writer;Ljava/lang/String;Z)Lsva0;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_2
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-direct {p0, v2, p1, v2, v4}, Lcom/ctc/wstx/stax/WstxOutputFactory;->createSW(Ljava/io/OutputStream;Ljava/io/Writer;Ljava/lang/String;Z)Lsva0;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_3
    if-eqz v3, :cond_4

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-lez p1, :cond_4

    .line 69
    .line 70
    :try_start_0
    invoke-static {v3}, Lcom/ctc/wstx/util/URLUtil;->urlFromSystemId(Ljava/lang/String;)Ljava/net/URL;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lcom/ctc/wstx/util/URLUtil;->outputStreamFromURL(Ljava/net/URL;)Ljava/io/OutputStream;

    .line 75
    .line 76
    .line 77
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    invoke-direct {p0, p1, v2, v2, v1}, Lcom/ctc/wstx/stax/WstxOutputFactory;->createSW(Ljava/io/OutputStream;Ljava/io/Writer;Ljava/lang/String;Z)Lsva0;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :catch_0
    move-exception p0

    .line 84
    invoke-static {p0}, Lqec;->c(Ljava/io/IOException;)V

    .line 85
    .line 86
    .line 87
    return-object v2

    .line 88
    :cond_4
    new-instance p0, Ljavax/xml/stream/XMLStreamException;

    .line 89
    .line 90
    const-string p1, "Can not create Stax writer for passed-in Result -- neither writer, output stream or system id was accessible"

    .line 91
    .line 92
    invoke-direct {p0, p1}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :cond_5
    new-instance p0, Ljavax/xml/stream/XMLStreamException;

    .line 97
    .line 98
    const-string p1, "Can not create a stream writer for a SAXResult that does not have System Id (support for using SAX input source not implemented)"

    .line 99
    .line 100
    invoke-direct {p0, p1}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    :cond_6
    instance-of v0, p1, Ljavax/xml/transform/dom/DOMResult;

    .line 105
    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    iget-object p0, p0, Lcom/ctc/wstx/stax/WstxOutputFactory;->mConfig:Lcom/ctc/wstx/api/WriterConfig;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/ctc/wstx/api/WriterConfig;->createNonShared()Lcom/ctc/wstx/api/WriterConfig;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p1, Ljavax/xml/transform/dom/DOMResult;

    .line 115
    .line 116
    invoke-static {p0, p1}, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->createFrom(Lcom/ctc/wstx/api/WriterConfig;Ljavax/xml/transform/dom/DOMResult;)Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const-string p1, " (unrecognized type)"

    .line 126
    .line 127
    const-string v0, "Can not instantiate a writer for XML result type "

    .line 128
    .line 129
    invoke-static {v0, p0, p1}, Liip;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-object v2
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


# virtual methods
.method public configureForRobustness()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/stax/WstxOutputFactory;->mConfig:Lcom/ctc/wstx/api/WriterConfig;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/ctc/wstx/api/WriterConfig;->configureForRobustness()V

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
.end method

.method public configureForSpeed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/stax/WstxOutputFactory;->mConfig:Lcom/ctc/wstx/api/WriterConfig;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/ctc/wstx/api/WriterConfig;->configureForSpeed()V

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
.end method

.method public configureForXmlConformance()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/stax/WstxOutputFactory;->mConfig:Lcom/ctc/wstx/api/WriterConfig;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/ctc/wstx/api/WriterConfig;->configureForXmlConformance()V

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
.end method

.method public createSW(Ljava/lang/String;Lcom/ctc/wstx/api/WriterConfig;Lcom/ctc/wstx/sw/XmlWriter;)Lsva0;
    .locals 0

    .line 133
    invoke-virtual {p2}, Lcom/ctc/wstx/api/WriterConfig;->willSupportNamespaces()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 134
    invoke-virtual {p2}, Lcom/ctc/wstx/api/WriterConfig;->automaticNamespacesEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 135
    new-instance p0, Lcom/ctc/wstx/sw/RepairingNsStreamWriter;

    invoke-direct {p0, p3, p1, p2}, Lcom/ctc/wstx/sw/RepairingNsStreamWriter;-><init>(Lcom/ctc/wstx/sw/XmlWriter;Ljava/lang/String;Lcom/ctc/wstx/api/WriterConfig;)V

    return-object p0

    .line 136
    :cond_0
    new-instance p0, Lcom/ctc/wstx/sw/SimpleNsStreamWriter;

    invoke-direct {p0, p3, p1, p2}, Lcom/ctc/wstx/sw/SimpleNsStreamWriter;-><init>(Lcom/ctc/wstx/sw/XmlWriter;Ljava/lang/String;Lcom/ctc/wstx/api/WriterConfig;)V

    return-object p0

    .line 137
    :cond_1
    new-instance p0, Lcom/ctc/wstx/sw/NonNsStreamWriter;

    invoke-direct {p0, p3, p1, p2}, Lcom/ctc/wstx/sw/NonNsStreamWriter;-><init>(Lcom/ctc/wstx/sw/XmlWriter;Ljava/lang/String;Lcom/ctc/wstx/api/WriterConfig;)V

    return-object p0
.end method

.method public createXMLEventWriter(Ljava/io/OutputStream;)Ljavax/xml/stream/XMLEventWriter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, p1, v0}, Lcom/ctc/wstx/stax/WstxOutputFactory;->createXMLEventWriter(Ljava/io/OutputStream;Ljava/lang/String;)Ljavax/xml/stream/XMLEventWriter;

    move-result-object p0

    return-object p0
.end method

.method public createXMLEventWriter(Ljava/io/OutputStream;Ljava/lang/String;)Ljavax/xml/stream/XMLEventWriter;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 29
    new-instance v1, Ljz30;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, p2, v2}, Lcom/ctc/wstx/stax/WstxOutputFactory;->createSW(Ljava/io/OutputStream;Ljava/io/Writer;Ljava/lang/String;Z)Lsva0;

    move-result-object p0

    const/4 p1, 0x4

    invoke-direct {v1, p0, p1}, Ljz30;-><init>(Ljava/lang/Object;B)V

    return-object v1

    .line 30
    :cond_0
    const-string p0, "Null OutputStream is not a valid argument"

    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    return-object v0
.end method

.method public createXMLEventWriter(Ljava/io/Writer;)Ljavax/xml/stream/XMLEventWriter;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 32
    new-instance v1, Ljz30;

    const/4 v2, 0x0

    invoke-direct {p0, v0, p1, v0, v2}, Lcom/ctc/wstx/stax/WstxOutputFactory;->createSW(Ljava/io/OutputStream;Ljava/io/Writer;Ljava/lang/String;Z)Lsva0;

    move-result-object p0

    const/4 p1, 0x4

    invoke-direct {v1, p0, p1}, Ljz30;-><init>(Ljava/lang/Object;B)V

    return-object v1

    .line 33
    :cond_0
    const-string p0, "Null Writer is not a valid argument"

    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    return-object v0
.end method

.method public createXMLEventWriter(Ljava/io/Writer;Ljava/lang/String;)Ljavax/xml/stream/XMLEventWriter;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 34
    new-instance v0, Ljz30;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v1, p1, p2, v2}, Lcom/ctc/wstx/stax/WstxOutputFactory;->createSW(Ljava/io/OutputStream;Ljava/io/Writer;Ljava/lang/String;Z)Lsva0;

    move-result-object p0

    const/4 p1, 0x4

    invoke-direct {v0, p0, p1}, Ljz30;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method

.method public createXMLEventWriter(Ljavax/xml/stream/XMLStreamWriter;)Ljavax/xml/stream/XMLEventWriter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    instance-of p0, p1, Lsva0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lsva0;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p0, Lav40;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lav40;->b:Ljavax/xml/stream/XMLStreamWriter;

    .line 14
    .line 15
    const-string v0, "javax.xml.stream.isRepairingNamespaces"

    .line 16
    .line 17
    invoke-interface {p1, v0}, Ljavax/xml/stream/XMLStreamWriter;->getProperty(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-object p1, p0

    .line 21
    :goto_0
    new-instance p0, Ljz30;

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    invoke-direct {p0, p1, v0}, Ljz30;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    return-object p0
    .line 28
.end method

.method public createXMLEventWriter(Ljavax/xml/transform/Result;)Ljavax/xml/stream/XMLEventWriter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 31
    new-instance v0, Ljz30;

    invoke-direct {p0, p1}, Lcom/ctc/wstx/stax/WstxOutputFactory;->createSW(Ljavax/xml/transform/Result;)Lsva0;

    move-result-object p0

    const/4 p1, 0x4

    invoke-direct {v0, p0, p1}, Ljz30;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method

.method public createXMLStreamWriter(Ljava/io/OutputStream;)Ljavax/xml/stream/XMLStreamWriter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, p1, v0}, Lcom/ctc/wstx/stax/WstxOutputFactory;->createXMLStreamWriter(Ljava/io/OutputStream;Ljava/lang/String;)Ljavax/xml/stream/XMLStreamWriter;

    move-result-object p0

    return-object p0
.end method

.method public createXMLStreamWriter(Ljava/io/OutputStream;Ljava/lang/String;)Ljavax/xml/stream/XMLStreamWriter;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, p1, v0, p2, v1}, Lcom/ctc/wstx/stax/WstxOutputFactory;->createSW(Ljava/io/OutputStream;Ljava/io/Writer;Ljava/lang/String;Z)Lsva0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, "Null OutputStream is not a valid argument"

    .line 11
    .line 12
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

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

.method public createXMLStreamWriter(Ljava/io/Writer;)Ljavax/xml/stream/XMLStreamWriter;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    .line 18
    invoke-direct {p0, v0, p1, v0, v1}, Lcom/ctc/wstx/stax/WstxOutputFactory;->createSW(Ljava/io/OutputStream;Ljava/io/Writer;Ljava/lang/String;Z)Lsva0;

    move-result-object p0

    return-object p0

    .line 19
    :cond_0
    const-string p0, "Null Writer is not a valid argument"

    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    return-object v0
.end method

.method public createXMLStreamWriter(Ljavax/xml/transform/Result;)Ljavax/xml/stream/XMLStreamWriter;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 17
    invoke-direct {p0, p1}, Lcom/ctc/wstx/stax/WstxOutputFactory;->createSW(Ljavax/xml/transform/Result;)Lsva0;

    move-result-object p0

    return-object p0
.end method

.method public createXMLStreamWriter(Ljava/io/Writer;Ljava/lang/String;)Lsva0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 20
    invoke-direct {p0, v0, p1, p2, v1}, Lcom/ctc/wstx/stax/WstxOutputFactory;->createSW(Ljava/io/OutputStream;Ljava/io/Writer;Ljava/lang/String;Z)Lsva0;

    move-result-object p0

    return-object p0
.end method

.method public getConfig()Lcom/ctc/wstx/api/WriterConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/stax/WstxOutputFactory;->mConfig:Lcom/ctc/wstx/api/WriterConfig;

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

.method public getProperty(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/stax/WstxOutputFactory;->mConfig:Lcom/ctc/wstx/api/WriterConfig;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ctc/wstx/api/WriterConfig;->getProperty(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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

.method public isPropertySupported(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/stax/WstxOutputFactory;->mConfig:Lcom/ctc/wstx/api/WriterConfig;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ctc/wstx/api/WriterConfig;->isPropertySupported(Ljava/lang/String;)Z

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public setProperty(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/stax/WstxOutputFactory;->mConfig:Lcom/ctc/wstx/api/WriterConfig;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/ctc/wstx/api/WriterConfig;->setProperty(Ljava/lang/String;Ljava/lang/Object;)Z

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
.end method

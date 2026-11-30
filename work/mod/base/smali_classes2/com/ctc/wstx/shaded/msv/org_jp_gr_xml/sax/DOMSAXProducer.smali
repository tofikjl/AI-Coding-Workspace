.class public Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/sax/DOMSAXProducer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private content_:Lorg/xml/sax/ContentHandler;

.field private decl_:Lorg/xml/sax/ext/DeclHandler;

.field private dtd_:Lorg/xml/sax/DTDHandler;

.field private error_:Lorg/xml/sax/ErrorHandler;

.field private lexical_:Lorg/xml/sax/ext/LexicalHandler;

.field private needDocumentEmulation_:Z

.field private publicID_:Ljava/lang/String;

.field private root_:Lorg/w3c/dom/Node;

.field private systemID_:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/w3c/dom/Node;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/sax/DOMSAXProducer;->needDocumentEmulation_:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/sax/DOMSAXProducer;->root_:Lorg/w3c/dom/Node;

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


# virtual methods
.method public makeEvent()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/sax/DOMSAXProducerVisitor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/sax/DOMSAXProducerVisitor;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/sax/DOMSAXProducer;->systemID_:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/sax/DOMSAXProducerVisitor;->setSystemID(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/sax/DOMSAXProducer;->publicID_:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/sax/DOMSAXProducerVisitor;->setPublicID(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/sax/DOMSAXProducer;->dtd_:Lorg/xml/sax/DTDHandler;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/sax/DOMSAXProducerVisitor;->setDTDHandler(Lorg/xml/sax/DTDHandler;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/sax/DOMSAXProducer;->content_:Lorg/xml/sax/ContentHandler;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/sax/DOMSAXProducerVisitor;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/sax/DOMSAXProducer;->lexical_:Lorg/xml/sax/ext/LexicalHandler;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/sax/DOMSAXProducerVisitor;->setLexicalHandler(Lorg/xml/sax/ext/LexicalHandler;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/sax/DOMSAXProducer;->decl_:Lorg/xml/sax/ext/DeclHandler;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/sax/DOMSAXProducerVisitor;->setDeclHandler(Lorg/xml/sax/ext/DeclHandler;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/sax/DOMSAXProducer;->error_:Lorg/xml/sax/ErrorHandler;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/sax/DOMSAXProducerVisitor;->setErrorHandler(Lorg/xml/sax/ErrorHandler;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/sax/DOMSAXProducer;->root_:Lorg/w3c/dom/Node;

    .line 42
    .line 43
    instance-of v2, v1, Lorg/w3c/dom/Document;

    .line 44
    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    iget-boolean v2, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/sax/DOMSAXProducer;->needDocumentEmulation_:Z

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/sax/DOMSAXProducerVisitor;->emulateStartDocument()V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/sax/DOMSAXProducer;->root_:Lorg/w3c/dom/Node;

    .line 55
    .line 56
    invoke-static {p0, v0}, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/UDOMVisitor;->traverse(Lorg/w3c/dom/Node;Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/IDOMVisitor;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/sax/DOMSAXProducerVisitor;->emulateEndDocument()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    invoke-static {v1, v0}, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/UDOMVisitor;->traverse(Lorg/w3c/dom/Node;Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/IDOMVisitor;)V
    :try_end_0
    .catch Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/DOMVisitorException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catch_0
    move-exception p0

    .line 68
    invoke-virtual {p0}, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/DOMVisitorException;->getCauseException()Ljava/lang/Exception;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    instance-of v1, v0, Lorg/xml/sax/SAXException;

    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    check-cast v0, Lorg/xml/sax/SAXException;

    .line 79
    .line 80
    throw v0

    .line 81
    :cond_1
    new-instance v0, Lorg/xml/sax/SAXException;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :cond_2
    new-instance v0, Lorg/xml/sax/SAXException;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0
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

.method public makeEvent(Lorg/xml/sax/ContentHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 101
    invoke-virtual {p0, p1}, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/sax/DOMSAXProducer;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    .line 102
    invoke-virtual {p0}, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/sax/DOMSAXProducer;->makeEvent()V

    return-void
.end method

.method public setContentHandler(Lorg/xml/sax/ContentHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/sax/DOMSAXProducer;->content_:Lorg/xml/sax/ContentHandler;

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
    iput-object p1, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/sax/DOMSAXProducer;->dtd_:Lorg/xml/sax/DTDHandler;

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

.method public setDeclHandler(Lorg/xml/sax/ext/DeclHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/sax/DOMSAXProducer;->decl_:Lorg/xml/sax/ext/DeclHandler;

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

.method public setDocumentEmulation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/sax/DOMSAXProducer;->needDocumentEmulation_:Z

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
    iput-object p1, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/sax/DOMSAXProducer;->error_:Lorg/xml/sax/ErrorHandler;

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

.method public setLexicalHandler(Lorg/xml/sax/ext/LexicalHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/sax/DOMSAXProducer;->lexical_:Lorg/xml/sax/ext/LexicalHandler;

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

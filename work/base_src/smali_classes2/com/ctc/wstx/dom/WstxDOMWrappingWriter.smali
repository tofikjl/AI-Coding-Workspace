.class public Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;
.super Lh8e;
.source "SourceFile"


# static fields
.field protected static final ERR_NSDECL_WRONG_STATE:Ljava/lang/String; = "Trying to write a namespace declaration when there is no open start element."


# instance fields
.field protected mAutoNsSeq:[I

.field protected mAutomaticNsPrefix:Ljava/lang/String;

.field protected final mConfig:Lcom/ctc/wstx/api/WriterConfig;

.field protected mCurrElem:Lcom/ctc/wstx/dom/DOMOutputElement;

.field protected mOpenElement:Lcom/ctc/wstx/dom/DOMOutputElement;

.field protected mSuggestedDefNs:Ljava/lang/String;

.field mSuggestedPrefixes:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/ctc/wstx/api/WriterConfig;Lorg/w3c/dom/Node;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/ctc/wstx/api/WriterConfig;->willSupportNamespaces()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/ctc/wstx/api/WriterConfig;->automaticNamespacesEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {p0, p2, v0, v1}, Lh8e;-><init>(Lorg/w3c/dom/Node;ZZ)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mSuggestedDefNs:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mSuggestedPrefixes:Ljava/util/HashMap;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mConfig:Lcom/ctc/wstx/api/WriterConfig;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mAutoNsSeq:[I

    .line 20
    .line 21
    iget-boolean v1, p0, Lh8e;->mNsRepairing:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/ctc/wstx/api/WriterConfig;->getAutomaticNsPrefix()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p1, v0

    .line 31
    :goto_0
    iput-object p1, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mAutomaticNsPrefix:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {p2}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v1, 0x1

    .line 38
    if-eq p1, v1, :cond_3

    .line 39
    .line 40
    const/16 v1, 0x9

    .line 41
    .line 42
    if-eq p1, v1, :cond_2

    .line 43
    .line 44
    const/16 v1, 0xb

    .line 45
    .line 46
    if-ne p1, v1, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p0, Ljavax/xml/stream/XMLStreamException;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance p2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v0, "Can not create an XMLStreamWriter for a DOM node of type "

    .line 58
    .line 59
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {p0, p1}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :cond_2
    :goto_1
    invoke-static {p2}, Lcom/ctc/wstx/dom/DOMOutputElement;->createRoot(Lorg/w3c/dom/Node;)Lcom/ctc/wstx/dom/DOMOutputElement;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mCurrElem:Lcom/ctc/wstx/dom/DOMOutputElement;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mOpenElement:Lcom/ctc/wstx/dom/DOMOutputElement;

    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    invoke-static {p2}, Lcom/ctc/wstx/dom/DOMOutputElement;->createRoot(Lorg/w3c/dom/Node;)Lcom/ctc/wstx/dom/DOMOutputElement;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p2, Lorg/w3c/dom/Element;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lcom/ctc/wstx/dom/DOMOutputElement;->createChild(Lorg/w3c/dom/Element;)Lcom/ctc/wstx/dom/DOMOutputElement;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mCurrElem:Lcom/ctc/wstx/dom/DOMOutputElement;

    .line 93
    .line 94
    iput-object p1, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mOpenElement:Lcom/ctc/wstx/dom/DOMOutputElement;

    .line 95
    .line 96
    return-void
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

.method public static createFrom(Lcom/ctc/wstx/api/WriterConfig;Ljavax/xml/transform/dom/DOMResult;)Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljavax/xml/transform/dom/DOMResult;->getNode()Lorg/w3c/dom/Node;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;-><init>(Lcom/ctc/wstx/api/WriterConfig;Lorg/w3c/dom/Node;)V

    .line 8
    .line 9
    .line 10
    return-object v0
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

.method private final validateElemPrefix(Ljava/lang/String;Ljava/lang/String;Lcom/ctc/wstx/dom/DOMOutputElement;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p3, p1, p2, v0}, Lcom/ctc/wstx/sw/OutputElementBase;->isPrefixValid(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-ne p2, v0, :cond_1

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    return-object p0

    .line 20
    :cond_2
    :goto_0
    invoke-virtual {p3}, Lcom/ctc/wstx/sw/OutputElementBase;->getDefaultNsUri()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    return-object p0

    .line 34
    :cond_4
    :goto_1
    const-string p0, ""

    .line 35
    .line 36
    return-object p0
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
.method public appendLeaf(Lorg/w3c/dom/Node;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mCurrElem:Lcom/ctc/wstx/dom/DOMOutputElement;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/ctc/wstx/dom/DOMOutputElement;->appendNode(Lorg/w3c/dom/Node;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mOpenElement:Lcom/ctc/wstx/dom/DOMOutputElement;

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

.method public createStartElem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lh8e;->mNsAware:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    const-string p1, "Can not specify non-empty uri/prefix in non-namespace mode"

    .line 14
    .line 15
    invoke-static {p1}, Lh8e;->throwOutputError(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mCurrElem:Lcom/ctc/wstx/dom/DOMOutputElement;

    .line 19
    .line 20
    iget-object p2, p0, Lh8e;->mDocument:Lorg/w3c/dom/Document;

    .line 21
    .line 22
    invoke-interface {p2, p3}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p2}, Lcom/ctc/wstx/dom/DOMOutputElement;->createAndAttachChild(Lorg/w3c/dom/Element;)Lcom/ctc/wstx/dom/DOMOutputElement;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_1
    iget-boolean v0, p0, Lh8e;->mNsRepairing:Z

    .line 33
    .line 34
    const-string v1, ":"

    .line 35
    .line 36
    if-eqz v0, :cond_8

    .line 37
    .line 38
    iget-object v0, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mCurrElem:Lcom/ctc/wstx/dom/DOMOutputElement;

    .line 39
    .line 40
    invoke-direct {p0, p2, p1, v0}, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->validateElemPrefix(Ljava/lang/String;Ljava/lang/String;Lcom/ctc/wstx/dom/DOMOutputElement;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iget-object v2, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mCurrElem:Lcom/ctc/wstx/dom/DOMOutputElement;

    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    iget-object p2, p0, Lh8e;->mDocument:Lorg/w3c/dom/Document;

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-interface {p2, p1, p3}, Lorg/w3c/dom/Document;->createElementNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v2, p1}, Lcom/ctc/wstx/dom/DOMOutputElement;->createAndAttachChild(Lorg/w3c/dom/Element;)Lcom/ctc/wstx/dom/DOMOutputElement;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_2
    iget-object p2, p0, Lh8e;->mDocument:Lorg/w3c/dom/Document;

    .line 82
    .line 83
    invoke-interface {p2, p1, p3}, Lorg/w3c/dom/Document;->createElementNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v2, p1}, Lcom/ctc/wstx/dom/DOMOutputElement;->createAndAttachChild(Lorg/w3c/dom/Element;)Lcom/ctc/wstx/dom/DOMOutputElement;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_3
    if-nez p2, :cond_4

    .line 94
    .line 95
    const-string p2, ""

    .line 96
    .line 97
    :cond_4
    iget-object v0, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mCurrElem:Lcom/ctc/wstx/dom/DOMOutputElement;

    .line 98
    .line 99
    invoke-virtual {p0, p2, p1, v0}, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->generateElemPrefix(Ljava/lang/String;Ljava/lang/String;Lcom/ctc/wstx/dom/DOMOutputElement;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    goto :goto_0

    .line 111
    :cond_5
    const/4 v0, 0x0

    .line 112
    :goto_0
    if-eqz v0, :cond_6

    .line 113
    .line 114
    invoke-static {p2, v1, p3}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    :cond_6
    iget-object v1, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mCurrElem:Lcom/ctc/wstx/dom/DOMOutputElement;

    .line 119
    .line 120
    iget-object v2, p0, Lh8e;->mDocument:Lorg/w3c/dom/Document;

    .line 121
    .line 122
    invoke-interface {v2, p1, p3}, Lorg/w3c/dom/Document;->createElementNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    invoke-virtual {v1, p3}, Lcom/ctc/wstx/dom/DOMOutputElement;->createAndAttachChild(Lorg/w3c/dom/Element;)Lcom/ctc/wstx/dom/DOMOutputElement;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    iput-object p3, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mOpenElement:Lcom/ctc/wstx/dom/DOMOutputElement;

    .line 131
    .line 132
    if-eqz v0, :cond_7

    .line 133
    .line 134
    invoke-virtual {p0, p2, p1}, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->writeNamespace(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3, p2, p1}, Lcom/ctc/wstx/sw/OutputElementBase;->addPrefix(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_7
    invoke-virtual {p0, p1}, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->writeDefaultNamespace(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3, p1}, Lcom/ctc/wstx/dom/DOMOutputElement;->setDefaultNsUri(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :goto_1
    move-object p1, p3

    .line 148
    goto :goto_3

    .line 149
    :cond_8
    if-nez p2, :cond_a

    .line 150
    .line 151
    if-eqz p1, :cond_a

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-lez v0, :cond_a

    .line 158
    .line 159
    iget-object p2, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mSuggestedPrefixes:Ljava/util/HashMap;

    .line 160
    .line 161
    if-nez p2, :cond_9

    .line 162
    .line 163
    const/4 p2, 0x0

    .line 164
    goto :goto_2

    .line 165
    :cond_9
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    check-cast p2, Ljava/lang/String;

    .line 170
    .line 171
    :goto_2
    if-nez p2, :cond_a

    .line 172
    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v2, "Can not find prefix for namespace \""

    .line 176
    .line 177
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v2, "\""

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Lh8e;->throwOutputError(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_a
    if-eqz p2, :cond_b

    .line 196
    .line 197
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_b

    .line 202
    .line 203
    invoke-static {p2, v1, p3}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    :cond_b
    iget-object p2, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mCurrElem:Lcom/ctc/wstx/dom/DOMOutputElement;

    .line 208
    .line 209
    iget-object v0, p0, Lh8e;->mDocument:Lorg/w3c/dom/Document;

    .line 210
    .line 211
    invoke-interface {v0, p1, p3}, Lorg/w3c/dom/Document;->createElementNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p2, p1}, Lcom/ctc/wstx/dom/DOMOutputElement;->createAndAttachChild(Lorg/w3c/dom/Element;)Lcom/ctc/wstx/dom/DOMOutputElement;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    :goto_3
    iput-object p1, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mOpenElement:Lcom/ctc/wstx/dom/DOMOutputElement;

    .line 220
    .line 221
    if-nez p4, :cond_c

    .line 222
    .line 223
    iput-object p1, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mCurrElem:Lcom/ctc/wstx/dom/DOMOutputElement;

    .line 224
    .line 225
    :cond_c
    return-void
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

.method public final findElemPrefix(Ljava/lang/String;Lcom/ctc/wstx/dom/DOMOutputElement;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mCurrElem:Lcom/ctc/wstx/dom/DOMOutputElement;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/ctc/wstx/sw/OutputElementBase;->getPrefix(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/ctc/wstx/sw/OutputElementBase;->getDefaultNsUri()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-lez p0, :cond_2

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_2
    const-string p0, ""

    .line 32
    .line 33
    return-object p0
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

.method public final findOrCreateAttrPrefix(Ljava/lang/String;Ljava/lang/String;Lcom/ctc/wstx/dom/DOMOutputElement;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_a

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p3, p1, p2, v1}, Lcom/ctc/wstx/sw/OutputElementBase;->isPrefixValid(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ne v3, v2, :cond_1

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_1
    if-nez v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {p3, p1, p2}, Lcom/ctc/wstx/sw/OutputElementBase;->addPrefix(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->writeNamespace(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_2
    invoke-virtual {p3, p2}, Lcom/ctc/wstx/sw/OutputElementBase;->getExplicitPrefix(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    return-object v3

    .line 38
    :cond_3
    if-eqz p1, :cond_4

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    iget-object p1, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mSuggestedPrefixes:Ljava/util/HashMap;

    .line 42
    .line 43
    if-eqz p1, :cond_5

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_5
    move-object p1, v3

    .line 53
    :goto_0
    if-eqz p1, :cond_6

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_7

    .line 60
    .line 61
    invoke-virtual {p3, p1}, Lcom/ctc/wstx/sw/OutputElementBase;->getNamespaceURI(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_6

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_6
    move-object v0, p1

    .line 69
    :cond_7
    :goto_1
    if-nez v0, :cond_9

    .line 70
    .line 71
    iget-object p1, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mAutoNsSeq:[I

    .line 72
    .line 73
    if-nez p1, :cond_8

    .line 74
    .line 75
    new-array p1, v2, [I

    .line 76
    .line 77
    iput-object p1, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mAutoNsSeq:[I

    .line 78
    .line 79
    aput v2, p1, v1

    .line 80
    .line 81
    :cond_8
    iget-object v0, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mCurrElem:Lcom/ctc/wstx/dom/DOMOutputElement;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mAutomaticNsPrefix:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v1, p2, p1}, Lcom/ctc/wstx/sw/OutputElementBase;->generateMapping(Ljava/lang/String;Ljava/lang/String;[I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :cond_9
    invoke-virtual {p3, v0, p2}, Lcom/ctc/wstx/sw/OutputElementBase;->addPrefix(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0, p2}, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->writeNamespace(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_a
    :goto_2
    return-object v0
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

.method public final generateElemPrefix(Ljava/lang/String;Ljava/lang/String;Lcom/ctc/wstx/dom/DOMOutputElement;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p2, :cond_5

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    if-nez p1, :cond_4

    .line 13
    .line 14
    iget-object p1, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mSuggestedDefNs:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mSuggestedPrefixes:Ljava/util/HashMap;

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    :goto_0
    if-nez p1, :cond_4

    .line 38
    .line 39
    iget-object p1, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mAutoNsSeq:[I

    .line 40
    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    new-array v0, p1, [I

    .line 45
    .line 46
    iput-object v0, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mAutoNsSeq:[I

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    aput p1, v0, v1

    .line 50
    .line 51
    move-object p1, v0

    .line 52
    :cond_3
    iget-object p0, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mAutomaticNsPrefix:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p3, p0, p2, p1}, Lcom/ctc/wstx/sw/OutputElementBase;->generateMapping(Ljava/lang/String;Ljava/lang/String;[I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_4
    return-object p1

    .line 60
    :cond_5
    :goto_1
    return-object v0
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

.method public getNamespaceContext()Ljavax/xml/namespace/NamespaceContext;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh8e;->mNsAware:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lqhh;->r:Lqhh;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mCurrElem:Lcom/ctc/wstx/dom/DOMOutputElement;

    .line 9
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
.end method

.method public getPrefix(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh8e;->mNsAware:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object v0, p0, Lh8e;->mNsContext:Ljavax/xml/namespace/NamespaceContext;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljavax/xml/namespace/NamespaceContext;->getPrefix(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    iget-object p0, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mCurrElem:Lcom/ctc/wstx/dom/DOMOutputElement;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/ctc/wstx/sw/OutputElementBase;->getPrefix(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public getProperty(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mConfig:Lcom/ctc/wstx/api/WriterConfig;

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
    iget-object p0, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mConfig:Lcom/ctc/wstx/api/WriterConfig;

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

.method public outputAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mOpenElement:Lcom/ctc/wstx/dom/DOMOutputElement;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-boolean v1, p0, Lh8e;->mNsAware:Z

    .line 6
    .line 7
    const-string v2, ":"

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-boolean v1, p0, Lh8e;->mNsRepairing:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p2, p1, v0}, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->findOrCreateAttrPrefix(Ljava/lang/String;Ljava/lang/String;Lcom/ctc/wstx/dom/DOMOutputElement;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :cond_0
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    invoke-static {p2, v2, p3}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    :cond_1
    iget-object p0, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mOpenElement:Lcom/ctc/wstx/dom/DOMOutputElement;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p3, p4}, Lcom/ctc/wstx/dom/DOMOutputElement;->addAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    if-eqz p2, :cond_3

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-lez p1, :cond_3

    .line 44
    .line 45
    invoke-static {p2, v2, p3}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    :cond_3
    iget-object p0, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mOpenElement:Lcom/ctc/wstx/dom/DOMOutputElement;

    .line 50
    .line 51
    invoke-virtual {p0, p3, p4}, Lcom/ctc/wstx/dom/DOMOutputElement;->addAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_4
    const-string p0, "No currently open START_ELEMENT, cannot write attribute"

    .line 56
    .line 57
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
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

.method public setDefaultNamespace(Ljava/lang/String;)V
    .locals 1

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
    const/4 p1, 0x0

    .line 10
    :cond_1
    iput-object p1, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mSuggestedDefNs:Ljava/lang/String;

    .line 11
    .line 12
    return-void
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

.method public setPrefix(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->setDefaultNamespace(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-eqz p2, :cond_7

    .line 14
    .line 15
    const-string v0, "xml"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string v1, "http://www.w3.org/XML/1998/namespace"

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_5

    .line 30
    .line 31
    sget-object v0, Lcom/ctc/wstx/cfg/ErrorConsts;->ERR_NS_REDECL_XML:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, p2}, Lh8e;->throwOutputError(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string v0, "xmlns"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const-string v2, "http://www.w3.org/2000/xmlns/"

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_2

    .line 52
    .line 53
    sget-object p0, Lcom/ctc/wstx/cfg/ErrorConsts;->ERR_NS_REDECL_XMLNS:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p0, p2}, Lh8e;->throwOutputError(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void

    .line 59
    :cond_3
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    sget-object v0, Lcom/ctc/wstx/cfg/ErrorConsts;->ERR_NS_REDECL_XML_URI:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, p1}, Lh8e;->throwOutputError(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    sget-object v0, Lcom/ctc/wstx/cfg/ErrorConsts;->ERR_NS_REDECL_XMLNS_URI:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0, p1}, Lh8e;->throwOutputError(Ljava/lang/String;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mSuggestedPrefixes:Ljava/util/HashMap;

    .line 83
    .line 84
    if-nez v0, :cond_6

    .line 85
    .line 86
    new-instance v0, Ljava/util/HashMap;

    .line 87
    .line 88
    const/16 v1, 0x10

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mSuggestedPrefixes:Ljava/util/HashMap;

    .line 94
    .line 95
    :cond_6
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_7
    const-string p0, "Can not pass null \'uri\' value"

    .line 100
    .line 101
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_8
    const-string p0, "Can not pass null \'prefix\' value"

    .line 106
    .line 107
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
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

.method public setProperty(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mConfig:Lcom/ctc/wstx/api/WriterConfig;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/ctc/wstx/api/WriterConfig;->setProperty(Ljava/lang/String;Ljava/lang/Object;)Z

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

.method public writeAttribute(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0, p1, p2}, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->outputAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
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

.method public writeAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->outputAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public writeAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 7
    invoke-virtual {p0, p2, p1, p3, p4}, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->outputAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public writeDTD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mCurrElem:Lcom/ctc/wstx/dom/DOMOutputElement;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p1, "writeDTD()"

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lh8e;->reportUnsupported(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "Operation only allowed to the document before adding root element"

    .line 12
    .line 13
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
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

.method public writeDefaultNamespace(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mOpenElement:Lcom/ctc/wstx/dom/DOMOutputElement;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->setDefaultNamespace(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mOpenElement:Lcom/ctc/wstx/dom/DOMOutputElement;

    .line 9
    .line 10
    const-string v0, "http://www.w3.org/2000/xmlns/"

    .line 11
    .line 12
    const-string v1, "xmlns"

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1, p1}, Lcom/ctc/wstx/dom/DOMOutputElement;->addAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "No currently open START_ELEMENT, cannot write attribute"

    .line 19
    .line 20
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public writeEmptyElement(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0, p1}, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->writeEmptyElement(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public writeEmptyElement(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 10
    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->createStartElem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public writeEmptyElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p3, p1, p2, v0}, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->createStartElem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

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

.method public writeEndDocument()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mOpenElement:Lcom/ctc/wstx/dom/DOMOutputElement;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mCurrElem:Lcom/ctc/wstx/dom/DOMOutputElement;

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

.method public writeEndElement()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mCurrElem:Lcom/ctc/wstx/dom/DOMOutputElement;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/ctc/wstx/dom/DOMOutputElement;->isRoot()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mOpenElement:Lcom/ctc/wstx/dom/DOMOutputElement;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mCurrElem:Lcom/ctc/wstx/dom/DOMOutputElement;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/ctc/wstx/dom/DOMOutputElement;->getParent()Lcom/ctc/wstx/dom/DOMOutputElement;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mCurrElem:Lcom/ctc/wstx/dom/DOMOutputElement;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p0, "No open start element to close"

    .line 24
    .line 25
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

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

.method public writeNamespace(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lh8e;->mNsAware:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string v0, "Can not write namespaces with non-namespace writer."

    .line 15
    .line 16
    invoke-static {v0}, Lh8e;->throwOutputError(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    const-string v0, "http://www.w3.org/2000/xmlns/"

    .line 20
    .line 21
    const-string v1, "xmlns"

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->outputAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->mCurrElem:Lcom/ctc/wstx/dom/DOMOutputElement;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Lcom/ctc/wstx/sw/OutputElementBase;->addPrefix(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    :goto_0
    invoke-virtual {p0, p2}, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->writeDefaultNamespace(Ljava/lang/String;)V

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

.method public writeStartElement(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->writeStartElement(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public writeStartElement(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->createStartElem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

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

.method public writeStartElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p3, p1, p2, v0}, Lcom/ctc/wstx/dom/WstxDOMWrappingWriter;->createStartElem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

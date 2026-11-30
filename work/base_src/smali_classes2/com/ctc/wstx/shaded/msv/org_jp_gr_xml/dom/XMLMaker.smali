.class public Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/IDOMVisitor;


# instance fields
.field protected buffer_:Ljava/lang/StringBuffer;

.field protected dom2_:Z

.field protected emptyElementTag_:Z

.field protected encoding_:Ljava/lang/String;

.field protected expandEntityReference_:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "UTF-8"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->encoding_:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->dom2_:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->expandEntityReference_:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->emptyElementTag_:Z

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuffer;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    .line 21
    .line 22
    return-void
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
.end method


# virtual methods
.method public enter(Lorg/w3c/dom/Attr;)Z
    .locals 2

    .line 227
    iget-object v0, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    invoke-interface {p1}, Lorg/w3c/dom/Attr;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 228
    iget-object v0, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    const-string v1, "=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 229
    iget-object v0, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    invoke-interface {p1}, Lorg/w3c/dom/Attr;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/xml/UXML;->escapeAttrQuot(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 230
    iget-object p0, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    const/16 p1, 0x22

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const/4 p0, 0x1

    return p0
.end method

.method public enter(Lorg/w3c/dom/CDATASection;)Z
    .locals 2

    .line 232
    iget-object v0, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    const-string v1, "<![CDATA["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 233
    iget-object v0, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    invoke-interface {p1}, Lorg/w3c/dom/CharacterData;->getData()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 234
    iget-object p0, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    const-string p1, "]]>"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 p0, 0x1

    return p0
.end method

.method public enter(Lorg/w3c/dom/Comment;)Z
    .locals 2

    .line 269
    iget-object v0, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    const-string v1, "<!--"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 270
    iget-object v0, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    invoke-interface {p1}, Lorg/w3c/dom/CharacterData;->getData()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 271
    iget-object p0, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    const-string p1, "-->"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 p0, 0x1

    return p0
.end method

.method public enter(Lorg/w3c/dom/Document;)Z
    .locals 1

    .line 272
    iget-object p1, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    const-string v0, "<?xml version=\"1.0\" encoding=\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 273
    iget-object p1, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    iget-object v0, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->encoding_:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 274
    iget-object p0, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    const-string p1, "\" ?>\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 p0, 0x1

    return p0
.end method

.method public enter(Lorg/w3c/dom/DocumentFragment;)Z
    .locals 0

    .line 275
    const/4 p0, 0x1

    return p0
.end method

.method public enter(Lorg/w3c/dom/DocumentType;)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->dom2_:Z

    .line 2
    .line 3
    const-string v1, ">\n"

    .line 4
    .line 5
    const-string v2, "]"

    .line 6
    .line 7
    const-string v3, " ["

    .line 8
    .line 9
    const-string v4, "<!DOCTYPE "

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-interface {p1}, Lorg/w3c/dom/DocumentType;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p1}, Lorg/w3c/dom/DocumentType;->getPublicId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-interface {p1}, Lorg/w3c/dom/DocumentType;->getSystemId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-interface {p1}, Lorg/w3c/dom/DocumentType;->getInternalSubset()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v8, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    .line 31
    .line 32
    invoke-virtual {v8, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 33
    .line 34
    .line 35
    iget-object v4, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    .line 36
    .line 37
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 38
    .line 39
    .line 40
    const-string v0, "\""

    .line 41
    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    iget-object v4, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    .line 45
    .line 46
    const-string v8, " PUBLIC \""

    .line 47
    .line 48
    invoke-virtual {v4, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    .line 52
    .line 53
    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    .line 57
    .line 58
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 59
    .line 60
    .line 61
    :cond_0
    if-eqz v7, :cond_1

    .line 62
    .line 63
    iget-object v4, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    .line 64
    .line 65
    const-string v6, " SYSTEM \""

    .line 66
    .line 67
    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    .line 71
    .line 72
    invoke-virtual {v4, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 73
    .line 74
    .line 75
    iget-object v4, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    .line 76
    .line 77
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 78
    .line 79
    .line 80
    :cond_1
    if-eqz p1, :cond_2

    .line 81
    .line 82
    iget-object v0, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object p0, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 100
    .line 101
    .line 102
    return v5

    .line 103
    :cond_3
    invoke-interface {p1}, Lorg/w3c/dom/DocumentType;->getName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {p1}, Lorg/w3c/dom/DocumentType;->getEntities()Lorg/w3c/dom/NamedNodeMap;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-interface {p1}, Lorg/w3c/dom/DocumentType;->getNotations()Lorg/w3c/dom/NamedNodeMap;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object v7, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    .line 116
    .line 117
    invoke-virtual {v7, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 118
    .line 119
    .line 120
    iget-object v4, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    .line 121
    .line 122
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 123
    .line 124
    .line 125
    if-eqz v6, :cond_4

    .line 126
    .line 127
    invoke-interface {v6}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-gtz v0, :cond_5

    .line 132
    .line 133
    :cond_4
    if-eqz p1, :cond_8

    .line 134
    .line 135
    invoke-interface {p1}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-lez v0, :cond_8

    .line 140
    .line 141
    :cond_5
    iget-object v0, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 144
    .line 145
    .line 146
    invoke-interface {v6}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    const/4 v3, 0x0

    .line 151
    move v4, v3

    .line 152
    :goto_0
    if-ge v4, v0, :cond_6

    .line 153
    .line 154
    new-instance v7, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;

    .line 155
    .line 156
    invoke-direct {v7}, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v6, v4}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-static {v8, v7}, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/UDOMVisitor;->traverse(Lorg/w3c/dom/Node;Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/IDOMVisitor;)V

    .line 164
    .line 165
    .line 166
    iget-object v8, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    .line 167
    .line 168
    invoke-virtual {v7}, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->getText()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-virtual {v8, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 173
    .line 174
    .line 175
    add-int/lit8 v4, v4, 0x1

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_6
    invoke-interface {p1}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    :goto_1
    if-ge v3, v0, :cond_7

    .line 183
    .line 184
    invoke-interface {p1, v3}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Lorg/w3c/dom/Notation;

    .line 189
    .line 190
    invoke-virtual {p0, v4}, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->enter(Lorg/w3c/dom/Notation;)Z

    .line 191
    .line 192
    .line 193
    invoke-interface {p1, v3}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Lorg/w3c/dom/Notation;

    .line 198
    .line 199
    invoke-virtual {p0, v4}, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->leave(Lorg/w3c/dom/Notation;)V

    .line 200
    .line 201
    .line 202
    add-int/lit8 v3, v3, 0x1

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_7
    iget-object p1, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    .line 206
    .line 207
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 208
    .line 209
    .line 210
    :cond_8
    iget-object p0, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    .line 211
    .line 212
    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 213
    .line 214
    .line 215
    return v5
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
.end method

.method public enter(Lorg/w3c/dom/Element;)Z
    .locals 5

    .line 216
    invoke-interface {p1}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    move-result-object v0

    .line 217
    iget-object v1, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    const-string v2, "<"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 218
    iget-object v1, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 219
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object p1

    .line 220
    invoke-interface {p1}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 221
    invoke-interface {p1, v1}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    check-cast v2, Lorg/w3c/dom/Attr;

    .line 222
    invoke-interface {v2}, Lorg/w3c/dom/Attr;->getSpecified()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 223
    iget-object v3, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 224
    invoke-virtual {p0, v2}, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->enter(Lorg/w3c/dom/Attr;)Z

    .line 225
    invoke-virtual {p0, v2}, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->leave(Lorg/w3c/dom/Attr;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 226
    :cond_1
    iget-object p0, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    const-string p1, ">"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 p0, 0x1

    return p0
.end method

.method public enter(Lorg/w3c/dom/Entity;)Z
    .locals 6

    .line 238
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v0

    .line 239
    invoke-interface {p1}, Lorg/w3c/dom/Entity;->getPublicId()Ljava/lang/String;

    move-result-object v1

    .line 240
    invoke-interface {p1}, Lorg/w3c/dom/Entity;->getSystemId()Ljava/lang/String;

    move-result-object v2

    .line 241
    invoke-interface {p1}, Lorg/w3c/dom/Entity;->getNotationName()Ljava/lang/String;

    move-result-object v3

    .line 242
    iget-object v4, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    const-string v5, "<!ENTITY "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 243
    iget-object v4, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 244
    const-string v0, ">"

    if-eqz v2, :cond_1

    .line 245
    iget-object p1, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    .line 246
    const-string v4, "\">"

    if-eqz v1, :cond_0

    .line 247
    const-string v5, " PUBLIC \""

    invoke-virtual {p1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 248
    iget-object p1, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 249
    iget-object p1, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    const-string v1, "\" \""

    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 250
    iget-object p1, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    invoke-static {v2}, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/xml/UXML;->escapeSystemQuot(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 251
    iget-object p1, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 252
    :cond_0
    const-string v1, " SYSTEM \""

    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 253
    iget-object p1, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    invoke-static {v2}, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/xml/UXML;->escapeSystemQuot(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 254
    iget-object p1, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_0
    if-eqz v3, :cond_2

    .line 255
    iget-object p1, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    const-string v1, " NDATA "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 256
    iget-object p1, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 257
    iget-object p0, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 258
    :cond_1
    iget-object v1, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    const-string v2, " \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 259
    new-instance v1, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;

    invoke-direct {v1}, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;-><init>()V

    .line 260
    invoke-static {p1, v1}, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/UDOMVisitor;->traverseChildren(Lorg/w3c/dom/Node;Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/IDOMVisitor;)V

    .line 261
    iget-object p1, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/xml/UXML;->escapeEntityQuot(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 262
    iget-object p1, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    const-string v1, "\""

    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 263
    iget-object p0, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public enter(Lorg/w3c/dom/EntityReference;)Z
    .locals 2

    .line 235
    iget-object v0, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    const-string v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 236
    iget-object v0, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    invoke-interface {p1}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 237
    iget-object p0, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    const-string p1, ";"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 p0, 0x0

    return p0
.end method

.method public enter(Lorg/w3c/dom/Node;)Z
    .locals 0

    .line 292
    new-instance p0, Ljava/lang/InternalError;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/InternalError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public enter(Lorg/w3c/dom/Notation;)Z
    .locals 4

    .line 276
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v0

    .line 277
    invoke-interface {p1}, Lorg/w3c/dom/Notation;->getPublicId()Ljava/lang/String;

    move-result-object v1

    .line 278
    invoke-interface {p1}, Lorg/w3c/dom/Notation;->getSystemId()Ljava/lang/String;

    move-result-object p1

    .line 279
    iget-object v2, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    const-string v3, "<!NOTATION "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 280
    iget-object v2, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 281
    const-string v0, "\""

    if-eqz v1, :cond_0

    .line 282
    iget-object v2, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    const-string v3, " PUBLIC \""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 283
    iget-object v2, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 284
    iget-object v1, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    if-eqz p1, :cond_1

    .line 285
    iget-object v1, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    const-string v2, " \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 286
    iget-object v1, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    invoke-static {p1}, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/xml/UXML;->escapeSystemQuot(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 287
    iget-object p1, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 288
    iget-object v1, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    const-string v2, " SYSTEM \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 289
    iget-object v1, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    invoke-static {p1}, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/xml/UXML;->escapeSystemQuot(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 290
    iget-object p1, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 291
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    const-string p1, ">"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 p0, 0x1

    return p0
.end method

.method public enter(Lorg/w3c/dom/ProcessingInstruction;)Z
    .locals 2

    .line 264
    iget-object v0, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    const-string v1, "<?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 265
    iget-object v0, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    invoke-interface {p1}, Lorg/w3c/dom/ProcessingInstruction;->getTarget()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 266
    iget-object v0, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 267
    iget-object v0, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    invoke-interface {p1}, Lorg/w3c/dom/ProcessingInstruction;->getData()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 268
    iget-object p0, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    const-string p1, "?>"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 p0, 0x1

    return p0
.end method

.method public enter(Lorg/w3c/dom/Text;)Z
    .locals 0

    .line 231
    iget-object p0, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    invoke-interface {p1}, Lorg/w3c/dom/CharacterData;->getData()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/xml/UXML;->escapeCharData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 p0, 0x1

    return p0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>(Ljava/lang/StringBuffer;)V

    .line 6
    .line 7
    .line 8
    return-object v0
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

.method public isParsedEntity(Lorg/w3c/dom/EntityReference;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getOwnerDocument()Lorg/w3c/dom/Document;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Lorg/w3c/dom/Document;->getDoctype()Lorg/w3c/dom/DocumentType;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    invoke-interface {p1}, Lorg/w3c/dom/DocumentType;->getEntities()Lorg/w3c/dom/NamedNodeMap;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1, p0}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lorg/w3c/dom/Entity;

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    invoke-interface {p0}, Lorg/w3c/dom/Entity;->getNotationName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-nez p0, :cond_2

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_2
    return v0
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

.method public leave(Lorg/w3c/dom/Attr;)V
    .locals 0

    .line 40
    return-void
.end method

.method public leave(Lorg/w3c/dom/CDATASection;)V
    .locals 0

    .line 30
    return-void
.end method

.method public leave(Lorg/w3c/dom/Comment;)V
    .locals 0

    .line 31
    return-void
.end method

.method public leave(Lorg/w3c/dom/Document;)V
    .locals 0

    .line 32
    return-void
.end method

.method public leave(Lorg/w3c/dom/DocumentFragment;)V
    .locals 0

    .line 33
    return-void
.end method

.method public leave(Lorg/w3c/dom/DocumentType;)V
    .locals 0

    .line 34
    return-void
.end method

.method public leave(Lorg/w3c/dom/Element;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->buffer_:Ljava/lang/StringBuffer;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "</"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, ">"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 27
    .line 28
    .line 29
    return-void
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
.end method

.method public leave(Lorg/w3c/dom/Entity;)V
    .locals 0

    .line 35
    return-void
.end method

.method public leave(Lorg/w3c/dom/EntityReference;)V
    .locals 0

    .line 36
    return-void
.end method

.method public leave(Lorg/w3c/dom/Node;)V
    .locals 0

    .line 41
    new-instance p0, Ljava/lang/InternalError;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/InternalError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public leave(Lorg/w3c/dom/Notation;)V
    .locals 0

    .line 37
    return-void
.end method

.method public leave(Lorg/w3c/dom/ProcessingInstruction;)V
    .locals 0

    .line 38
    return-void
.end method

.method public leave(Lorg/w3c/dom/Text;)V
    .locals 0

    .line 39
    return-void
.end method

.method public setDOM2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->dom2_:Z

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

.method public setEmptyElementTag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->emptyElementTag_:Z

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

.method public setEncoding(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->encoding_:Ljava/lang/String;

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

.method public setExpandEntityReference(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ctc/wstx/shaded/msv/org_jp_gr_xml/dom/XMLMaker;->expandEntityReference_:Z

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

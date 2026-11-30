.class public final Lcom/ctc/wstx/sr/CompactNsContext;
.super Lcom/ctc/wstx/util/BaseNsContext;
.source "SourceFile"


# instance fields
.field final mFirstLocalNs:I

.field final mLocation:Ljavax/xml/stream/Location;

.field final mNamespaces:[Ljava/lang/String;

.field final mNsLength:I

.field transient mNsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljavax/xml/stream/events/Namespace;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/xml/stream/Location;[Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ctc/wstx/util/BaseNsContext;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ctc/wstx/sr/CompactNsContext;->mLocation:Ljavax/xml/stream/Location;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/ctc/wstx/sr/CompactNsContext;->mNamespaces:[Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/ctc/wstx/sr/CompactNsContext;->mNsLength:I

    .line 9
    .line 10
    iput p4, p0, Lcom/ctc/wstx/sr/CompactNsContext;->mFirstLocalNs:I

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


# virtual methods
.method public doGetNamespaceURI(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ctc/wstx/sr/CompactNsContext;->mNamespaces:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget p0, p0, Lcom/ctc/wstx/sr/CompactNsContext;->mNsLength:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    add-int/lit8 p0, p0, -0x2

    .line 13
    .line 14
    :goto_0
    if-ltz p0, :cond_1

    .line 15
    .line 16
    aget-object p1, v0, p0

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    add-int/lit8 p0, p0, 0x1

    .line 21
    .line 22
    aget-object p0, v0, p0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    add-int/lit8 p0, p0, -0x2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-object v2

    .line 29
    :cond_2
    add-int/lit8 p0, p0, -0x2

    .line 30
    .line 31
    :goto_1
    if-ltz p0, :cond_4

    .line 32
    .line 33
    aget-object v1, v0, p0

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    add-int/lit8 p0, p0, 0x1

    .line 42
    .line 43
    aget-object p0, v0, p0

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_3
    add-int/lit8 p0, p0, -0x2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    return-object v2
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

.method public doGetPrefix(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/ctc/wstx/sr/CompactNsContext;->mNamespaces:[Ljava/lang/String;

    .line 2
    .line 3
    iget p0, p0, Lcom/ctc/wstx/sr/CompactNsContext;->mNsLength:I

    .line 4
    .line 5
    add-int/lit8 v1, p0, -0x1

    .line 6
    .line 7
    :goto_0
    if-lez v1, :cond_4

    .line 8
    .line 9
    aget-object v2, v0, v1

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    add-int/lit8 v2, v1, -0x1

    .line 18
    .line 19
    aget-object v3, v0, v2

    .line 20
    .line 21
    add-int/lit8 v4, v1, 0x1

    .line 22
    .line 23
    :goto_1
    if-ge v4, p0, :cond_1

    .line 24
    .line 25
    aget-object v5, v0, v4

    .line 26
    .line 27
    if-ne v5, v3, :cond_0

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    add-int/lit8 v4, v4, 0x2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    aget-object p0, v0, v2

    .line 34
    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    const-string p0, ""

    .line 38
    .line 39
    :cond_2
    return-object p0

    .line 40
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, -0x2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    const/4 p0, 0x0

    .line 44
    return-object p0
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

.method public doGetPrefixes(Ljava/lang/String;)Ljava/util/Iterator;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ctc/wstx/sr/CompactNsContext;->mNamespaces:[Ljava/lang/String;

    .line 2
    .line 3
    iget p0, p0, Lcom/ctc/wstx/sr/CompactNsContext;->mNsLength:I

    .line 4
    .line 5
    add-int/lit8 v1, p0, -0x1

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move-object v3, v2

    .line 9
    :goto_0
    if-lez v1, :cond_7

    .line 10
    .line 11
    aget-object v4, v0, v1

    .line 12
    .line 13
    if-eq v4, p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_6

    .line 20
    .line 21
    :cond_0
    add-int/lit8 v4, v1, -0x1

    .line 22
    .line 23
    aget-object v4, v0, v4

    .line 24
    .line 25
    add-int/lit8 v5, v1, 0x1

    .line 26
    .line 27
    :goto_1
    if-ge v5, p0, :cond_2

    .line 28
    .line 29
    aget-object v6, v0, v5

    .line 30
    .line 31
    if-ne v6, v4, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    add-int/lit8 v5, v5, 0x2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    if-nez v4, :cond_3

    .line 38
    .line 39
    const-string v4, ""

    .line 40
    .line 41
    :cond_3
    if-nez v3, :cond_4

    .line 42
    .line 43
    move-object v3, v4

    .line 44
    goto :goto_2

    .line 45
    :cond_4
    if-nez v2, :cond_5

    .line 46
    .line 47
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_5
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_6
    :goto_2
    add-int/lit8 v1, v1, -0x2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_7
    if-eqz v2, :cond_8

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_8
    if-eqz v3, :cond_9

    .line 69
    .line 70
    invoke-static {v3}, Lcom/ctc/wstx/util/DataUtil;->singletonIterator(Ljava/lang/Object;)Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_9
    invoke-static {}, Lcom/ctc/wstx/util/DataUtil;->emptyIterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
    .line 80
    .line 81
    .line 82
.end method

.method public getNamespaces()Ljava/util/Iterator;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljavax/xml/stream/events/Namespace;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ctc/wstx/sr/CompactNsContext;->mNsList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lcom/ctc/wstx/sr/CompactNsContext;->mFirstLocalNs:I

    .line 6
    .line 7
    iget v1, p0, Lcom/ctc/wstx/sr/CompactNsContext;->mNsLength:I

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/ctc/wstx/util/DataUtil;->emptyIterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 v2, 0x2

    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/ctc/wstx/sr/CompactNsContext;->mLocation:Ljavax/xml/stream/Location;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/ctc/wstx/sr/CompactNsContext;->mNamespaces:[Ljava/lang/String;

    .line 23
    .line 24
    aget-object v2, p0, v0

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    aget-object p0, p0, v0

    .line 29
    .line 30
    invoke-static {v1, v2, p0}, Liet;->a(Ljavax/xml/stream/Location;Ljava/lang/String;Ljava/lang/String;)Liet;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lcom/ctc/wstx/util/DataUtil;->singletonIterator(Ljava/lang/Object;)Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    shr-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/ctc/wstx/sr/CompactNsContext;->mNamespaces:[Ljava/lang/String;

    .line 47
    .line 48
    iget v3, p0, Lcom/ctc/wstx/sr/CompactNsContext;->mNsLength:I

    .line 49
    .line 50
    :goto_0
    if-ge v0, v3, :cond_2

    .line 51
    .line 52
    iget-object v4, p0, Lcom/ctc/wstx/sr/CompactNsContext;->mLocation:Ljavax/xml/stream/Location;

    .line 53
    .line 54
    aget-object v5, v1, v0

    .line 55
    .line 56
    add-int/lit8 v6, v0, 0x1

    .line 57
    .line 58
    aget-object v6, v1, v6

    .line 59
    .line 60
    invoke-static {v4, v5, v6}, Liet;->a(Ljavax/xml/stream/Location;Ljava/lang/String;Ljava/lang/String;)Liet;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    add-int/lit8 v0, v0, 0x2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iput-object v2, p0, Lcom/ctc/wstx/sr/CompactNsContext;->mNsList:Ljava/util/ArrayList;

    .line 71
    .line 72
    move-object v0, v2

    .line 73
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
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
.end method

.method public outputNamespaceDeclarations(Ljava/io/Writer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ctc/wstx/sr/CompactNsContext;->mNamespaces:[Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/ctc/wstx/sr/CompactNsContext;->mFirstLocalNs:I

    .line 4
    .line 5
    iget p0, p0, Lcom/ctc/wstx/sr/CompactNsContext;->mNsLength:I

    .line 6
    .line 7
    :goto_0
    if-ge v1, p0, :cond_1

    .line 8
    .line 9
    const/16 v2, 0x20

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(I)V

    .line 12
    .line 13
    .line 14
    const-string v2, "xmlns"

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    aget-object v2, v0, v1

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-lez v3, :cond_0

    .line 28
    .line 29
    const/16 v3, 0x3a

    .line 30
    .line 31
    invoke-virtual {p1, v3}, Ljava/io/Writer;->write(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const-string v2, "=\""

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v2, v1, 0x1

    .line 43
    .line 44
    aget-object v2, v0, v2

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/16 v2, 0x22

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(I)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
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

.method public outputNamespaceDeclarations(Ljavax/xml/stream/XMLStreamWriter;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 58
    iget-object v0, p0, Lcom/ctc/wstx/sr/CompactNsContext;->mNamespaces:[Ljava/lang/String;

    .line 59
    iget v1, p0, Lcom/ctc/wstx/sr/CompactNsContext;->mFirstLocalNs:I

    iget p0, p0, Lcom/ctc/wstx/sr/CompactNsContext;->mNsLength:I

    :goto_0
    if-ge v1, p0, :cond_1

    add-int/lit8 v2, v1, 0x1

    .line 60
    aget-object v2, v0, v2

    .line 61
    aget-object v3, v0, v1

    if-eqz v3, :cond_0

    .line 62
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_0

    .line 63
    invoke-interface {p1, v3, v2}, Ljavax/xml/stream/XMLStreamWriter;->writeNamespace(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 64
    :cond_0
    invoke-interface {p1, v2}, Ljavax/xml/stream/XMLStreamWriter;->writeDefaultNamespace(Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_1
    return-void
.end method

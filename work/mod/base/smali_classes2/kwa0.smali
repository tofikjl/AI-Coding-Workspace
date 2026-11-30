.class public final Lkwa0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrva0;

.field public final b:Lizc;

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:Lpd9;

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Z

.field public final p:Lkh40;

.field public q:B

.field public r:Ldnh;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljavax/xml/stream/XMLStreamReader;Lizc;ILpd9;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkh40;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lkh40;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lkwa0;->p:Lkh40;

    .line 12
    .line 13
    iput-object p2, p0, Lkwa0;->b:Lizc;

    .line 14
    .line 15
    iput p3, p0, Lkwa0;->c:I

    .line 16
    .line 17
    sget-object p2, Lj6l;->f:Lj6l;

    .line 18
    .line 19
    invoke-virtual {p2, p3}, Lj6l;->a(I)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iput-boolean p2, p0, Lkwa0;->d:Z

    .line 24
    .line 25
    sget-object p2, Lj6l;->d:Lj6l;

    .line 26
    .line 27
    iget p3, p0, Lkwa0;->c:I

    .line 28
    .line 29
    invoke-virtual {p2, p3}, Lj6l;->a(I)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iput-boolean p2, p0, Lkwa0;->e:Z

    .line 34
    .line 35
    instance-of p2, p1, Lrva0;

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    check-cast p1, Lrva0;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p2, Luu40;

    .line 43
    .line 44
    invoke-direct {p2, p1}, Luu40;-><init>(Ljavax/xml/stream/XMLStreamReader;)V

    .line 45
    .line 46
    .line 47
    move-object p1, p2

    .line 48
    :goto_0
    iput-object p1, p0, Lkwa0;->a:Lrva0;

    .line 49
    .line 50
    iput-object p4, p0, Lkwa0;->f:Lpd9;

    .line 51
    .line 52
    return-void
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

.method public static a(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    :goto_0
    if-lez v1, :cond_2

    .line 11
    .line 12
    move v2, v0

    .line 13
    :goto_1
    if-ge v2, v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/16 v4, 0x20

    .line 20
    .line 21
    if-le v3, v4, :cond_1

    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    const/4 p0, 0x1

    .line 28
    return p0
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkwa0;->a:Lrva0;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/xml/stream/XMLStreamReader;->getAttributeCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput v1, p0, Lkwa0;->h:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-lt v1, v3, :cond_0

    .line 12
    .line 13
    iget-boolean v1, p0, Lkwa0;->d:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v1, "nil"

    .line 18
    .line 19
    invoke-interface {v0, v2}, Ljavax/xml/stream/XMLStreamReader;->getAttributeLocalName(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const-string v1, "http://www.w3.org/2001/XMLSchema-instance"

    .line 30
    .line 31
    invoke-interface {v0, v2}, Ljavax/xml/stream/XMLStreamReader;->getAttributeNamespace(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iput v3, p0, Lkwa0;->k:I

    .line 42
    .line 43
    const-string v1, "true"

    .line 44
    .line 45
    invoke-interface {v0, v2}, Ljavax/xml/stream/XMLStreamReader;->getAttributeValue(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput-boolean v0, p0, Lkwa0;->i:Z

    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iput v2, p0, Lkwa0;->k:I

    .line 57
    .line 58
    iput-boolean v2, p0, Lkwa0;->i:Z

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
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkwa0;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "type"

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "http://www.w3.org/2001/XMLSchema-instance"

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string p1, "xsi:type"

    .line 22
    .line 23
    iput-object p1, p0, Lkwa0;->l:Ljava/lang/String;

    .line 24
    .line 25
    const-string p1, ""

    .line 26
    .line 27
    iput-object p1, p0, Lkwa0;->m:Ljava/lang/String;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lkwa0;->p:Lkh40;

    .line 31
    .line 32
    iput-object p1, v0, Lkh40;->c:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object p2, v0, Lkh40;->d:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object p1, p0, Lkwa0;->f:Lpd9;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Lkh40;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    iput-object p1, p0, Lkwa0;->m:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, v0, Lkh40;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ljava/lang/String;

    .line 50
    .line 51
    iput-object p1, p0, Lkwa0;->l:Ljava/lang/String;

    .line 52
    .line 53
    return-void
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
.end method

.method public final d(Lqva0;)Leep;
    .locals 6

    .line 1
    iget-object v1, p0, Lkwa0;->b:Lizc;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Leep;

    .line 6
    .line 7
    const/4 v4, -0x1

    .line 8
    const/4 v5, -0x1

    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Leep;-><init>(Lizc;JII)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Leep;

    .line 16
    .line 17
    invoke-interface {p1}, Ljavax/xml/stream/Location;->getCharacterOffset()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    int-to-long v2, p0

    .line 22
    invoke-interface {p1}, Ljavax/xml/stream/Location;->getLineNumber()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-interface {p1}, Ljavax/xml/stream/Location;->getColumnNumber()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-direct/range {v0 .. v5}, Leep;-><init>(Lizc;JII)V

    .line 31
    .line 32
    .line 33
    return-object v0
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

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkwa0;->r:Ldnh;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, ""

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v3, v0, Ldnh;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v3, Ldnh;

    .line 11
    .line 12
    iget-object v4, v0, Ldnh;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v4, Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    iput-byte v1, p0, Lkwa0;->q:B

    .line 19
    .line 20
    iput-object v4, p0, Lkwa0;->l:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, v0, Ldnh;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lkwa0;->m:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v3, p0, Lkwa0;->r:Ldnh;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput-object v3, p0, Lkwa0;->r:Ldnh;

    .line 32
    .line 33
    iput-object v2, p0, Lkwa0;->l:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v2, p0, Lkwa0;->m:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iput-object v2, p0, Lkwa0;->l:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v2, p0, Lkwa0;->m:Ljava/lang/String;

    .line 41
    .line 42
    :goto_0
    iput v1, p0, Lkwa0;->g:I

    .line 43
    .line 44
    return-void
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

.method public final f()I
    .locals 5

    .line 1
    iget-object v0, p0, Lkwa0;->a:Lrva0;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/xml/stream/XMLStreamReader;->getNamespaceURI()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0}, Ljavax/xml/stream/XMLStreamReader;->getLocalName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lkwa0;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lkwa0;->r:Ldnh;

    .line 15
    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    iget-object v3, v2, Ldnh;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    if-nez v1, :cond_1

    .line 26
    .line 27
    const-string v4, ""

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v4, v1

    .line 31
    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    iget-object v2, v2, Ldnh;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    :goto_1
    iget-object v2, p0, Lkwa0;->r:Ldnh;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v3, Ldnh;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-direct {v3, v2, v4, v4}, Ldnh;-><init>(Ldnh;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-object v3, p0, Lkwa0;->r:Ldnh;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    iget-object v2, p0, Lkwa0;->r:Ldnh;

    .line 62
    .line 63
    iget-object v3, v2, Ldnh;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Ljava/lang/String;

    .line 66
    .line 67
    iput-object v3, p0, Lkwa0;->l:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, v2, Ldnh;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Ljava/lang/String;

    .line 72
    .line 73
    iput-object v3, p0, Lkwa0;->m:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v2, v2, Ldnh;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Ldnh;

    .line 78
    .line 79
    iput-object v2, p0, Lkwa0;->r:Ldnh;

    .line 80
    .line 81
    iput-object v0, p0, Lkwa0;->s:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v1, p0, Lkwa0;->t:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v0, 0x3

    .line 86
    iput-byte v0, p0, Lkwa0;->q:B

    .line 87
    .line 88
    const/4 v0, 0x2

    .line 89
    iput v0, p0, Lkwa0;->g:I

    .line 90
    .line 91
    return v0

    .line 92
    :cond_3
    :goto_2
    invoke-virtual {p0, v1, v0}, Lkwa0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    iput v0, p0, Lkwa0;->g:I

    .line 97
    .line 98
    return v0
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

.method public final g(I)Ljava/lang/String;
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v0, "N/A ("

    .line 7
    .line 8
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget p0, p0, Lkwa0;->g:I

    .line 12
    .line 13
    const-string v0, ")"

    .line 14
    .line 15
    invoke-static {p0, v0, p1}, Lq7b0;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    const-string p0, "XML_END"

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_2
    const-string p0, "XML_ROOT_TEXT"

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_3
    const-string p0, "XML_TEXT"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_4
    const-string p0, "XML_ATTRIBUTE_VALUE"

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_5
    const-string p0, "XML_ATTRIBUTE_NAME"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_6
    const-string p0, "XML_END_ELEMENT"

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_7
    const-string p0, "XML_START_ELEMENT"

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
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

.method public final h()I
    .locals 5

    .line 1
    iget-object v0, p0, Lkwa0;->a:Lrva0;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/xml/stream/XMLStreamReader;->getEventType()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v1, v3, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lkwa0;->b()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljavax/xml/stream/XMLStreamReader;->getNamespaceURI()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0}, Ljavax/xml/stream/XMLStreamReader;->getLocalName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {p0, v1, v4}, Lkwa0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Lrva0;->isEmptyElement()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    sget-object v0, Lj6l;->e:Lj6l;

    .line 32
    .line 33
    iget v1, p0, Lkwa0;->c:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lj6l;->a(I)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-boolean v0, p0, Lkwa0;->i:Z

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    iget v0, p0, Lkwa0;->h:I

    .line 46
    .line 47
    if-ge v0, v3, :cond_0

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-object v0, p0, Lkwa0;->n:Ljava/lang/String;

    .line 51
    .line 52
    iput-boolean v2, p0, Lkwa0;->j:Z

    .line 53
    .line 54
    const/4 v0, 0x7

    .line 55
    iput v0, p0, Lkwa0;->g:I

    .line 56
    .line 57
    return v0

    .line 58
    :cond_0
    iput v3, p0, Lkwa0;->g:I

    .line 59
    .line 60
    return v3

    .line 61
    :cond_1
    const-string p0, "Invalid XMLStreamReader passed: should be pointing to START_ELEMENT (1), instead got "

    .line 62
    .line 63
    invoke-interface {v0}, Ljavax/xml/stream/XMLStreamReader;->getEventType()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0, p0}, Llir;->b(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return v2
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
.end method

.method public final i()I
    .locals 13

    .line 1
    iget-boolean v0, p0, Lkwa0;->o:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lkwa0;->o:Z

    .line 7
    .line 8
    iget p0, p0, Lkwa0;->g:I

    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    iget-byte v0, p0, Lkwa0;->q:B

    .line 12
    .line 13
    iget-object v2, p0, Lkwa0;->a:Lrva0;

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x2

    .line 18
    const/4 v6, 0x0

    .line 19
    if-eqz v0, :cond_6

    .line 20
    .line 21
    iput-byte v1, p0, Lkwa0;->q:B

    .line 22
    .line 23
    if-ne v0, v4, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lkwa0;->r:Ldnh;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v1, Ldnh;

    .line 31
    .line 32
    invoke-direct {v1, v0, v6, v6}, Ldnh;-><init>(Ldnh;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lkwa0;->r:Ldnh;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-ne v0, v5, :cond_3

    .line 39
    .line 40
    invoke-interface {v2}, Ljavax/xml/stream/XMLStreamReader;->getNamespaceURI()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v2}, Ljavax/xml/stream/XMLStreamReader;->getLocalName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p0, v0, v1}, Lkwa0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lkwa0;->r:Ldnh;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, v0, Ldnh;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ldnh;

    .line 58
    .line 59
    iput-object v0, p0, Lkwa0;->r:Ldnh;

    .line 60
    .line 61
    :cond_2
    move v4, v5

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    if-ne v0, v3, :cond_5

    .line 64
    .line 65
    iget-object v0, p0, Lkwa0;->r:Ldnh;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    new-instance v1, Ldnh;

    .line 70
    .line 71
    invoke-direct {v1, v0, v6, v6}, Ldnh;-><init>(Ldnh;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lkwa0;->r:Ldnh;

    .line 75
    .line 76
    :cond_4
    iget-object v0, p0, Lkwa0;->t:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v1, p0, Lkwa0;->s:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p0, v0, v1}, Lkwa0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iput-object v6, p0, Lkwa0;->s:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v6, p0, Lkwa0;->t:Ljava/lang/String;

    .line 86
    .line 87
    :goto_0
    iput v4, p0, Lkwa0;->g:I

    .line 88
    .line 89
    return v4

    .line 90
    :cond_5
    const-string p0, "Unrecognized type to repeat: "

    .line 91
    .line 92
    invoke-static {v0, p0}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return v1

    .line 100
    :cond_6
    iget v0, p0, Lkwa0;->g:I

    .line 101
    .line 102
    const/16 v7, 0xc

    .line 103
    .line 104
    const-string v8, ""

    .line 105
    .line 106
    const/4 v9, 0x4

    .line 107
    const/4 v10, 0x5

    .line 108
    const/16 v11, 0x8

    .line 109
    .line 110
    if-eq v0, v4, :cond_18

    .line 111
    .line 112
    if-eq v0, v3, :cond_17

    .line 113
    .line 114
    if-eq v0, v9, :cond_16

    .line 115
    .line 116
    if-eq v0, v10, :cond_14

    .line 117
    .line 118
    const/4 v3, 0x7

    .line 119
    if-eq v0, v3, :cond_13

    .line 120
    .line 121
    if-eq v0, v11, :cond_12

    .line 122
    .line 123
    :goto_1
    invoke-interface {v2}, Ljavax/xml/stream/XMLStreamReader;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_11

    .line 128
    .line 129
    invoke-interface {v2}, Ljavax/xml/stream/XMLStreamReader;->next()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eq v0, v4, :cond_b

    .line 134
    .line 135
    if-eq v0, v5, :cond_b

    .line 136
    .line 137
    if-eq v0, v9, :cond_7

    .line 138
    .line 139
    if-eq v0, v11, :cond_b

    .line 140
    .line 141
    if-eq v0, v7, :cond_7

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_7
    :try_start_0
    invoke-interface {v2}, Ljavax/xml/stream/XMLStreamReader;->getText()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    if-nez v6, :cond_8

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_8
    instance-of v3, v6, Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v3, :cond_9

    .line 154
    .line 155
    new-instance v3, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    move-object v6, v3

    .line 161
    :cond_9
    move-object v3, v6

    .line 162
    check-cast v3, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    move-object v0, v6

    .line 168
    :goto_2
    move-object v6, v0

    .line 169
    goto :goto_1

    .line 170
    :catch_0
    move-exception p0

    .line 171
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    instance-of v1, v0, Ljavax/xml/stream/XMLStreamException;

    .line 176
    .line 177
    if-eqz v1, :cond_a

    .line 178
    .line 179
    check-cast v0, Ljavax/xml/stream/XMLStreamException;

    .line 180
    .line 181
    throw v0

    .line 182
    :cond_a
    throw p0

    .line 183
    :cond_b
    if-nez v6, :cond_c

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_c
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    :goto_3
    iput-object v8, p0, Lkwa0;->n:Ljava/lang/String;

    .line 191
    .line 192
    if-eq v0, v5, :cond_f

    .line 193
    .line 194
    if-eq v0, v11, :cond_e

    .line 195
    .line 196
    invoke-static {v8}, Lkwa0;->a(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_d

    .line 201
    .line 202
    iput-boolean v4, p0, Lkwa0;->j:Z

    .line 203
    .line 204
    iput v10, p0, Lkwa0;->g:I

    .line 205
    .line 206
    return v10

    .line 207
    :cond_d
    invoke-virtual {p0}, Lkwa0;->f()I

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    return p0

    .line 212
    :cond_e
    invoke-interface {v2}, Ljavax/xml/stream/XMLStreamReader;->close()V

    .line 213
    .line 214
    .line 215
    iput v11, p0, Lkwa0;->g:I

    .line 216
    .line 217
    return v11

    .line 218
    :cond_f
    invoke-static {v8}, Lkwa0;->a(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_10

    .line 223
    .line 224
    iput v10, p0, Lkwa0;->g:I

    .line 225
    .line 226
    return v10

    .line 227
    :cond_10
    invoke-virtual {p0}, Lkwa0;->e()V

    .line 228
    .line 229
    .line 230
    return v5

    .line 231
    :cond_11
    const-string p0, "Expected to find a tag, instead reached end of input"

    .line 232
    .line 233
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return v1

    .line 237
    :cond_12
    return v11

    .line 238
    :cond_13
    invoke-interface {v2}, Ljavax/xml/stream/XMLStreamReader;->close()V

    .line 239
    .line 240
    .line 241
    iput v11, p0, Lkwa0;->g:I

    .line 242
    .line 243
    return v11

    .line 244
    :cond_14
    iget-boolean v0, p0, Lkwa0;->j:Z

    .line 245
    .line 246
    if-eqz v0, :cond_15

    .line 247
    .line 248
    iput-boolean v1, p0, Lkwa0;->j:Z

    .line 249
    .line 250
    invoke-virtual {p0}, Lkwa0;->f()I

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    return p0

    .line 255
    :cond_15
    invoke-virtual {p0}, Lkwa0;->e()V

    .line 256
    .line 257
    .line 258
    return v5

    .line 259
    :cond_16
    iget v0, p0, Lkwa0;->k:I

    .line 260
    .line 261
    add-int/2addr v0, v4

    .line 262
    iput v0, p0, Lkwa0;->k:I

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_17
    iput v9, p0, Lkwa0;->g:I

    .line 266
    .line 267
    return v9

    .line 268
    :cond_18
    :goto_4
    iget-boolean v0, p0, Lkwa0;->i:Z

    .line 269
    .line 270
    if-eqz v0, :cond_19

    .line 271
    .line 272
    iput-boolean v1, p0, Lkwa0;->i:Z

    .line 273
    .line 274
    invoke-interface {v2}, Lrva0;->skipElement()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Lkwa0;->e()V

    .line 278
    .line 279
    .line 280
    return v5

    .line 281
    :cond_19
    iget v0, p0, Lkwa0;->k:I

    .line 282
    .line 283
    iget v12, p0, Lkwa0;->h:I

    .line 284
    .line 285
    if-ge v0, v12, :cond_1b

    .line 286
    .line 287
    invoke-interface {v2, v0}, Ljavax/xml/stream/XMLStreamReader;->getAttributeNamespace(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iget v1, p0, Lkwa0;->k:I

    .line 292
    .line 293
    invoke-interface {v2, v1}, Ljavax/xml/stream/XMLStreamReader;->getAttributeLocalName(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iget-boolean v4, p0, Lkwa0;->e:Z

    .line 298
    .line 299
    if-eqz v4, :cond_1a

    .line 300
    .line 301
    const-string v4, "type"

    .line 302
    .line 303
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-eqz v4, :cond_1a

    .line 308
    .line 309
    const-string v4, "http://www.w3.org/2001/XMLSchema-instance"

    .line 310
    .line 311
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-eqz v4, :cond_1a

    .line 316
    .line 317
    const-string v0, "xsi:type"

    .line 318
    .line 319
    iput-object v0, p0, Lkwa0;->l:Ljava/lang/String;

    .line 320
    .line 321
    iput-object v8, p0, Lkwa0;->m:Ljava/lang/String;

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_1a
    iget-object v4, p0, Lkwa0;->p:Lkh40;

    .line 325
    .line 326
    iput-object v0, v4, Lkh40;->c:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v1, v4, Lkh40;->d:Ljava/lang/Object;

    .line 329
    .line 330
    iget-object v0, p0, Lkwa0;->f:Lpd9;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    iget-object v0, v4, Lkh40;->c:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Ljava/lang/String;

    .line 338
    .line 339
    iput-object v0, p0, Lkwa0;->m:Ljava/lang/String;

    .line 340
    .line 341
    iget-object v0, v4, Lkh40;->d:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Ljava/lang/String;

    .line 344
    .line 345
    iput-object v0, p0, Lkwa0;->l:Ljava/lang/String;

    .line 346
    .line 347
    :goto_5
    iget v0, p0, Lkwa0;->k:I

    .line 348
    .line 349
    invoke-interface {v2, v0}, Ljavax/xml/stream/XMLStreamReader;->getAttributeValue(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iput-object v0, p0, Lkwa0;->n:Ljava/lang/String;

    .line 354
    .line 355
    iput v3, p0, Lkwa0;->g:I

    .line 356
    .line 357
    return v3

    .line 358
    :cond_1b
    invoke-interface {v2}, Lrva0;->isEmptyElement()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_1d

    .line 363
    .line 364
    invoke-interface {v2}, Ljavax/xml/stream/XMLStreamReader;->next()I

    .line 365
    .line 366
    .line 367
    sget-object v0, Lj6l;->e:Lj6l;

    .line 368
    .line 369
    iget v3, p0, Lkwa0;->c:I

    .line 370
    .line 371
    invoke-virtual {v0, v3}, Lj6l;->a(I)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_1c

    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_1c
    :goto_6
    move-object v6, v8

    .line 379
    goto :goto_8

    .line 380
    :cond_1d
    :goto_7
    invoke-interface {v2}, Ljavax/xml/stream/XMLStreamReader;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_22

    .line 385
    .line 386
    invoke-interface {v2}, Ljavax/xml/stream/XMLStreamReader;->next()I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eq v0, v4, :cond_22

    .line 391
    .line 392
    if-eq v0, v5, :cond_22

    .line 393
    .line 394
    if-eq v0, v9, :cond_1e

    .line 395
    .line 396
    if-eq v0, v11, :cond_22

    .line 397
    .line 398
    if-eq v0, v7, :cond_1e

    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_1e
    :try_start_1
    invoke-interface {v2}, Ljavax/xml/stream/XMLStreamReader;->getText()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 405
    if-nez v6, :cond_1f

    .line 406
    .line 407
    move-object v6, v0

    .line 408
    goto :goto_7

    .line 409
    :cond_1f
    instance-of v3, v6, Ljava/lang/String;

    .line 410
    .line 411
    if-eqz v3, :cond_20

    .line 412
    .line 413
    new-instance v3, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 416
    .line 417
    .line 418
    move-object v6, v3

    .line 419
    :cond_20
    move-object v3, v6

    .line 420
    check-cast v3, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    goto :goto_7

    .line 426
    :catch_1
    move-exception p0

    .line 427
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    instance-of v1, v0, Ljavax/xml/stream/XMLStreamException;

    .line 432
    .line 433
    if-eqz v1, :cond_21

    .line 434
    .line 435
    check-cast v0, Ljavax/xml/stream/XMLStreamException;

    .line 436
    .line 437
    throw v0

    .line 438
    :cond_21
    throw p0

    .line 439
    :cond_22
    if-nez v6, :cond_23

    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_23
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    :goto_8
    invoke-interface {v2}, Ljavax/xml/stream/XMLStreamReader;->getEventType()I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-ne v0, v4, :cond_25

    .line 451
    .line 452
    invoke-static {v6}, Lkwa0;->a(Ljava/lang/String;)Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_24

    .line 457
    .line 458
    iput-boolean v1, p0, Lkwa0;->j:Z

    .line 459
    .line 460
    invoke-virtual {p0}, Lkwa0;->f()I

    .line 461
    .line 462
    .line 463
    move-result p0

    .line 464
    return p0

    .line 465
    :cond_24
    iput-boolean v4, p0, Lkwa0;->j:Z

    .line 466
    .line 467
    iput-object v6, p0, Lkwa0;->n:Ljava/lang/String;

    .line 468
    .line 469
    iput v10, p0, Lkwa0;->g:I

    .line 470
    .line 471
    return v10

    .line 472
    :cond_25
    if-eqz v6, :cond_26

    .line 473
    .line 474
    iput-boolean v1, p0, Lkwa0;->j:Z

    .line 475
    .line 476
    iput-object v6, p0, Lkwa0;->n:Ljava/lang/String;

    .line 477
    .line 478
    iput v10, p0, Lkwa0;->g:I

    .line 479
    .line 480
    return v10

    .line 481
    :cond_26
    iput-boolean v1, p0, Lkwa0;->j:Z

    .line 482
    .line 483
    invoke-virtual {p0}, Lkwa0;->e()V

    .line 484
    .line 485
    .line 486
    return v5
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
.end method

.method public final j()V
    .locals 5

    .line 1
    iget v0, p0, Lkwa0;->g:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, v0}, Lkwa0;->g(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "Current state not XML_START_ELEMENT but "

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lkwa0;->r:Ldnh;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lkwa0;->l:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p0, Lkwa0;->m:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v3, Ldnh;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v3, v4, v0, v2}, Ldnh;-><init>(Ldnh;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v3, p0, Lkwa0;->r:Ldnh;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v0, v0, Ldnh;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ldnh;

    .line 44
    .line 45
    iget-object v2, p0, Lkwa0;->l:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p0, Lkwa0;->m:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v4, Ldnh;

    .line 50
    .line 51
    invoke-direct {v4, v0, v2, v3}, Ldnh;-><init>(Ldnh;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object v4, p0, Lkwa0;->r:Ldnh;

    .line 55
    .line 56
    :goto_0
    iput-byte v1, p0, Lkwa0;->q:B

    .line 57
    .line 58
    return-void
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

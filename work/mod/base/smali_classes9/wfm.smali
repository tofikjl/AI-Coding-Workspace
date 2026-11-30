.class public final Lwfm;
.super Lork;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public final synthetic c:Lguq;


# direct methods
.method public constructor <init>(Lb7v;Lauq;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lwfm;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwfm;->c:Lguq;

    .line 8
    .line 9
    new-instance p1, Lktm;

    .line 10
    .line 11
    invoke-direct {p1, p2}, Lktm;-><init>(Lauq;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lwfm;->b:Ljava/lang/Object;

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
.end method

.method public constructor <init>(Lyfm;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lwfm;->a:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lwfm;->c:Lguq;

    return-void
.end method


# virtual methods
.method public a(Lztq;)Lduq;
    .locals 3

    .line 1
    iget-byte v0, p0, Lwfm;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lork;->a(Lztq;)Lduq;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Lz6v;

    .line 12
    .line 13
    iget-object v1, p0, Lwfm;->c:Lguq;

    .line 14
    .line 15
    check-cast v1, Lb7v;

    .line 16
    .line 17
    iget-object v2, v1, Lb7v;->f:Li0f;

    .line 18
    .line 19
    iget-object p0, p0, Lwfm;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lktm;

    .line 22
    .line 23
    invoke-direct {v0, v1, p1, p0}, Lz6v;-><init>(Lb7v;Lztq;Lktm;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p1, Lztq;->a:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {p0}, Lb7v;->g(Ljava/util/List;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Laci;

    .line 40
    .line 41
    iget-object v1, v1, Laci;->a:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v2, v1}, Lcom/google/common/collect/ForwardingMap;->containsKey(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Laci;

    .line 58
    .line 59
    iget-object p0, p0, Laci;->a:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v2, p0}, Lcom/google/common/collect/ForwardingMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lt6v;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lt6v;->a(Lz6v;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lt6v;->d:Ljava/lang/Long;

    .line 75
    .line 76
    if-eqz p0, :cond_0

    .line 77
    .line 78
    invoke-virtual {v0}, Lz6v;->k()V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-object v0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final f(Lcac;Leuq;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lwfm;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwfm;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lktm;

    .line 9
    .line 10
    new-instance v0, Lvj4;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, p2, v1}, Lvj4;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lork;->f(Lcac;Leuq;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lwfm;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lguq;

    .line 23
    .line 24
    iget-object p0, p0, Lwfm;->c:Lguq;

    .line 25
    .line 26
    check-cast p0, Lyfm;

    .line 27
    .line 28
    iget-object v1, p0, Lyfm;->k:Lguq;

    .line 29
    .line 30
    sget-object v2, Lcac;->c:Lcac;

    .line 31
    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    iget-boolean v0, p0, Lyfm;->n:Z

    .line 35
    .line 36
    const-string v1, "there\'s pending lb while current lb has been out of READY"

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lyfm;->l:Lcac;

    .line 42
    .line 43
    iput-object p2, p0, Lyfm;->m:Leuq;

    .line 44
    .line 45
    if-ne p1, v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Lyfm;->h()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    iget-object v3, p0, Lyfm;->i:Lguq;

    .line 52
    .line 53
    if-ne v0, v3, :cond_3

    .line 54
    .line 55
    if-ne p1, v2, :cond_1

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    :goto_0
    iput-boolean v0, p0, Lyfm;->n:Z

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lyfm;->f:Lvfm;

    .line 65
    .line 66
    if-eq v1, v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Lyfm;->h()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object p0, p0, Lyfm;->g:Lauq;

    .line 73
    .line 74
    invoke-virtual {p0, p1, p2}, Lauq;->f(Lcac;Leuq;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_1
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final g()Lauq;
    .locals 1

    .line 1
    iget-byte v0, p0, Lwfm;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwfm;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lktm;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lwfm;->c:Lguq;

    .line 12
    .line 13
    check-cast p0, Lyfm;

    .line 14
    .line 15
    iget-object p0, p0, Lyfm;->g:Lauq;

    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 20
    .line 21
    .line 22
.end method

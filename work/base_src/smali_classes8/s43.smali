.class public final Ls43;
.super Lpe40;
.source "SourceFile"

# interfaces
.implements Lvto;


# static fields
.field public static final l:Ll120;

.field public static final m:Lme40;

.field public static final n:Loe40;

.field public static final o:Lne40;


# instance fields
.field public b:Ljnb;

.field public c:Lcom/truecaller/tracking/events/ClientHeaderV2;

.field public d:Ljava/lang/CharSequence;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "{\"type\":\"record\",\"name\":\"AppRichTextMessageSent\",\"namespace\":\"com.truecaller.tracking.events\",\"fields\":[{\"name\":\"commonHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"CommonHeader\",\"fields\":[{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"eventId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"App\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"},{\"name\":\"buildName\",\"type\":\"string\"},{\"name\":\"storeVersion\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"user\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"User\",\"fields\":[{\"name\":\"registerId\",\"type\":\"string\"},{\"name\":\"countryCode\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"os\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"OS\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"}]}],\"default\":null}]}],\"default\":null},{\"name\":\"clientHeaderV2\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"ClientHeaderV2\",\"fields\":[{\"name\":\"sequenceNumber\",\"type\":\"long\"},{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"clientId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":\"App\"},{\"name\":\"connection\",\"type\":\"string\"},{\"name\":\"operator\",\"type\":\"string\"},{\"name\":\"webHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"WebHeader\",\"fields\":[{\"name\":\"userAgent\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"timeZoneOffset\",\"type\":[\"null\",\"int\"],\"default\":null},{\"name\":\"timestampSource\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"isMixedFormatting\",\"type\":\"string\"},{\"name\":\"numBold\",\"type\":\"int\"},{\"name\":\"numItalic\",\"type\":\"int\"},{\"name\":\"numLink\",\"type\":\"int\"},{\"name\":\"numMonospace\",\"type\":\"int\"},{\"name\":\"numMultiLineMonospace\",\"type\":\"int\"},{\"name\":\"numStrikethrough\",\"type\":\"int\"},{\"name\":\"numUnderline\",\"type\":\"int\"}],\"bu\":\"messaging\"}"

    .line 2
    .line 3
    invoke-static {v0}, Ljgr;->u(Ljava/lang/String;)Ll120;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ls43;->l:Ll120;

    .line 8
    .line 9
    new-instance v1, Lme40;

    .line 10
    .line 11
    invoke-direct {v1}, Lme40;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, Ls43;->m:Lme40;

    .line 15
    .line 16
    new-instance v2, Lltm;

    .line 17
    .line 18
    invoke-direct {v2, v1, v0}, Lltm;-><init>(Lme40;Ll120;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lnv5;

    .line 22
    .line 23
    invoke-direct {v2, v1, v0}, Lnv5;-><init>(Lme40;Ll120;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Loe40;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lrie;-><init>(Ll120;Lhjl;)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Ls43;->n:Loe40;

    .line 32
    .line 33
    new-instance v2, Lne40;

    .line 34
    .line 35
    invoke-direct {v2, v0, v0, v1}, Lne40;-><init>(Ll120;Ll120;Lme40;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Ls43;->o:Lne40;

    .line 39
    .line 40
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
.end method


# virtual methods
.method public final d()I
    .locals 0

    .line 1
    const/16 p0, 0x86c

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
.end method

.method public final e(ILjava/lang/Object;)V
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string p0, "Invalid index: "

    .line 5
    .line 6
    invoke-static {p1, p0}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Ltxa0;->z(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Ls43;->k:I

    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    check-cast p2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Ls43;->j:I

    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    check-cast p2, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Ls43;->i:I

    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_3
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Ls43;->h:I

    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_4
    check-cast p2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, Ls43;->g:I

    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_5
    check-cast p2, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, Ls43;->f:I

    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_6
    check-cast p2, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput p1, p0, Ls43;->e:I

    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_7
    check-cast p2, Ljava/lang/CharSequence;

    .line 78
    .line 79
    iput-object p2, p0, Ls43;->d:Ljava/lang/CharSequence;

    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_8
    check-cast p2, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 83
    .line 84
    iput-object p2, p0, Ls43;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_9
    check-cast p2, Ljnb;

    .line 88
    .line 89
    iput-object p2, p0, Ls43;->b:Ljnb;

    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final f(Ldk00;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ldk00;->j0()[Ls020;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {p1}, Ldk00;->M()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Ls43;->b:Ljnb;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Ls43;->b:Ljnb;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljnb;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ls43;->b:Ljnb;

    .line 31
    .line 32
    :cond_1
    invoke-virtual {v0, p1}, Ljnb;->f(Ldk00;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {p1}, Ldk00;->M()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Ls43;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object v0, p0, Ls43;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    new-instance v0, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/truecaller/tracking/events/ClientHeaderV2;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Ls43;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 57
    .line 58
    :cond_3
    invoke-virtual {v0, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-object v0, p0, Ls43;->d:Ljava/lang/CharSequence;

    .line 62
    .line 63
    instance-of v1, v0, Lan80;

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    move-object v2, v0

    .line 68
    check-cast v2, Lan80;

    .line 69
    .line 70
    :cond_4
    invoke-virtual {p1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Ls43;->d:Ljava/lang/CharSequence;

    .line 75
    .line 76
    invoke-virtual {p1}, Ldk00;->N()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, p0, Ls43;->e:I

    .line 81
    .line 82
    invoke-virtual {p1}, Ldk00;->N()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, p0, Ls43;->f:I

    .line 87
    .line 88
    invoke-virtual {p1}, Ldk00;->N()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput v0, p0, Ls43;->g:I

    .line 93
    .line 94
    invoke-virtual {p1}, Ldk00;->N()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput v0, p0, Ls43;->h:I

    .line 99
    .line 100
    invoke-virtual {p1}, Ldk00;->N()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput v0, p0, Ls43;->i:I

    .line 105
    .line 106
    invoke-virtual {p1}, Ldk00;->N()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iput v0, p0, Ls43;->j:I

    .line 111
    .line 112
    invoke-virtual {p1}, Ldk00;->N()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iput p1, p0, Ls43;->k:I

    .line 117
    .line 118
    return-void

    .line 119
    :cond_5
    const/4 v3, 0x0

    .line 120
    :goto_2
    const/16 v4, 0xa

    .line 121
    .line 122
    if-ge v3, v4, :cond_b

    .line 123
    .line 124
    aget-object v4, v0, v3

    .line 125
    .line 126
    iget v4, v4, Ls020;->f:I

    .line 127
    .line 128
    packed-switch v4, :pswitch_data_0

    .line 129
    .line 130
    .line 131
    const-string p0, "Corrupt ResolvingDecoder."

    .line 132
    .line 133
    invoke-static {p0}, Lv5m;->l(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_0
    invoke-virtual {p1}, Ldk00;->N()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    iput v4, p0, Ls43;->k:I

    .line 142
    .line 143
    goto/16 :goto_4

    .line 144
    .line 145
    :pswitch_1
    invoke-virtual {p1}, Ldk00;->N()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    iput v4, p0, Ls43;->j:I

    .line 150
    .line 151
    goto/16 :goto_4

    .line 152
    .line 153
    :pswitch_2
    invoke-virtual {p1}, Ldk00;->N()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    iput v4, p0, Ls43;->i:I

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :pswitch_3
    invoke-virtual {p1}, Ldk00;->N()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    iput v4, p0, Ls43;->h:I

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :pswitch_4
    invoke-virtual {p1}, Ldk00;->N()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    iput v4, p0, Ls43;->g:I

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :pswitch_5
    invoke-virtual {p1}, Ldk00;->N()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    iput v4, p0, Ls43;->f:I

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :pswitch_6
    invoke-virtual {p1}, Ldk00;->N()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    iput v4, p0, Ls43;->e:I

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :pswitch_7
    iget-object v4, p0, Ls43;->d:Ljava/lang/CharSequence;

    .line 189
    .line 190
    instance-of v5, v4, Lan80;

    .line 191
    .line 192
    if-eqz v5, :cond_6

    .line 193
    .line 194
    check-cast v4, Lan80;

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_6
    move-object v4, v2

    .line 198
    :goto_3
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    iput-object v4, p0, Ls43;->d:Ljava/lang/CharSequence;

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :pswitch_8
    invoke-virtual {p1}, Ldk00;->M()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eq v4, v1, :cond_7

    .line 210
    .line 211
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 212
    .line 213
    .line 214
    iput-object v2, p0, Ls43;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_7
    iget-object v4, p0, Ls43;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 218
    .line 219
    if-nez v4, :cond_8

    .line 220
    .line 221
    new-instance v4, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 222
    .line 223
    invoke-direct {v4}, Lcom/truecaller/tracking/events/ClientHeaderV2;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object v4, p0, Ls43;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 227
    .line 228
    :cond_8
    invoke-virtual {v4, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :pswitch_9
    invoke-virtual {p1}, Ldk00;->M()I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-eq v4, v1, :cond_9

    .line 237
    .line 238
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 239
    .line 240
    .line 241
    iput-object v2, p0, Ls43;->b:Ljnb;

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_9
    iget-object v4, p0, Ls43;->b:Ljnb;

    .line 245
    .line 246
    if-nez v4, :cond_a

    .line 247
    .line 248
    new-instance v4, Ljnb;

    .line 249
    .line 250
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 251
    .line 252
    .line 253
    iput-object v4, p0, Ls43;->b:Ljnb;

    .line 254
    .line 255
    :cond_a
    invoke-virtual {v4, p1}, Ljnb;->f(Ldk00;)V

    .line 256
    .line 257
    .line 258
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 259
    .line 260
    goto/16 :goto_2

    .line 261
    .line 262
    :cond_b
    return-void

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final g(Llv5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls43;->b:Ljnb;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ls43;->b:Ljnb;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljnb;->g(Llv5;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Ls43;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ls43;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->g(Llv5;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    iget-object v0, p0, Ls43;->d:Ljava/lang/CharSequence;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget v0, p0, Ls43;->e:I

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Llv5;->h(I)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Ls43;->f:I

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Llv5;->h(I)V

    .line 48
    .line 49
    .line 50
    iget v0, p0, Ls43;->g:I

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Llv5;->h(I)V

    .line 53
    .line 54
    .line 55
    iget v0, p0, Ls43;->h:I

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Llv5;->h(I)V

    .line 58
    .line 59
    .line 60
    iget v0, p0, Ls43;->i:I

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Llv5;->h(I)V

    .line 63
    .line 64
    .line 65
    iget v0, p0, Ls43;->j:I

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Llv5;->h(I)V

    .line 68
    .line 69
    .line 70
    iget p0, p0, Ls43;->k:I

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Llv5;->h(I)V

    .line 73
    .line 74
    .line 75
    return-void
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
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string p0, "Invalid index: "

    .line 5
    .line 6
    invoke-static {p1, p0}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Ltxa0;->z(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget p0, p0, Ls43;->k:I

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    iget p0, p0, Ls43;->j:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_2
    iget p0, p0, Ls43;->i:I

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_3
    iget p0, p0, Ls43;->h:I

    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_4
    iget p0, p0, Ls43;->g:I

    .line 44
    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_5
    iget p0, p0, Ls43;->f:I

    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_6
    iget p0, p0, Ls43;->e:I

    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_7
    iget-object p0, p0, Ls43;->d:Ljava/lang/CharSequence;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_8
    iget-object p0, p0, Ls43;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_9
    iget-object p0, p0, Ls43;->b:Ljnb;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final getSchema()Ll120;
    .locals 0

    .line 1
    sget-object p0, Ls43;->l:Ll120;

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
.end method

.method public final h()Lme40;
    .locals 0

    .line 1
    sget-object p0, Ls43;->m:Lme40;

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
.end method

.method public final readExternal(Ljava/io/ObjectInput;)V
    .locals 1

    .line 1
    sget-object v0, Ls43;->o:Lne40;

    .line 2
    .line 3
    invoke-static {p1}, Lme40;->w(Ljava/io/ObjectInput;)Lf7g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p0, p1}, Lljl;->d(Ljava/lang/Object;Llib0;)Ljava/lang/Object;

    .line 8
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final writeExternal(Ljava/io/ObjectOutput;)V
    .locals 1

    .line 1
    sget-object v0, Ls43;->n:Loe40;

    .line 2
    .line 3
    invoke-static {p1}, Lme40;->x(Ljava/io/ObjectOutput;)Lg7g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p0, p1}, Lrie;->z0(Ljava/lang/Object;Llv5;)V

    .line 8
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

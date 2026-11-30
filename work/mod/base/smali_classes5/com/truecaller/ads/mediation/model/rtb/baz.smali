.class public final Lcom/truecaller/ads/mediation/model/rtb/baz;
.super Ls9b;
.source "SourceFile"


# instance fields
.field public final e:Lb710;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lb710;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ls9b;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/truecaller/ads/mediation/model/rtb/baz;->e:Lb710;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/truecaller/ads/mediation/model/rtb/baz;->f:Ljava/lang/String;

    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public final n(Lcom/truecaller/ads/mediation/helper/RtbDataHelperImpl$RtbRequestData;)Lcom/truecaller/ads/mediation/model/rtb/App;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/truecaller/ads/mediation/helper/RtbDataHelperImpl$RtbRequestData;->getBidToken()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/truecaller/ads/mediation/model/rtb/AppExt;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/truecaller/ads/mediation/helper/RtbDataHelperImpl$RtbRequestData;->getBidToken()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v0, p1}, Lcom/truecaller/ads/mediation/model/rtb/AppExt;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    new-instance v6, Lcom/truecaller/ads/mediation/model/rtb/Publisher;

    .line 24
    .line 25
    const-string p1, "734f7b23d66740c0abcca5ec9c532200"

    .line 26
    .line 27
    invoke-direct {v6, p1}, Lcom/truecaller/ads/mediation/model/rtb/Publisher;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/truecaller/ads/mediation/model/rtb/App;

    .line 31
    .line 32
    const/4 v8, 0x5

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    iget-object v3, p0, Lcom/truecaller/ads/mediation/model/rtb/baz;->f:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const-string v5, "https://play.google.com/store/apps/details?id=com.truecaller"

    .line 39
    .line 40
    invoke-direct/range {v1 .. v9}, Lcom/truecaller/ads/mediation/model/rtb/App;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/ads/mediation/model/rtb/Publisher;Lcom/truecaller/ads/mediation/model/rtb/AppExt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    return-object v1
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
.end method

.method public final o()Lcom/truecaller/ads/mediation/model/rtb/Device;
    .locals 7

    .line 1
    invoke-static {}, Lb710;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    iget-object p0, p0, Lcom/truecaller/ads/mediation/model/rtb/baz;->e:Lb710;

    .line 6
    .line 7
    invoke-virtual {p0}, Lb710;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    :cond_0
    move-object v2, v0

    .line 16
    iget-object v0, p0, Lb710;->b:Lxup;

    .line 17
    .line 18
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lu80;

    .line 23
    .line 24
    check-cast v0, Lv80;

    .line 25
    .line 26
    invoke-virtual {v0}, Lv80;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string v0, "00000000"

    .line 33
    .line 34
    :cond_1
    move-object v3, v0

    .line 35
    new-instance v5, Lcom/truecaller/ads/mediation/model/rtb/Geo;

    .line 36
    .line 37
    invoke-virtual {p0}, Lb710;->d()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v5, p0}, Lcom/truecaller/ads/mediation/model/rtb/Geo;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/truecaller/ads/mediation/model/rtb/Device;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    const-string v4, "Android"

    .line 48
    .line 49
    invoke-direct/range {v0 .. v6}, Lcom/truecaller/ads/mediation/model/rtb/Device;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/ads/mediation/model/rtb/Geo;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0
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
.end method

.method public final p(Lcom/truecaller/ads/mediation/helper/RtbDataHelperImpl$RtbRequestData;Lcom/truecaller/ads/mediation/model/AdPartner;Ljava/lang/String;)Ljava/util/List;
    .locals 33

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v17

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v10

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v28

    .line 16
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/ads/mediation/helper/RtbDataHelperImpl$RtbRequestData;->getCpm()Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    float-to-double v0, v0

    .line 36
    :goto_0
    move-wide v2, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/ads/mediation/helper/RtbDataHelperImpl$RtbRequestData;->getRtbAdFormat()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Iterable;

    .line 46
    .line 47
    new-instance v9, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v1, 0xa

    .line 50
    .line 51
    invoke-static {v0, v1}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lw610;

    .line 73
    .line 74
    instance-of v4, v1, Lt610;

    .line 75
    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    check-cast v1, Lt610;

    .line 79
    .line 80
    iget-object v4, v1, Lt610;->a:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v18, Lcom/truecaller/ads/mediation/model/rtb/Banner;

    .line 83
    .line 84
    iget v5, v1, Lt610;->b:I

    .line 85
    .line 86
    iget v1, v1, Lt610;->c:I

    .line 87
    .line 88
    const/16 v26, 0x7c

    .line 89
    .line 90
    const/16 v27, 0x0

    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    const/16 v22, 0x0

    .line 95
    .line 96
    const/16 v23, 0x0

    .line 97
    .line 98
    const/16 v24, 0x0

    .line 99
    .line 100
    const/16 v25, 0x0

    .line 101
    .line 102
    move/from16 v20, v1

    .line 103
    .line 104
    move/from16 v19, v5

    .line 105
    .line 106
    invoke-direct/range {v18 .. v27}, Lcom/truecaller/ads/mediation/model/rtb/Banner;-><init>(IILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lcom/truecaller/ads/mediation/model/rtb/Imp;

    .line 110
    .line 111
    const/16 v31, 0x6c0

    .line 112
    .line 113
    const/16 v32, 0x0

    .line 114
    .line 115
    const-string v21, "USD"

    .line 116
    .line 117
    const-string v23, "1"

    .line 118
    .line 119
    const/16 v24, 0x1

    .line 120
    .line 121
    const/16 v26, 0x0

    .line 122
    .line 123
    const/16 v29, 0x0

    .line 124
    .line 125
    const/16 v30, 0x0

    .line 126
    .line 127
    move-wide/from16 v19, v2

    .line 128
    .line 129
    move-object/from16 v22, v4

    .line 130
    .line 131
    move-object/from16 v25, v18

    .line 132
    .line 133
    move-object/from16 v18, v1

    .line 134
    .line 135
    invoke-direct/range {v18 .. v32}, Lcom/truecaller/ads/mediation/model/rtb/Imp;-><init>(DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/truecaller/ads/mediation/model/rtb/Banner;Left;Lcom/truecaller/ads/mediation/model/rtb/Video;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 136
    .line 137
    .line 138
    move-object/from16 p0, v0

    .line 139
    .line 140
    move-object v0, v9

    .line 141
    goto/16 :goto_3

    .line 142
    .line 143
    :cond_1
    move-wide/from16 v21, v2

    .line 144
    .line 145
    instance-of v2, v1, Lu610;

    .line 146
    .line 147
    if-eqz v2, :cond_2

    .line 148
    .line 149
    new-instance v23, Lcom/truecaller/ads/mediation/model/rtb/Imp;

    .line 150
    .line 151
    move-object v11, v1

    .line 152
    check-cast v11, Lu610;

    .line 153
    .line 154
    iget-object v12, v11, Lu610;->a:Ljava/lang/String;

    .line 155
    .line 156
    new-instance v1, Lcom/truecaller/ads/mediation/model/rtb/Banner;

    .line 157
    .line 158
    iget v2, v11, Lu610;->b:I

    .line 159
    .line 160
    iget v3, v11, Lu610;->c:I

    .line 161
    .line 162
    sget-object v8, Lz610;->c:Ljava/util/List;

    .line 163
    .line 164
    sget-object v13, Lz610;->d:Ljava/util/List;

    .line 165
    .line 166
    sget-object v14, Lhxh;->b:Lhxh;

    .line 167
    .line 168
    move v4, v3

    .line 169
    move v3, v2

    .line 170
    new-instance v2, Lcom/truecaller/ads/mediation/model/rtb/Banner$Format;

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    const/4 v7, 0x0

    .line 174
    const/4 v5, 0x0

    .line 175
    invoke-direct/range {v2 .. v7}, Lcom/truecaller/ads/mediation/model/rtb/Banner$Format;-><init>(IIIII)V

    .line 176
    .line 177
    .line 178
    invoke-static {v2}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    move v2, v3

    .line 183
    move v3, v4

    .line 184
    move-object v4, v8

    .line 185
    move-object v5, v13

    .line 186
    move-object v6, v14

    .line 187
    move-object/from16 v8, v17

    .line 188
    .line 189
    invoke-direct/range {v1 .. v8}, Lcom/truecaller/ads/mediation/model/rtb/Banner;-><init>(IILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v24, v1

    .line 193
    .line 194
    iget-object v1, v11, Lu610;->d:Lcom/truecaller/ads/mediation/model/rtb/Video;

    .line 195
    .line 196
    move-object v2, v9

    .line 197
    sget-object v9, Lz610;->e:Ljava/util/List;

    .line 198
    .line 199
    const/4 v3, 0x5

    .line 200
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    const/16 v19, 0x3f

    .line 205
    .line 206
    const/16 v20, 0x0

    .line 207
    .line 208
    move-object v3, v2

    .line 209
    const/4 v2, 0x0

    .line 210
    move-object v4, v3

    .line 211
    const/4 v3, 0x0

    .line 212
    move-object v6, v4

    .line 213
    const/4 v4, 0x0

    .line 214
    move-object v8, v5

    .line 215
    const/4 v5, 0x0

    .line 216
    move-object v7, v6

    .line 217
    const/4 v6, 0x0

    .line 218
    move-object v11, v7

    .line 219
    const/4 v7, 0x0

    .line 220
    const-string v16, ""

    .line 221
    .line 222
    move-object v13, v12

    .line 223
    move-object/from16 v12, v28

    .line 224
    .line 225
    move-object v15, v13

    .line 226
    move-object/from16 v13, v28

    .line 227
    .line 228
    move-object/from16 v18, v15

    .line 229
    .line 230
    move-object/from16 v15, v28

    .line 231
    .line 232
    move-object/from16 v25, v18

    .line 233
    .line 234
    move-object/from16 v18, v10

    .line 235
    .line 236
    move-object/from16 p0, v0

    .line 237
    .line 238
    move-object v0, v11

    .line 239
    move-object/from16 v11, v28

    .line 240
    .line 241
    invoke-static/range {v1 .. v20}, Lcom/truecaller/ads/mediation/model/rtb/Video;->copy$default(Lcom/truecaller/ads/mediation/model/rtb/Video;Ljava/util/List;Ljava/util/List;IIIILjava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/truecaller/ads/mediation/model/rtb/Video;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 250
    .line 251
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    move-object/from16 v3, p3

    .line 259
    .line 260
    invoke-static {v2, v3}, Lezz;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    const/16 v14, 0x40

    .line 265
    .line 266
    const/4 v15, 0x0

    .line 267
    const-string v4, "USD"

    .line 268
    .line 269
    const-string v6, "1"

    .line 270
    .line 271
    const/4 v7, 0x1

    .line 272
    const/4 v9, 0x0

    .line 273
    move-object v11, v10

    .line 274
    move-wide/from16 v2, v21

    .line 275
    .line 276
    move-object/from16 v8, v24

    .line 277
    .line 278
    move-object/from16 v5, v25

    .line 279
    .line 280
    move-object v10, v1

    .line 281
    move-object/from16 v1, v23

    .line 282
    .line 283
    invoke-direct/range {v1 .. v15}, Lcom/truecaller/ads/mediation/model/rtb/Imp;-><init>(DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/truecaller/ads/mediation/model/rtb/Banner;Left;Lcom/truecaller/ads/mediation/model/rtb/Video;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 284
    .line 285
    .line 286
    move-object v10, v11

    .line 287
    :goto_3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-object v9, v0

    .line 291
    move-object/from16 v0, p0

    .line 292
    .line 293
    goto/16 :goto_2

    .line 294
    .line 295
    :cond_2
    sget-object v0, Lhxh;->b:Lhxh;

    .line 296
    .line 297
    return-object v0

    .line 298
    :cond_3
    move-object v0, v9

    .line 299
    return-object v0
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
.end method

.method public final q(Ljava/lang/String;)Lcom/truecaller/ads/mediation/model/rtb/User;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final y()Lb710;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/ads/mediation/model/rtb/baz;->e:Lb710;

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
    .line 22
.end method

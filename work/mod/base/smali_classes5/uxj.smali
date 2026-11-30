.class public final Luxj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxup;

.field public final b:Lxup;


# direct methods
.method public constructor <init>(Lxup;Lxup;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Luxj;->a:Lxup;

    .line 11
    .line 12
    iput-object p2, p0, Luxj;->b:Lxup;

    .line 13
    .line 14
    return-void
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
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj1d;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lsxj;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lsxj;

    .line 9
    .line 10
    iget v2, v1, Lsxj;->z:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lsxj;->z:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lsxj;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lsxj;-><init>(Luxj;Lj1d;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lsxj;->x:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lggd;->b:Lggd;

    .line 30
    .line 31
    iget v3, v1, Lsxj;->z:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v5, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v1, Lsxj;->w:Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;

    .line 43
    .line 44
    :try_start_0
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p0, v0

    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v6

    .line 59
    :cond_2
    iget-object v3, v1, Lsxj;->v:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Luxj;->a:Lxup;

    .line 69
    .line 70
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v11, v0

    .line 75
    check-cast v11, Lmmu;

    .line 76
    .line 77
    move-object/from16 v9, p2

    .line 78
    .line 79
    iput-object v9, v1, Lsxj;->v:Ljava/lang/String;

    .line 80
    .line 81
    iput v5, v1, Lsxj;->z:I

    .line 82
    .line 83
    iget-object v0, v11, Lmmu;->a:Lb310;

    .line 84
    .line 85
    new-instance v7, Loi0;

    .line 86
    .line 87
    const/16 v12, 0x1b

    .line 88
    .line 89
    move-object v8, p1

    .line 90
    move-object/from16 v10, p3

    .line 91
    .line 92
    invoke-direct/range {v7 .. v12}, Loi0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-static {v1, v0, v5, v3, v7}, Lvxs;->y(Lh1d;Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-ne v0, v2, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move-object/from16 v3, p2

    .line 104
    .line 105
    :goto_1
    check-cast v0, Lnmu;

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    :try_start_1
    sget-object v7, Lw2x;->a:Ltdp;

    .line 110
    .line 111
    iget-object v8, v0, Lnmu;->d:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v9, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->Companion:Lzq70;

    .line 117
    .line 118
    invoke-virtual {v9}, Lzq70;->serializer()Lkotlinx/serialization/KSerializer;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    check-cast v9, Lknf;

    .line 123
    .line 124
    invoke-virtual {v7, v9, v8}, Lwap;->b(Lknf;Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    move-object v8, v7

    .line 129
    check-cast v8, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;

    .line 130
    .line 131
    iget-object v9, v0, Lnmu;->e:Ljava/util/List;

    .line 132
    .line 133
    invoke-virtual {v8, v9}, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->setAssetsList(Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v0, Lnmu;->f:Ljava/util/Map;

    .line 137
    .line 138
    invoke-virtual {v8, v0}, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->setPixels(Ljava/util/Map;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v5}, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->setOffline(Z)V

    .line 142
    .line 143
    .line 144
    move-object v0, v7

    .line 145
    check-cast v0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;

    .line 146
    .line 147
    iput-object v6, v1, Lsxj;->v:Ljava/lang/String;

    .line 148
    .line 149
    iput-object v0, v1, Lsxj;->w:Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;

    .line 150
    .line 151
    iput v4, v1, Lsxj;->z:I

    .line 152
    .line 153
    invoke-virtual {p0, v3, v1}, Luxj;->b(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-ne p0, v2, :cond_5

    .line 158
    .line 159
    :goto_2
    return-object v2

    .line 160
    :cond_5
    move-object v13, v0

    .line 161
    move-object v0, p0

    .line 162
    move-object p0, v13

    .line 163
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    new-instance v1, Leo00;

    .line 170
    .line 171
    invoke-direct {v1, v4, p0, v0}, Leo00;-><init>(ILjava/lang/Object;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    .line 173
    .line 174
    return-object v1

    .line 175
    :goto_4
    invoke-static {v6, p0}, Lbxy;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    new-instance p0, Lxn00;

    .line 179
    .line 180
    sget-object v0, Lvmu;->c:Lvmu;

    .line 181
    .line 182
    invoke-direct {p0, v0}, Lxn00;-><init>(Lzmu;)V

    .line 183
    .line 184
    .line 185
    return-object p0

    .line 186
    :cond_6
    new-instance p0, Lxn00;

    .line 187
    .line 188
    sget-object v0, Lymu;->c:Lymu;

    .line 189
    .line 190
    invoke-direct {p0, v0}, Lxn00;-><init>(Lzmu;)V

    .line 191
    .line 192
    .line 193
    return-object p0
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
.end method

.method public final b(Ljava/lang/String;Lj1d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ltxj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltxj;

    .line 7
    .line 8
    iget v1, v0, Ltxj;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltxj;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltxj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltxj;-><init>(Luxj;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltxj;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Ltxj;->x:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Luxj;->b:Lxup;

    .line 52
    .line 53
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lpnu;

    .line 58
    .line 59
    iput v4, v0, Ltxj;->x:I

    .line 60
    .line 61
    iget-object p0, p0, Lpnu;->a:Lb310;

    .line 62
    .line 63
    new-instance p2, Lomu;

    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    invoke-direct {p2, p1, v2}, Lomu;-><init>(Ljava/lang/String;B)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p0, v4, v3, p2}, Lvxs;->y(Lh1d;Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-ne p2, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Integer;

    .line 77
    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move p0, v3

    .line 86
    :goto_2
    if-lez p0, :cond_5

    .line 87
    .line 88
    move v3, v4

    .line 89
    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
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
.end method

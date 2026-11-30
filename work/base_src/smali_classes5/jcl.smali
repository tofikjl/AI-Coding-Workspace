.class public final Ljcl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwb;

.field public final b:Lxup;

.field public final c:Lxup;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lwb;Lxup;Lxup;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ljcl;->a:Lwb;

    .line 14
    .line 15
    iput-object p2, p0, Ljcl;->b:Lxup;

    .line 16
    .line 17
    iput-object p3, p0, Ljcl;->c:Lxup;

    .line 18
    .line 19
    new-instance p1, Lcki;

    .line 20
    .line 21
    const/16 p2, 0x1d

    .line 22
    .line 23
    invoke-direct {p1, p0, p2}, Lcki;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Ljcl;->d:Lkotlin/Lazy;

    .line 31
    .line 32
    return-void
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
.method public final a()La80;
    .locals 14

    .line 1
    iget-object p0, p0, Ljcl;->c:Lxup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    sget-object v0, Lun00;->c:Lan00;

    .line 5
    .line 6
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ltd;

    .line 11
    .line 12
    iget-object v3, v0, Ltd;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ltd;

    .line 19
    .line 20
    iget-object v0, v0, Ltd;->c:Lcom/truecaller/ads/util/CallInformation;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/truecaller/ads/util/CallInformation;->getCallDirection()Lcom/truecaller/ads/acsrules/model/CallDirection;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v8, v0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object p0, v0

    .line 32
    goto :goto_3

    .line 33
    :cond_0
    move-object v8, v1

    .line 34
    :goto_0
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ltd;

    .line 39
    .line 40
    iget-object v0, v0, Ltd;->c:Lcom/truecaller/ads/util/CallInformation;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/truecaller/ads/util/CallInformation;->getCallType()Lcom/truecaller/ads/CallType;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v7, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v7, v1

    .line 51
    :goto_1
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ltd;

    .line 56
    .line 57
    iget-object p0, p0, Ltd;->c:Lcom/truecaller/ads/util/CallInformation;

    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/truecaller/ads/util/CallInformation;->getCallCategory()Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    move-object v11, p0

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move-object v11, v1

    .line 68
    :goto_2
    new-instance v2, La80;

    .line 69
    .line 70
    const/4 p0, 0x5

    .line 71
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const/4 v12, 0x0

    .line 76
    const/16 v13, 0x1b38

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    invoke-direct/range {v2 .. v13}, La80;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lm6s;Ljava/lang/String;Lcom/truecaller/ads/CallType;Lcom/truecaller/ads/acsrules/model/CallDirection;Ljava/lang/Boolean;Luwo;Ljava/lang/Integer;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :goto_3
    sget-object v0, Lun00;->c:Lan00;

    .line 87
    .line 88
    new-instance v2, Lln00;

    .line 89
    .line 90
    invoke-direct {v2, p0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :goto_4
    instance-of p0, v2, Lln00;

    .line 94
    .line 95
    if-eqz p0, :cond_3

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_3
    move-object v1, v2

    .line 99
    :goto_5
    check-cast v1, La80;

    .line 100
    .line 101
    return-object v1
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
.end method

.method public final b(Lwbl;Lj1d;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lgcl;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lgcl;

    .line 13
    .line 14
    iget v4, v3, Lgcl;->H:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lgcl;->H:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lgcl;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lgcl;-><init>(Ljcl;Lj1d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lgcl;->F:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lggd;->b:Lggd;

    .line 34
    .line 35
    iget v5, v3, Lgcl;->H:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    if-ne v5, v6, :cond_1

    .line 42
    .line 43
    iget v1, v3, Lgcl;->E:I

    .line 44
    .line 45
    iget v5, v3, Lgcl;->D:I

    .line 46
    .line 47
    iget v8, v3, Lgcl;->C:I

    .line 48
    .line 49
    iget-object v9, v3, Lgcl;->B:Ljava/util/Collection;

    .line 50
    .line 51
    check-cast v9, Ljava/util/Collection;

    .line 52
    .line 53
    iget-object v10, v3, Lgcl;->A:Ljava/util/Iterator;

    .line 54
    .line 55
    check-cast v10, Ljava/util/Iterator;

    .line 56
    .line 57
    iget-object v11, v3, Lgcl;->z:Ljava/util/Collection;

    .line 58
    .line 59
    check-cast v11, Ljava/util/Collection;

    .line 60
    .line 61
    iget-object v12, v3, Lgcl;->y:Lqw70;

    .line 62
    .line 63
    iget-object v13, v3, Lgcl;->x:Lqw70;

    .line 64
    .line 65
    iget-object v14, v3, Lgcl;->w:Lqw70;

    .line 66
    .line 67
    iget-object v15, v3, Lgcl;->v:Lwbl;

    .line 68
    .line 69
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move v6, v5

    .line 73
    move-object v5, v3

    .line 74
    move v3, v1

    .line 75
    move-object v1, v15

    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    return-object v0

    .line 85
    :cond_2
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {p0 .. p1}, Ljcl;->e(Lwbl;)Lqw70;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v5, v1, Lwbl;->a:Lvc0;

    .line 93
    .line 94
    iget-object v8, v5, Lvc0;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement;

    .line 95
    .line 96
    invoke-static {v8}, La9x;->y(Lcom/truecaller/ads/api/model/ad/AdPlacement;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    iput-object v8, v2, Lqw70;->h:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v5, v5, Lvc0;->c:Lcom/truecaller/ads/api/model/ad/AdRequestSource;

    .line 103
    .line 104
    invoke-static {v5}, Lcom/truecaller/ads/api/model/ad/AdRequestSourceKt;->a(Lcom/truecaller/ads/api/model/ad/AdRequestSource;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iput-object v5, v2, Lqw70;->i:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v5, v1, Lwbl;->b:Ljava/util/List;

    .line 111
    .line 112
    check-cast v5, Ljava/util/Collection;

    .line 113
    .line 114
    new-array v8, v7, [Lym0;

    .line 115
    .line 116
    invoke-interface {v5, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, [Lym0;

    .line 121
    .line 122
    array-length v8, v5

    .line 123
    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, [Lym0;

    .line 128
    .line 129
    invoke-static {v5}, Lke3;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    iput-object v5, v2, Lqw70;->e:Ljava/util/List;

    .line 134
    .line 135
    iget-object v5, v1, Lwbl;->c:Ljava/util/List;

    .line 136
    .line 137
    check-cast v5, Ljava/lang/Iterable;

    .line 138
    .line 139
    new-instance v8, Ljava/util/ArrayList;

    .line 140
    .line 141
    const/16 v9, 0xa

    .line 142
    .line 143
    invoke-static {v5, v9}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    move-object v12, v2

    .line 155
    move-object v13, v12

    .line 156
    move-object v14, v13

    .line 157
    move-object v10, v5

    .line 158
    move v2, v7

    .line 159
    move v5, v2

    .line 160
    move-object v9, v8

    .line 161
    move v8, v5

    .line 162
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-eqz v11, :cond_4

    .line 167
    .line 168
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    check-cast v11, Lcom/truecaller/ads/api/source/internal/gam/template/CustomTemplate;

    .line 173
    .line 174
    iget-object v15, v0, Ljcl;->b:Lxup;

    .line 175
    .line 176
    invoke-interface {v15}, Lxup;->get()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    check-cast v15, Lacl;

    .line 181
    .line 182
    iput-object v1, v3, Lgcl;->v:Lwbl;

    .line 183
    .line 184
    iput-object v14, v3, Lgcl;->w:Lqw70;

    .line 185
    .line 186
    iput-object v13, v3, Lgcl;->x:Lqw70;

    .line 187
    .line 188
    iput-object v12, v3, Lgcl;->y:Lqw70;

    .line 189
    .line 190
    move-object v7, v9

    .line 191
    check-cast v7, Ljava/util/Collection;

    .line 192
    .line 193
    iput-object v7, v3, Lgcl;->z:Ljava/util/Collection;

    .line 194
    .line 195
    move-object v6, v10

    .line 196
    check-cast v6, Ljava/util/Iterator;

    .line 197
    .line 198
    iput-object v6, v3, Lgcl;->A:Ljava/util/Iterator;

    .line 199
    .line 200
    iput-object v7, v3, Lgcl;->B:Ljava/util/Collection;

    .line 201
    .line 202
    iput v8, v3, Lgcl;->C:I

    .line 203
    .line 204
    iput v5, v3, Lgcl;->D:I

    .line 205
    .line 206
    iput v2, v3, Lgcl;->E:I

    .line 207
    .line 208
    const/4 v6, 0x1

    .line 209
    iput v6, v3, Lgcl;->H:I

    .line 210
    .line 211
    check-cast v15, Ldcl;

    .line 212
    .line 213
    invoke-virtual {v15, v11}, Ldcl;->b(Lcom/truecaller/ads/api/source/internal/gam/template/CustomTemplate;)Lcom/truecaller/ads/CustomTemplate;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    if-ne v6, v4, :cond_3

    .line 218
    .line 219
    return-object v4

    .line 220
    :cond_3
    move-object v11, v3

    .line 221
    move v3, v2

    .line 222
    move-object v2, v6

    .line 223
    move v6, v5

    .line 224
    move-object v5, v11

    .line 225
    move-object v11, v9

    .line 226
    :goto_2
    check-cast v2, Lcom/truecaller/ads/CustomTemplate;

    .line 227
    .line 228
    invoke-interface {v9, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move v2, v3

    .line 232
    move-object v3, v5

    .line 233
    move v5, v6

    .line 234
    move-object v9, v11

    .line 235
    const/4 v6, 0x1

    .line 236
    const/4 v7, 0x0

    .line 237
    goto :goto_1

    .line 238
    :cond_4
    check-cast v9, Ljava/util/List;

    .line 239
    .line 240
    check-cast v9, Ljava/util/Collection;

    .line 241
    .line 242
    const/4 v2, 0x0

    .line 243
    new-array v2, v2, [Lcom/truecaller/ads/CustomTemplate;

    .line 244
    .line 245
    invoke-interface {v9, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, [Lcom/truecaller/ads/CustomTemplate;

    .line 250
    .line 251
    array-length v3, v2

    .line 252
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, [Lcom/truecaller/ads/CustomTemplate;

    .line 257
    .line 258
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {v2}, Lke3;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    iput-object v2, v12, Lqw70;->g:Ljava/util/List;

    .line 266
    .line 267
    const/4 v6, 0x1

    .line 268
    iput-boolean v6, v13, Lqw70;->l:Z

    .line 269
    .line 270
    sget-object v2, Lp30;->c:Lp30;

    .line 271
    .line 272
    const/4 v2, 0x3

    .line 273
    iput v2, v13, Lqw70;->o:I

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iput-object v1, v13, Lqw70;->n:Lwbl;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljcl;->a()La80;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-eqz v0, :cond_5

    .line 285
    .line 286
    iput-object v0, v13, Lqw70;->m:La80;

    .line 287
    .line 288
    :cond_5
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    new-instance v0, Lrw70;

    .line 292
    .line 293
    invoke-direct {v0, v14}, Lrw70;-><init>(Lqw70;)V

    .line 294
    .line 295
    .line 296
    return-object v0
    .line 297
    .line 298
    .line 299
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
.end method

.method public final c(Lwbl;Lj1d;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lhcl;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lhcl;

    .line 13
    .line 14
    iget v4, v3, Lhcl;->H:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lhcl;->H:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lhcl;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lhcl;-><init>(Ljcl;Lj1d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lhcl;->F:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lggd;->b:Lggd;

    .line 34
    .line 35
    iget v5, v3, Lhcl;->H:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    if-ne v5, v6, :cond_1

    .line 42
    .line 43
    iget v1, v3, Lhcl;->E:I

    .line 44
    .line 45
    iget v5, v3, Lhcl;->D:I

    .line 46
    .line 47
    iget v8, v3, Lhcl;->C:I

    .line 48
    .line 49
    iget-object v9, v3, Lhcl;->B:Ljava/util/Collection;

    .line 50
    .line 51
    check-cast v9, Ljava/util/Collection;

    .line 52
    .line 53
    iget-object v10, v3, Lhcl;->A:Ljava/util/Iterator;

    .line 54
    .line 55
    check-cast v10, Ljava/util/Iterator;

    .line 56
    .line 57
    iget-object v11, v3, Lhcl;->z:Ljava/util/Collection;

    .line 58
    .line 59
    check-cast v11, Ljava/util/Collection;

    .line 60
    .line 61
    iget-object v12, v3, Lhcl;->y:Lqw70;

    .line 62
    .line 63
    iget-object v13, v3, Lhcl;->x:Lqw70;

    .line 64
    .line 65
    iget-object v14, v3, Lhcl;->w:Lqw70;

    .line 66
    .line 67
    iget-object v15, v3, Lhcl;->v:Lwbl;

    .line 68
    .line 69
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move v6, v5

    .line 73
    move-object v5, v3

    .line 74
    move v3, v1

    .line 75
    move-object v1, v15

    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    return-object v0

    .line 85
    :cond_2
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {p0 .. p1}, Ljcl;->e(Lwbl;)Lqw70;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v5, v1, Lwbl;->a:Lvc0;

    .line 93
    .line 94
    iget-object v8, v5, Lvc0;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement;

    .line 95
    .line 96
    invoke-static {v8}, La9x;->y(Lcom/truecaller/ads/api/model/ad/AdPlacement;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    iput-object v8, v2, Lqw70;->h:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v5, v5, Lvc0;->c:Lcom/truecaller/ads/api/model/ad/AdRequestSource;

    .line 103
    .line 104
    invoke-static {v5}, Lcom/truecaller/ads/api/model/ad/AdRequestSourceKt;->a(Lcom/truecaller/ads/api/model/ad/AdRequestSource;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iput-object v5, v2, Lqw70;->i:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v5, v1, Lwbl;->b:Ljava/util/List;

    .line 111
    .line 112
    check-cast v5, Ljava/util/Collection;

    .line 113
    .line 114
    new-array v8, v7, [Lym0;

    .line 115
    .line 116
    invoke-interface {v5, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, [Lym0;

    .line 121
    .line 122
    array-length v8, v5

    .line 123
    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, [Lym0;

    .line 128
    .line 129
    invoke-static {v5}, Lke3;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    iput-object v5, v2, Lqw70;->e:Ljava/util/List;

    .line 134
    .line 135
    iget-object v5, v1, Lwbl;->c:Ljava/util/List;

    .line 136
    .line 137
    check-cast v5, Ljava/lang/Iterable;

    .line 138
    .line 139
    new-instance v8, Ljava/util/ArrayList;

    .line 140
    .line 141
    const/16 v9, 0xa

    .line 142
    .line 143
    invoke-static {v5, v9}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    move-object v12, v2

    .line 155
    move-object v13, v12

    .line 156
    move-object v14, v13

    .line 157
    move-object v10, v5

    .line 158
    move v2, v7

    .line 159
    move v5, v2

    .line 160
    move-object v9, v8

    .line 161
    move v8, v5

    .line 162
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-eqz v11, :cond_4

    .line 167
    .line 168
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    check-cast v11, Lcom/truecaller/ads/api/source/internal/gam/template/CustomTemplate;

    .line 173
    .line 174
    iget-object v15, v0, Ljcl;->b:Lxup;

    .line 175
    .line 176
    invoke-interface {v15}, Lxup;->get()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    check-cast v15, Lacl;

    .line 181
    .line 182
    iput-object v1, v3, Lhcl;->v:Lwbl;

    .line 183
    .line 184
    iput-object v14, v3, Lhcl;->w:Lqw70;

    .line 185
    .line 186
    iput-object v13, v3, Lhcl;->x:Lqw70;

    .line 187
    .line 188
    iput-object v12, v3, Lhcl;->y:Lqw70;

    .line 189
    .line 190
    move-object v7, v9

    .line 191
    check-cast v7, Ljava/util/Collection;

    .line 192
    .line 193
    iput-object v7, v3, Lhcl;->z:Ljava/util/Collection;

    .line 194
    .line 195
    move-object v6, v10

    .line 196
    check-cast v6, Ljava/util/Iterator;

    .line 197
    .line 198
    iput-object v6, v3, Lhcl;->A:Ljava/util/Iterator;

    .line 199
    .line 200
    iput-object v7, v3, Lhcl;->B:Ljava/util/Collection;

    .line 201
    .line 202
    iput v8, v3, Lhcl;->C:I

    .line 203
    .line 204
    iput v5, v3, Lhcl;->D:I

    .line 205
    .line 206
    iput v2, v3, Lhcl;->E:I

    .line 207
    .line 208
    const/4 v6, 0x1

    .line 209
    iput v6, v3, Lhcl;->H:I

    .line 210
    .line 211
    check-cast v15, Ldcl;

    .line 212
    .line 213
    invoke-virtual {v15, v11}, Ldcl;->b(Lcom/truecaller/ads/api/source/internal/gam/template/CustomTemplate;)Lcom/truecaller/ads/CustomTemplate;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    if-ne v6, v4, :cond_3

    .line 218
    .line 219
    return-object v4

    .line 220
    :cond_3
    move-object v11, v3

    .line 221
    move v3, v2

    .line 222
    move-object v2, v6

    .line 223
    move v6, v5

    .line 224
    move-object v5, v11

    .line 225
    move-object v11, v9

    .line 226
    :goto_2
    check-cast v2, Lcom/truecaller/ads/CustomTemplate;

    .line 227
    .line 228
    invoke-interface {v9, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move v2, v3

    .line 232
    move-object v3, v5

    .line 233
    move v5, v6

    .line 234
    move-object v9, v11

    .line 235
    const/4 v6, 0x1

    .line 236
    const/4 v7, 0x0

    .line 237
    goto :goto_1

    .line 238
    :cond_4
    check-cast v9, Ljava/util/List;

    .line 239
    .line 240
    check-cast v9, Ljava/util/Collection;

    .line 241
    .line 242
    const/4 v2, 0x0

    .line 243
    new-array v2, v2, [Lcom/truecaller/ads/CustomTemplate;

    .line 244
    .line 245
    invoke-interface {v9, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, [Lcom/truecaller/ads/CustomTemplate;

    .line 250
    .line 251
    array-length v3, v2

    .line 252
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, [Lcom/truecaller/ads/CustomTemplate;

    .line 257
    .line 258
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {v2}, Lke3;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    iput-object v2, v12, Lqw70;->g:Ljava/util/List;

    .line 266
    .line 267
    const/4 v6, 0x1

    .line 268
    iput-boolean v6, v13, Lqw70;->l:Z

    .line 269
    .line 270
    sget-object v2, Lp30;->c:Lp30;

    .line 271
    .line 272
    const/4 v2, 0x3

    .line 273
    iput v2, v13, Lqw70;->o:I

    .line 274
    .line 275
    invoke-virtual {v0}, Ljcl;->a()La80;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-eqz v0, :cond_5

    .line 280
    .line 281
    iput-object v0, v13, Lqw70;->m:La80;

    .line 282
    .line 283
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    iput-object v1, v13, Lqw70;->n:Lwbl;

    .line 287
    .line 288
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    new-instance v0, Lrw70;

    .line 292
    .line 293
    invoke-direct {v0, v14}, Lrw70;-><init>(Lqw70;)V

    .line 294
    .line 295
    .line 296
    return-object v0
    .line 297
    .line 298
    .line 299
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
.end method

.method public final d(Lwbl;Lj1d;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Licl;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Licl;

    .line 13
    .line 14
    iget v4, v3, Licl;->H:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Licl;->H:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Licl;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Licl;-><init>(Ljcl;Lj1d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Licl;->F:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lggd;->b:Lggd;

    .line 34
    .line 35
    iget v5, v3, Licl;->H:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    if-ne v5, v6, :cond_1

    .line 42
    .line 43
    iget v1, v3, Licl;->E:I

    .line 44
    .line 45
    iget v5, v3, Licl;->D:I

    .line 46
    .line 47
    iget v8, v3, Licl;->C:I

    .line 48
    .line 49
    iget-object v9, v3, Licl;->B:Ljava/util/Collection;

    .line 50
    .line 51
    check-cast v9, Ljava/util/Collection;

    .line 52
    .line 53
    iget-object v10, v3, Licl;->A:Ljava/util/Iterator;

    .line 54
    .line 55
    check-cast v10, Ljava/util/Iterator;

    .line 56
    .line 57
    iget-object v11, v3, Licl;->z:Ljava/util/Collection;

    .line 58
    .line 59
    check-cast v11, Ljava/util/Collection;

    .line 60
    .line 61
    iget-object v12, v3, Licl;->y:Lqw70;

    .line 62
    .line 63
    iget-object v13, v3, Licl;->x:Lqw70;

    .line 64
    .line 65
    iget-object v14, v3, Licl;->w:Lqw70;

    .line 66
    .line 67
    iget-object v15, v3, Licl;->v:Lwbl;

    .line 68
    .line 69
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move v6, v5

    .line 73
    move-object v5, v3

    .line 74
    move v3, v1

    .line 75
    move-object v1, v15

    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    return-object v0

    .line 85
    :cond_2
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {p0 .. p1}, Ljcl;->e(Lwbl;)Lqw70;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v5, v1, Lwbl;->a:Lvc0;

    .line 93
    .line 94
    iget-object v8, v5, Lvc0;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement;

    .line 95
    .line 96
    invoke-static {v8}, La9x;->y(Lcom/truecaller/ads/api/model/ad/AdPlacement;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    iput-object v8, v2, Lqw70;->h:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v5, v5, Lvc0;->c:Lcom/truecaller/ads/api/model/ad/AdRequestSource;

    .line 103
    .line 104
    invoke-static {v5}, Lcom/truecaller/ads/api/model/ad/AdRequestSourceKt;->a(Lcom/truecaller/ads/api/model/ad/AdRequestSource;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iput-object v5, v2, Lqw70;->i:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v5, v1, Lwbl;->b:Ljava/util/List;

    .line 111
    .line 112
    check-cast v5, Ljava/util/Collection;

    .line 113
    .line 114
    new-array v8, v7, [Lym0;

    .line 115
    .line 116
    invoke-interface {v5, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, [Lym0;

    .line 121
    .line 122
    array-length v8, v5

    .line 123
    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, [Lym0;

    .line 128
    .line 129
    invoke-static {v5}, Lke3;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    iput-object v5, v2, Lqw70;->e:Ljava/util/List;

    .line 134
    .line 135
    iget-object v5, v1, Lwbl;->c:Ljava/util/List;

    .line 136
    .line 137
    check-cast v5, Ljava/lang/Iterable;

    .line 138
    .line 139
    new-instance v8, Ljava/util/ArrayList;

    .line 140
    .line 141
    const/16 v9, 0xa

    .line 142
    .line 143
    invoke-static {v5, v9}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    move-object v12, v2

    .line 155
    move-object v13, v12

    .line 156
    move-object v14, v13

    .line 157
    move-object v10, v5

    .line 158
    move v2, v7

    .line 159
    move v5, v2

    .line 160
    move-object v9, v8

    .line 161
    move v8, v5

    .line 162
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-eqz v11, :cond_4

    .line 167
    .line 168
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    check-cast v11, Lcom/truecaller/ads/api/source/internal/gam/template/CustomTemplate;

    .line 173
    .line 174
    iget-object v15, v0, Ljcl;->b:Lxup;

    .line 175
    .line 176
    invoke-interface {v15}, Lxup;->get()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    check-cast v15, Lacl;

    .line 181
    .line 182
    iput-object v1, v3, Licl;->v:Lwbl;

    .line 183
    .line 184
    iput-object v14, v3, Licl;->w:Lqw70;

    .line 185
    .line 186
    iput-object v13, v3, Licl;->x:Lqw70;

    .line 187
    .line 188
    iput-object v12, v3, Licl;->y:Lqw70;

    .line 189
    .line 190
    move-object v7, v9

    .line 191
    check-cast v7, Ljava/util/Collection;

    .line 192
    .line 193
    iput-object v7, v3, Licl;->z:Ljava/util/Collection;

    .line 194
    .line 195
    move-object v6, v10

    .line 196
    check-cast v6, Ljava/util/Iterator;

    .line 197
    .line 198
    iput-object v6, v3, Licl;->A:Ljava/util/Iterator;

    .line 199
    .line 200
    iput-object v7, v3, Licl;->B:Ljava/util/Collection;

    .line 201
    .line 202
    iput v8, v3, Licl;->C:I

    .line 203
    .line 204
    iput v5, v3, Licl;->D:I

    .line 205
    .line 206
    iput v2, v3, Licl;->E:I

    .line 207
    .line 208
    const/4 v6, 0x1

    .line 209
    iput v6, v3, Licl;->H:I

    .line 210
    .line 211
    check-cast v15, Ldcl;

    .line 212
    .line 213
    invoke-virtual {v15, v11}, Ldcl;->b(Lcom/truecaller/ads/api/source/internal/gam/template/CustomTemplate;)Lcom/truecaller/ads/CustomTemplate;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    if-ne v6, v4, :cond_3

    .line 218
    .line 219
    return-object v4

    .line 220
    :cond_3
    move-object v11, v3

    .line 221
    move v3, v2

    .line 222
    move-object v2, v6

    .line 223
    move v6, v5

    .line 224
    move-object v5, v11

    .line 225
    move-object v11, v9

    .line 226
    :goto_2
    check-cast v2, Lcom/truecaller/ads/CustomTemplate;

    .line 227
    .line 228
    invoke-interface {v9, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move v2, v3

    .line 232
    move-object v3, v5

    .line 233
    move v5, v6

    .line 234
    move-object v9, v11

    .line 235
    const/4 v6, 0x1

    .line 236
    const/4 v7, 0x0

    .line 237
    goto :goto_1

    .line 238
    :cond_4
    check-cast v9, Ljava/util/List;

    .line 239
    .line 240
    check-cast v9, Ljava/util/Collection;

    .line 241
    .line 242
    const/4 v0, 0x0

    .line 243
    new-array v0, v0, [Lcom/truecaller/ads/CustomTemplate;

    .line 244
    .line 245
    invoke-interface {v9, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, [Lcom/truecaller/ads/CustomTemplate;

    .line 250
    .line 251
    array-length v2, v0

    .line 252
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, [Lcom/truecaller/ads/CustomTemplate;

    .line 257
    .line 258
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {v0}, Lke3;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iput-object v0, v12, Lqw70;->g:Ljava/util/List;

    .line 266
    .line 267
    const/4 v6, 0x1

    .line 268
    iput-boolean v6, v13, Lqw70;->l:Z

    .line 269
    .line 270
    iput-boolean v6, v13, Lqw70;->j:Z

    .line 271
    .line 272
    sget-object v0, Lp30;->c:Lp30;

    .line 273
    .line 274
    const/4 v0, 0x3

    .line 275
    iput v0, v13, Lqw70;->o:I

    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    iput-object v1, v13, Lqw70;->n:Lwbl;

    .line 281
    .line 282
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    new-instance v0, Lrw70;

    .line 286
    .line 287
    invoke-direct {v0, v14}, Lrw70;-><init>(Lqw70;)V

    .line 288
    .line 289
    .line 290
    return-object v0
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
.end method

.method public final e(Lwbl;)Lqw70;
    .locals 4

    .line 1
    iget-object v0, p1, Lwbl;->a:Lvc0;

    .line 2
    .line 3
    iget-object v0, v0, Lvc0;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement;

    .line 4
    .line 5
    invoke-static {v0}, La9x;->y(Lcom/truecaller/ads/api/model/ad/AdPlacement;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p1, p1, Lwbl;->a:Lvc0;

    .line 10
    .line 11
    iget-object p1, p1, Lvc0;->d:Lpp0;

    .line 12
    .line 13
    iget-object p1, p1, Lpp0;->a:Lwp0;

    .line 14
    .line 15
    iget-object p1, p1, Lwp0;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p0, p0, Ljcl;->d:Lkotlin/Lazy;

    .line 18
    .line 19
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v1, Lqw70;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, v2}, Lqw70;-><init>(Lrw70;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v1, Lqw70;->a:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v2, v1, Lqw70;->c:Ljava/lang/String;

    .line 40
    .line 41
    sget-object p1, Lr20;->c:Lr20;

    .line 42
    .line 43
    new-instance p1, Li5k;

    .line 44
    .line 45
    const/4 v3, 0x5

    .line 46
    invoke-direct {p1, v3}, Li5k;-><init>(B)V

    .line 47
    .line 48
    .line 49
    filled-new-array {v0}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lke3;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p1, Li5k;->d:Ljava/lang/Object;

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    invoke-static {p0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object p0, v2

    .line 69
    :goto_0
    if-eqz p0, :cond_1

    .line 70
    .line 71
    iput-object p0, p1, Li5k;->c:Ljava/lang/Object;

    .line 72
    .line 73
    :cond_1
    new-instance p0, Lr20;

    .line 74
    .line 75
    invoke-direct {p0, p1}, Lr20;-><init>(Li5k;)V

    .line 76
    .line 77
    .line 78
    iput-object p0, v1, Lqw70;->b:Lr20;

    .line 79
    .line 80
    return-object v1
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

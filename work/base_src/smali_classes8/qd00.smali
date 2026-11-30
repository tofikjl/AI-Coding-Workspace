.class public final Lqd00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lfo50;

.field public final c:Lc1;

.field public d:Lbj50;

.field public e:Ljava/lang/String;

.field public final f:Lyo40;

.field public final g:Lyo40;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Ljava/util/Stack;

.field public final j:Luiz;

.field public final k:Luiz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfo50;Lc1;)V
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
    iput-object p1, p0, Lqd00;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lqd00;->b:Lfo50;

    .line 13
    .line 14
    iput-object p3, p0, Lqd00;->c:Lc1;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {p1}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lqd00;->f:Lyo40;

    .line 22
    .line 23
    sget-object p2, Lhxh;->b:Lhxh;

    .line 24
    .line 25
    invoke-static {p2}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lqd00;->g:Lyo40;

    .line 30
    .line 31
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p3, p0, Lqd00;->h:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    new-instance p3, Ljava/util/Stack;

    .line 39
    .line 40
    invoke-direct {p3}, Ljava/util/Stack;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p3, p0, Lqd00;->i:Ljava/util/Stack;

    .line 44
    .line 45
    invoke-static {p1}, Lhn80;->l(Ldat;)Luiz;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lqd00;->j:Luiz;

    .line 50
    .line 51
    invoke-static {p2}, Lhn80;->l(Ldat;)Luiz;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lqd00;->k:Luiz;

    .line 56
    .line 57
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
.end method


# virtual methods
.method public final a(Lcom/truecaller/data/entity/Contact;Lj1d;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lpd00;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpd00;

    .line 7
    .line 8
    iget v1, v0, Lpd00;->z:I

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
    iput v1, v0, Lpd00;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpd00;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpd00;-><init>(Lqd00;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpd00;->x:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lpd00;->z:I

    .line 30
    .line 31
    iget-object v3, p0, Lqd00;->b:Lfo50;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const-string v6, "survey"

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v5, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Lpd00;->v:Lcom/truecaller/data/entity/Contact;

    .line 45
    .line 46
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v7

    .line 56
    :cond_2
    iget-object p1, v0, Lpd00;->w:Lqd00;

    .line 57
    .line 58
    iget-object v2, v0, Lpd00;->v:Lcom/truecaller/data/entity/Contact;

    .line 59
    .line 60
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lqd00;->h:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->clear()V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lqd00;->g:Lyo40;

    .line 73
    .line 74
    sget-object v2, Lhxh;->b:Lhxh;

    .line 75
    .line 76
    invoke-virtual {p2, v2}, Lyo40;->k(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lqd00;->f:Lyo40;

    .line 80
    .line 81
    invoke-virtual {p2, v7}, Lyo40;->k(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lcsz;->n(Lcom/truecaller/data/entity/Contact;)Llm50;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iput-object p1, v0, Lpd00;->v:Lcom/truecaller/data/entity/Contact;

    .line 89
    .line 90
    iput-object p0, v0, Lpd00;->w:Lqd00;

    .line 91
    .line 92
    iput v5, v0, Lpd00;->z:I

    .line 93
    .line 94
    move-object v2, v3

    .line 95
    check-cast v2, Lqo50;

    .line 96
    .line 97
    invoke-virtual {v2, p2, v0}, Lqo50;->f(Llm50;Lj1d;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-ne p2, v1, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move-object v2, p1

    .line 105
    move-object p1, p0

    .line 106
    :goto_1
    check-cast p2, Lbj50;

    .line 107
    .line 108
    if-nez p2, :cond_5

    .line 109
    .line 110
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_5
    iput-object p2, p1, Lqd00;->d:Lbj50;

    .line 114
    .line 115
    invoke-static {}, Loib0;->m()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lqd00;->e:Ljava/lang/String;

    .line 120
    .line 121
    iget-object p1, p0, Lqd00;->d:Lbj50;

    .line 122
    .line 123
    if-eqz p1, :cond_e

    .line 124
    .line 125
    iget-object p1, p1, Lbj50;->c:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p2, p0, Lqd00;->i:Ljava/util/Stack;

    .line 132
    .line 133
    invoke-virtual {p2, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lqd00;->d:Lbj50;

    .line 137
    .line 138
    if-eqz p1, :cond_d

    .line 139
    .line 140
    iget-object p1, p1, Lbj50;->a:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v2, v0, Lpd00;->v:Lcom/truecaller/data/entity/Contact;

    .line 143
    .line 144
    iput-object v7, v0, Lpd00;->w:Lqd00;

    .line 145
    .line 146
    iput v4, v0, Lpd00;->z:I

    .line 147
    .line 148
    check-cast v3, Lqo50;

    .line 149
    .line 150
    invoke-virtual {v3, p1, v0}, Lqo50;->k(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v1, :cond_6

    .line 155
    .line 156
    :goto_2
    return-object v1

    .line 157
    :cond_6
    move-object p1, v2

    .line 158
    :goto_3
    invoke-virtual {p1}, Lcom/truecaller/data/entity/Contact;->L()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {p2}, Lqvc;->i(Ljava/util/List;)Ljava/util/ArrayList;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    check-cast p2, Ljava/lang/String;

    .line 174
    .line 175
    const-string v0, ""

    .line 176
    .line 177
    if-nez p2, :cond_7

    .line 178
    .line 179
    move-object p2, v0

    .line 180
    :cond_7
    invoke-virtual {p1}, Lcom/truecaller/data/entity/Contact;->T()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Lcom/truecaller/contact/entity/model/SearchWarningEntity;

    .line 192
    .line 193
    iget-object v1, p0, Lqd00;->d:Lbj50;

    .line 194
    .line 195
    if-eqz v1, :cond_c

    .line 196
    .line 197
    iget-object v2, v1, Lbj50;->a:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v1, v1, Lbj50;->b:Lbl50;

    .line 200
    .line 201
    sget-object v3, Lcom/truecaller/surveys/analytics/SurveySource;->DETAILS_VIEW:Lcom/truecaller/surveys/analytics/SurveySource;

    .line 202
    .line 203
    if-eqz p1, :cond_8

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/truecaller/contact/entity/model/SearchWarningEntity;->getRuleId()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    goto :goto_4

    .line 210
    :cond_8
    move-object v4, v7

    .line 211
    :goto_4
    if-eqz p1, :cond_9

    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/truecaller/contact/entity/model/SearchWarningEntity;->getId()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    new-instance p1, Lbo2;

    .line 224
    .line 225
    sget-object v5, Lj73;->j:Ll120;

    .line 226
    .line 227
    sget-object v6, Lj73;->k:Lme40;

    .line 228
    .line 229
    invoke-direct {p1, v5, v6}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v2}, Lbo2;->i(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    if-nez v4, :cond_a

    .line 236
    .line 237
    move-object v4, v0

    .line 238
    :cond_a
    invoke-virtual {p1, v4}, Lbo2;->h(Ljava/lang/CharSequence;)V

    .line 239
    .line 240
    .line 241
    if-nez v7, :cond_b

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_b
    move-object v0, v7

    .line 245
    :goto_5
    invoke-virtual {p1, v0}, Lbo2;->g(Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v1}, Lxqz;->v(Lbl50;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {p1, v0}, Lbo2;->f(Ljava/lang/CharSequence;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, p2}, Lbo2;->d(Ljava/lang/CharSequence;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, Lcom/truecaller/surveys/analytics/SurveySource;->getSource()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    invoke-virtual {p1, p2}, Lbo2;->e(Ljava/lang/CharSequence;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Lbo2;->c()Lj73;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    iget-object p2, p0, Lqd00;->c:Lc1;

    .line 270
    .line 271
    iget-object p2, p2, Lc1;->a:Lkw1;

    .line 272
    .line 273
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    check-cast p2, Lgx1;

    .line 277
    .line 278
    invoke-virtual {p2, p1}, Lgx1;->d(Lvto;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Lqd00;->b()V

    .line 282
    .line 283
    .line 284
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    .line 286
    return-object p0

    .line 287
    :cond_c
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v7

    .line 291
    :cond_d
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v7

    .line 295
    :cond_e
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v7
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqd00;->i:Ljava/util/Stack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object p0, p0, Lqd00;->f:Lyo40;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v0, Lld00;->a:Lld00;

    .line 13
    .line 14
    invoke-virtual {p0, v2, v0}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lw7z;

    .line 23
    .line 24
    instance-of v1, v0, Lu7z;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    new-instance v1, Lmd00;

    .line 29
    .line 30
    check-cast v0, Lu7z;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lmd00;-><init>(Lu7z;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2, v1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const-string p0, "Unsupported question type for Report Profile survey"

    .line 40
    .line 41
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 42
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
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
.end method

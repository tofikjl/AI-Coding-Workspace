.class public final Lfaa0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lza8;

.field public final b:Lbo9;


# direct methods
.method public constructor <init>(Lza8;Lbo9;)V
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
    iput-object p1, p0, Lfaa0;->a:Lza8;

    .line 11
    .line 12
    iput-object p2, p0, Lfaa0;->b:Lbo9;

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
.end method


# virtual methods
.method public final a(ILj1d;Lcom/truecaller/data/entity/Contact;Z)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Leaa0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leaa0;

    .line 7
    .line 8
    iget v1, v0, Leaa0;->z:I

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
    iput v1, v0, Leaa0;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leaa0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leaa0;-><init>(Lfaa0;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leaa0;->x:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Leaa0;->z:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_8

    .line 44
    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :cond_2
    iget-boolean p4, v0, Leaa0;->w:Z

    .line 52
    .line 53
    iget p1, v0, Leaa0;->v:I

    .line 54
    .line 55
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_3
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Lcom/truecaller/data/entity/HistoryEvent;

    .line 64
    .line 65
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v2, ""

    .line 69
    .line 70
    iput-object v2, p2, Lcom/truecaller/data/entity/HistoryEvent;->d:Ljava/lang/String;

    .line 71
    .line 72
    const-string v2, "-1"

    .line 73
    .line 74
    iput-object v2, p2, Lcom/truecaller/data/entity/HistoryEvent;->n:Ljava/lang/String;

    .line 75
    .line 76
    iput v4, p2, Lcom/truecaller/data/entity/HistoryEvent;->s:I

    .line 77
    .line 78
    const/4 v2, 0x4

    .line 79
    iput v2, p2, Lcom/truecaller/data/entity/HistoryEvent;->v:I

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    iput-boolean v2, p2, Lcom/truecaller/data/entity/HistoryEvent;->A:Z

    .line 83
    .line 84
    iput v2, p2, Lcom/truecaller/data/entity/HistoryEvent;->B:I

    .line 85
    .line 86
    iput v2, p2, Lcom/truecaller/data/entity/HistoryEvent;->C:I

    .line 87
    .line 88
    iput v2, p2, Lcom/truecaller/data/entity/HistoryEvent;->D:I

    .line 89
    .line 90
    iput v2, p2, Lcom/truecaller/data/entity/HistoryEvent;->E:I

    .line 91
    .line 92
    iget-object v6, p3, Lcom/truecaller/data/entity/Contact;->I:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v6, p2, Lcom/truecaller/data/entity/HistoryEvent;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p3}, Lcom/truecaller/data/entity/Contact;->w()Lcom/truecaller/data/entity/Number;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    if-eqz v6, :cond_4

    .line 101
    .line 102
    invoke-virtual {v6}, Lcom/truecaller/data/entity/Number;->f()Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    sget-object v8, Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;->MOBILE:Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    .line 107
    .line 108
    if-eq v7, v8, :cond_6

    .line 109
    .line 110
    :cond_4
    invoke-virtual {p3}, Lcom/truecaller/data/entity/Contact;->L()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    check-cast v7, Ljava/lang/Iterable;

    .line 118
    .line 119
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    :cond_5
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_6

    .line 128
    .line 129
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    check-cast v8, Lcom/truecaller/data/entity/Number;

    .line 134
    .line 135
    invoke-virtual {v8}, Lcom/truecaller/data/entity/Number;->f()Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    sget-object v10, Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;->MOBILE:Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    .line 140
    .line 141
    if-ne v9, v10, :cond_5

    .line 142
    .line 143
    move-object v6, v8

    .line 144
    goto :goto_1

    .line 145
    :cond_6
    if-nez v6, :cond_7

    .line 146
    .line 147
    invoke-virtual {p3}, Lcom/truecaller/data/entity/Contact;->L()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-lez v7, :cond_7

    .line 156
    .line 157
    invoke-virtual {p3}, Lcom/truecaller/data/entity/Contact;->L()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    :cond_7
    check-cast v6, Lcom/truecaller/data/entity/Number;

    .line 166
    .line 167
    if-eqz v6, :cond_8

    .line 168
    .line 169
    iget-object p3, v6, Lcom/truecaller/data/entity/Number;->g:Ljava/lang/String;

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_8
    move-object p3, v5

    .line 173
    :goto_2
    iput-object p3, p2, Lcom/truecaller/data/entity/HistoryEvent;->f:Ljava/lang/String;

    .line 174
    .line 175
    if-eqz v6, :cond_9

    .line 176
    .line 177
    iget-object p3, v6, Lcom/truecaller/data/entity/Number;->g:Ljava/lang/String;

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_9
    move-object p3, v5

    .line 181
    :goto_3
    iput-object p3, p2, Lcom/truecaller/data/entity/HistoryEvent;->e:Ljava/lang/String;

    .line 182
    .line 183
    if-eqz v6, :cond_a

    .line 184
    .line 185
    invoke-virtual {v6}, Lcom/truecaller/data/entity/Number;->f()Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    goto :goto_4

    .line 190
    :cond_a
    move-object p3, v5

    .line 191
    :goto_4
    iput-object p3, p2, Lcom/truecaller/data/entity/HistoryEvent;->t:Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    .line 192
    .line 193
    if-eqz v6, :cond_b

    .line 194
    .line 195
    iget-object v5, v6, Lcom/truecaller/data/entity/Number;->f:Ljava/lang/String;

    .line 196
    .line 197
    :cond_b
    iput-object v5, p2, Lcom/truecaller/data/entity/HistoryEvent;->g:Ljava/lang/String;

    .line 198
    .line 199
    iput p1, p2, Lcom/truecaller/data/entity/HistoryEvent;->u:I

    .line 200
    .line 201
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 202
    .line 203
    .line 204
    move-result-wide v5

    .line 205
    iput-wide v5, p2, Lcom/truecaller/data/entity/HistoryEvent;->k:J

    .line 206
    .line 207
    const-wide/16 v5, 0x0

    .line 208
    .line 209
    iput-wide v5, p2, Lcom/truecaller/data/entity/HistoryEvent;->l:J

    .line 210
    .line 211
    if-eqz p4, :cond_c

    .line 212
    .line 213
    iput v4, p2, Lcom/truecaller/data/entity/HistoryEvent;->o:I

    .line 214
    .line 215
    :cond_c
    const-string p3, "com.whatsapp"

    .line 216
    .line 217
    iput-object p3, p2, Lcom/truecaller/data/entity/HistoryEvent;->w:Ljava/lang/String;

    .line 218
    .line 219
    iput p1, v0, Leaa0;->v:I

    .line 220
    .line 221
    iput-boolean p4, v0, Leaa0;->w:Z

    .line 222
    .line 223
    iput v4, v0, Leaa0;->z:I

    .line 224
    .line 225
    iget-object p3, p0, Lfaa0;->a:Lza8;

    .line 226
    .line 227
    check-cast p3, Ldb8;

    .line 228
    .line 229
    invoke-virtual {p3, p2, v0}, Ldb8;->a(Lcom/truecaller/data/entity/HistoryEvent;Lj1d;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    if-ne p2, v1, :cond_d

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_d
    :goto_5
    iput p1, v0, Leaa0;->v:I

    .line 237
    .line 238
    iput-boolean p4, v0, Leaa0;->w:Z

    .line 239
    .line 240
    iput v3, v0, Leaa0;->z:I

    .line 241
    .line 242
    iget-object p0, p0, Lfaa0;->b:Lbo9;

    .line 243
    .line 244
    check-cast p0, Lto9;

    .line 245
    .line 246
    invoke-virtual {p0}, Lto9;->d()Lbfe;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    sget-object p1, Lto9;->h:Lqdx;

    .line 251
    .line 252
    invoke-static {p0, p1, v4, v0}, Lxuy;->A(Lbfe;Lqdx;ZLh1d;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    sget-object p1, Lggd;->b:Lggd;

    .line 257
    .line 258
    if-ne p0, p1, :cond_e

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 262
    .line 263
    :goto_6
    if-ne p0, v1, :cond_f

    .line 264
    .line 265
    :goto_7
    return-object v1

    .line 266
    :cond_f
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 267
    .line 268
    return-object p0
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
.end method

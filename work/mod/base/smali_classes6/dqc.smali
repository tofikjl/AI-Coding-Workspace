.class public Ldqc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public c:Landroid/net/Uri;

.field public final d:Lsmh;

.field public final e:Lbgw;

.field public final f:Lkp0;

.field public final g:Lnwh;

.field public final h:Ljz30;

.field public final i:Lprw;

.field public final j:Lqrw;

.field public final k:Lltj;

.field public final l:Lqrw;

.field public final m:Loa7;

.field public final n:Lbvh;

.field public final o:Lud;

.field public final p:Lah;

.field public final q:Lqrw;

.field public final r:Lsmh;

.field public final s:Lheu;

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lah;

    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lah;-><init>(B)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lsmh;

    .line 12
    .line 13
    const/16 v2, 0x16

    .line 14
    .line 15
    invoke-direct {v1, v0, v2}, Lsmh;-><init>(Lah;B)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Ldqc;->d:Lsmh;

    .line 19
    .line 20
    new-instance v1, Lbgw;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lbgw;-><init>(Lah;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Ldqc;->e:Lbgw;

    .line 26
    .line 27
    new-instance v1, Lkp0;

    .line 28
    .line 29
    const/16 v2, 0x14

    .line 30
    .line 31
    invoke-direct {v1, v0, v2}, Lkp0;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Ldqc;->f:Lkp0;

    .line 35
    .line 36
    new-instance v1, Lnwh;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Ldqc;->g:Lnwh;

    .line 42
    .line 43
    new-instance v1, Ljz30;

    .line 44
    .line 45
    new-instance v3, Lcom/google/gson/Gson;

    .line 46
    .line 47
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v0, v3}, Ljz30;-><init>(Lah;Lcom/google/gson/Gson;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Ldqc;->h:Ljz30;

    .line 54
    .line 55
    new-instance v1, Lprw;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Lprw;-><init>(Lah;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Ldqc;->i:Lprw;

    .line 61
    .line 62
    new-instance v1, Lqrw;

    .line 63
    .line 64
    const/16 v3, 0xb

    .line 65
    .line 66
    invoke-direct {v1, v0, v3}, Lqrw;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Ldqc;->j:Lqrw;

    .line 70
    .line 71
    new-instance v1, Lltj;

    .line 72
    .line 73
    invoke-direct {v1, v0}, Lltj;-><init>(Lah;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Ldqc;->k:Lltj;

    .line 77
    .line 78
    new-instance v1, Lqrw;

    .line 79
    .line 80
    const/16 v3, 0x9

    .line 81
    .line 82
    invoke-direct {v1, v0, v3}, Lqrw;-><init>(Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Ldqc;->l:Lqrw;

    .line 86
    .line 87
    new-instance v1, Loa7;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Ldqc;->m:Loa7;

    .line 93
    .line 94
    new-instance v1, Lbvh;

    .line 95
    .line 96
    invoke-direct {v1, v0}, Lbvh;-><init>(Lah;)V

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, Ldqc;->n:Lbvh;

    .line 100
    .line 101
    new-instance v1, Lud;

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    invoke-direct {v1, v0, v3}, Lud;-><init>(Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    iput-object v1, p0, Ldqc;->o:Lud;

    .line 108
    .line 109
    new-instance v1, Lah;

    .line 110
    .line 111
    invoke-direct {v1, v2}, Lah;-><init>(B)V

    .line 112
    .line 113
    .line 114
    iput-object v1, p0, Ldqc;->p:Lah;

    .line 115
    .line 116
    new-instance v1, Lqrw;

    .line 117
    .line 118
    const/16 v2, 0xd

    .line 119
    .line 120
    invoke-direct {v1, v0, v2}, Lqrw;-><init>(Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    iput-object v1, p0, Ldqc;->q:Lqrw;

    .line 124
    .line 125
    new-instance v1, Lsmh;

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    invoke-direct {v1, v0, v2}, Lsmh;-><init>(Lah;B)V

    .line 129
    .line 130
    .line 131
    iput-object v1, p0, Ldqc;->r:Lsmh;

    .line 132
    .line 133
    new-instance v0, Lheu;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v0, p0, Ldqc;->s:Lheu;

    .line 139
    .line 140
    const-string v0, "history_raw_contact_id"

    .line 141
    .line 142
    const-string v1, "_id"

    .line 143
    .line 144
    const-string v4, "history_aggregated_contact_id"

    .line 145
    .line 146
    filled-new-array {v4, v0, v1}, [Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {p1, v0}, Le5m;->p(Landroid/database/Cursor;[Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iput v0, p0, Ldqc;->a:I

    .line 155
    .line 156
    const-string v1, "aggregated_contact_id"

    .line 157
    .line 158
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    const-string v5, "data_type"

    .line 163
    .line 164
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    iput v5, p0, Ldqc;->b:I

    .line 169
    .line 170
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eq v4, v0, :cond_1

    .line 175
    .line 176
    const/4 v0, -0x1

    .line 177
    if-eq v1, v0, :cond_1

    .line 178
    .line 179
    const-string v1, "aggregated_raw_contact_id"

    .line 180
    .line 181
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eq p1, v0, :cond_0

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_0
    move v3, v2

    .line 189
    :cond_1
    :goto_0
    invoke-virtual {p0, v3}, Ldqc;->c(Z)V

    .line 190
    .line 191
    .line 192
    return-void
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
.end method


# virtual methods
.method public a(Landroid/database/Cursor;Lcom/truecaller/data/entity/Contact;)Ljde;
    .locals 31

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
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget v5, v0, Ldqc;->b:I

    .line 10
    .line 11
    if-eq v5, v3, :cond_1

    .line 12
    .line 13
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    move v3, v4

    .line 26
    :goto_1
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x2

    .line 28
    const/4 v7, 0x6

    .line 29
    const-string v8, "data7"

    .line 30
    .line 31
    const-string v9, "data8"

    .line 32
    .line 33
    const-string v10, ""

    .line 34
    .line 35
    const-string v12, "data5"

    .line 36
    .line 37
    const-string v13, "data4"

    .line 38
    .line 39
    const-string v14, "data3"

    .line 40
    .line 41
    const-string v15, "data2"

    .line 42
    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    const-string v11, "data1"

    .line 46
    .line 47
    packed-switch v3, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    :pswitch_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-array v1, v6, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object v0, v1, v4

    .line 57
    .line 58
    aput-object v2, v1, v5

    .line 59
    .line 60
    const-string v0, "Encountered an unknown data type=%s, contact=%s"

    .line 61
    .line 62
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    return-object v16

    .line 66
    :pswitch_1
    iget-object v0, v0, Ldqc;->g:Lnwh;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v11}, Le5m;->w(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v1, v15}, Le5m;->w(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v1, v14}, Le5m;->t(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    sget-object v7, Lcom/truecaller/contact/entity/model/EmploymentEntity$CompanyNameSource;->Companion:Lcom/truecaller/contact/entity/model/d;

    .line 84
    .line 85
    if-eqz v6, :cond_2

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    if-ne v4, v5, :cond_3

    .line 95
    .line 96
    sget-object v4, Lcom/truecaller/contact/entity/model/EmploymentEntity$CompanyNameSource;->LINKEDIN:Lcom/truecaller/contact/entity/model/EmploymentEntity$CompanyNameSource;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    sget-object v4, Lcom/truecaller/contact/entity/model/EmploymentEntity$CompanyNameSource;->UNSPECIFIED:Lcom/truecaller/contact/entity/model/EmploymentEntity$CompanyNameSource;

    .line 100
    .line 101
    :goto_2
    new-instance v5, Lcom/truecaller/contact/entity/model/EmploymentEntity;

    .line 102
    .line 103
    invoke-static {v1}, Lah;->y(Landroid/database/Cursor;)Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-direct {v5, v1, v0, v3, v4}, Lcom/truecaller/contact/entity/model/EmploymentEntity;-><init>(Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/contact/entity/model/EmploymentEntity$CompanyNameSource;)V

    .line 108
    .line 109
    .line 110
    iput-object v5, v2, Lcom/truecaller/data/entity/Contact;->u:Lcom/truecaller/contact/entity/model/EmploymentEntity;

    .line 111
    .line 112
    return-object v5

    .line 113
    :pswitch_2
    iget-object v0, v0, Ldqc;->r:Lsmh;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v11}, Le5m;->w(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v3, Lcom/truecaller/contact/entity/model/ElectedTagEntity;

    .line 123
    .line 124
    invoke-static {v1}, Lah;->y(Landroid/database/Cursor;)Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-direct {v3, v1, v0}, Lcom/truecaller/contact/entity/model/ElectedTagEntity;-><init>(Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, v2, Lcom/truecaller/data/entity/Contact;->i:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    return-object v3

    .line 137
    :pswitch_3
    iget-object v0, v0, Ldqc;->i:Lprw;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    new-instance v3, Lcom/truecaller/contact/entity/model/SenderIdEntity;

    .line 143
    .line 144
    invoke-static {v1}, Lah;->y(Landroid/database/Cursor;)Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_4

    .line 157
    .line 158
    move-object/from16 v5, v16

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_4
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getFloat(I)F

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    move-object v5, v0

    .line 170
    :goto_3
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_5

    .line 179
    .line 180
    move-object/from16 v6, v16

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_5
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getFloat(I)F

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    move-object v6, v11

    .line 192
    :goto_4
    invoke-static {v1, v14}, Le5m;->m(Landroid/database/Cursor;Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    invoke-static {v1, v13}, Le5m;->m(Landroid/database/Cursor;Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    invoke-static {v1, v12}, Le5m;->m(Landroid/database/Cursor;Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    invoke-direct/range {v3 .. v9}, Lcom/truecaller/contact/entity/model/SenderIdEntity;-><init>(Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;Ljava/lang/Float;Ljava/lang/Float;ZZZ)V

    .line 205
    .line 206
    .line 207
    iput-object v3, v2, Lcom/truecaller/data/entity/Contact;->B:Lcom/truecaller/contact/entity/model/SenderIdEntity;

    .line 208
    .line 209
    return-object v3

    .line 210
    :pswitch_4
    iget-object v0, v0, Ldqc;->k:Lltj;

    .line 211
    .line 212
    iget-object v0, v0, Lltj;->a:Lah;

    .line 213
    .line 214
    invoke-static {v1, v11}, Le5m;->w(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const-string v3, "comments"

    .line 219
    .line 220
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_7

    .line 225
    .line 226
    new-instance v11, Lcom/truecaller/contact/entity/model/FeedbackEntity$CommentsEntity;

    .line 227
    .line 228
    invoke-static {v1}, Lah;->y(Landroid/database/Cursor;)Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v1, v15}, Le5m;->t(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    if-eqz v1, :cond_6

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    :cond_6
    invoke-direct {v11, v0, v4}, Lcom/truecaller/contact/entity/model/FeedbackEntity$CommentsEntity;-><init>(Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;I)V

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_7
    const-string v3, "reviews"

    .line 247
    .line 248
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_8

    .line 253
    .line 254
    new-instance v11, Lcom/truecaller/contact/entity/model/FeedbackEntity$ReviewsEntity;

    .line 255
    .line 256
    invoke-static {v1}, Lah;->y(Landroid/database/Cursor;)Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-direct {v11, v0}, Lcom/truecaller/contact/entity/model/FeedbackEntity$ReviewsEntity;-><init>(Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;)V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_8
    const-string v1, "Unknown feedback type: "

    .line 265
    .line 266
    invoke-static {v1, v0}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    filled-new-array {v0}, [Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil$OnlyInDebug;->fail([Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v11, v16

    .line 278
    .line 279
    :goto_5
    iput-object v11, v2, Lcom/truecaller/data/entity/Contact;->A:Lcom/truecaller/contact/entity/model/FeedbackEntity;

    .line 280
    .line 281
    return-object v11

    .line 282
    :pswitch_5
    iget-object v0, v0, Ldqc;->f:Lkp0;

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    new-instance v3, Lcom/truecaller/contact/entity/model/ContactSurveyEntity;

    .line 288
    .line 289
    invoke-static {v1}, Lah;->y(Landroid/database/Cursor;)Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-static {v1, v11}, Le5m;->w(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-static {v1, v15}, Le5m;->u(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-static {v1, v14}, Le5m;->w(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-static {v1, v13}, Le5m;->u(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    invoke-static {v1, v12}, Le5m;->w(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    invoke-direct/range {v3 .. v9}, Lcom/truecaller/contact/entity/model/ContactSurveyEntity;-><init>(Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget-object v0, v2, Lcom/truecaller/data/entity/Contact;->h:Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    return-object v3

    .line 322
    :pswitch_6
    iget-object v0, v0, Ldqc;->e:Lbgw;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-static {v1, v15}, Le5m;->w(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    new-instance v3, Lcom/truecaller/contact/entity/model/SearchWarningEntity;

    .line 332
    .line 333
    invoke-static {v1}, Lah;->y(Landroid/database/Cursor;)Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-static {v1, v11}, Le5m;->w(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    sget-object v6, Lwg20;->a:Lcom/google/gson/Gson;

    .line 342
    .line 343
    if-eqz v0, :cond_a

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    if-nez v6, :cond_9

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_9
    new-instance v6, Lvg20;

    .line 353
    .line 354
    invoke-direct {v6}, Lvg20;-><init>()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v6}, Lhm70;->getType()Ljava/lang/reflect/Type;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    sget-object v7, Lwg20;->a:Lcom/google/gson/Gson;

    .line 362
    .line 363
    invoke-virtual {v7, v0, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    check-cast v0, Ljava/util/List;

    .line 371
    .line 372
    :goto_6
    move-object v6, v0

    .line 373
    goto :goto_8

    .line 374
    :cond_a
    :goto_7
    sget-object v0, Lhxh;->b:Lhxh;

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :goto_8
    invoke-static {v1, v14}, Le5m;->w(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    invoke-static {v1, v13}, Le5m;->w(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    invoke-direct/range {v3 .. v8}, Lcom/truecaller/contact/entity/model/SearchWarningEntity;-><init>(Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iget-object v0, v2, Lcom/truecaller/data/entity/Contact;->g:Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    return-object v3

    .line 394
    :pswitch_7
    iget-object v0, v0, Ldqc;->l:Lqrw;

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-static {v1, v13}, Le5m;->w(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    if-nez v0, :cond_b

    .line 404
    .line 405
    goto :goto_9

    .line 406
    :cond_b
    move-object v10, v0

    .line 407
    :goto_9
    new-instance v16, Lcom/truecaller/contact/entity/model/SpamInfoEntity;

    .line 408
    .line 409
    invoke-static {v1}, Lah;->y(Landroid/database/Cursor;)Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;

    .line 410
    .line 411
    .line 412
    move-result-object v17

    .line 413
    invoke-static {v1, v11}, Le5m;->t(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v18

    .line 417
    invoke-static {v1, v15}, Le5m;->t(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v19

    .line 421
    invoke-static {v1, v14}, Le5m;->t(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v20

    .line 425
    const-string v0, ","

    .line 426
    .line 427
    filled-new-array {v0}, [Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v10, v0, v4, v7}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    if-eqz v0, :cond_e

    .line 436
    .line 437
    check-cast v0, Ljava/lang/Iterable;

    .line 438
    .line 439
    new-instance v3, Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    :cond_c
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    if-eqz v4, :cond_d

    .line 453
    .line 454
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    check-cast v4, Ljava/lang/String;

    .line 459
    .line 460
    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    if-eqz v4, :cond_c

    .line 465
    .line 466
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    goto :goto_a

    .line 470
    :cond_d
    :goto_b
    move-object/from16 v21, v3

    .line 471
    .line 472
    goto :goto_c

    .line 473
    :cond_e
    sget-object v3, Lhxh;->b:Lhxh;

    .line 474
    .line 475
    goto :goto_b

    .line 476
    :goto_c
    invoke-static {v1, v12}, Le5m;->t(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v22

    .line 480
    invoke-direct/range {v16 .. v22}, Lcom/truecaller/contact/entity/model/SpamInfoEntity;-><init>(Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;)V

    .line 481
    .line 482
    .line 483
    move-object/from16 v0, v16

    .line 484
    .line 485
    iput-object v0, v2, Lcom/truecaller/data/entity/Contact;->z:Lcom/truecaller/contact/entity/model/SpamInfoEntity;

    .line 486
    .line 487
    return-object v0

    .line 488
    :pswitch_8
    iget-object v0, v0, Ldqc;->m:Loa7;

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-static {v1, v9}, Le5m;->w(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    const-string v3, "data9"

    .line 498
    .line 499
    invoke-static {v1, v3}, Le5m;->w(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    const-string v9, "data10"

    .line 504
    .line 505
    invoke-static {v1, v9}, Le5m;->w(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v9

    .line 509
    invoke-static {v1, v8}, Le5m;->w(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    const-string v11, "data6"

    .line 514
    .line 515
    invoke-static {v1, v11}, Le5m;->w(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v11

    .line 519
    new-instance v17, Lcom/truecaller/contact/entity/model/BusinessProfileEntity;

    .line 520
    .line 521
    invoke-static {v1}, Lah;->y(Landroid/database/Cursor;)Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;

    .line 522
    .line 523
    .line 524
    move-result-object v18

    .line 525
    const-string v12, ";"

    .line 526
    .line 527
    const-string v13, "UTF-8"

    .line 528
    .line 529
    const-string v14, "|"

    .line 530
    .line 531
    if-eqz v0, :cond_f

    .line 532
    .line 533
    filled-new-array {v14}, [Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v15

    .line 537
    invoke-static {v0, v15, v4, v7}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    if-eqz v0, :cond_f

    .line 542
    .line 543
    check-cast v0, Ljava/util/Collection;

    .line 544
    .line 545
    new-array v15, v4, [Ljava/lang/String;

    .line 546
    .line 547
    invoke-interface {v0, v15}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    move-object v15, v0

    .line 552
    check-cast v15, [Ljava/lang/String;

    .line 553
    .line 554
    if-nez v15, :cond_10

    .line 555
    .line 556
    :cond_f
    move/from16 v19, v5

    .line 557
    .line 558
    move/from16 v20, v6

    .line 559
    .line 560
    goto/16 :goto_14

    .line 561
    .line 562
    :cond_10
    move/from16 v19, v5

    .line 563
    .line 564
    new-instance v5, Ljava/util/ArrayList;

    .line 565
    .line 566
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 567
    .line 568
    .line 569
    move/from16 v20, v6

    .line 570
    .line 571
    array-length v6, v15

    .line 572
    :goto_d
    if-ge v4, v6, :cond_14

    .line 573
    .line 574
    aget-object v0, v15, v4

    .line 575
    .line 576
    invoke-static {v0}, Lx9z;->t(Ljava/lang/CharSequence;)Z

    .line 577
    .line 578
    .line 579
    move-result v22

    .line 580
    if-eqz v22, :cond_11

    .line 581
    .line 582
    move/from16 v22, v4

    .line 583
    .line 584
    move/from16 v23, v6

    .line 585
    .line 586
    goto :goto_13

    .line 587
    :cond_11
    move/from16 v22, v4

    .line 588
    .line 589
    filled-new-array {v12}, [Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    move/from16 v23, v6

    .line 594
    .line 595
    const/4 v6, 0x0

    .line 596
    invoke-static {v0, v4, v6, v7}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    check-cast v0, Ljava/util/Collection;

    .line 601
    .line 602
    new-array v4, v6, [Ljava/lang/String;

    .line 603
    .line 604
    invoke-interface {v0, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    check-cast v0, [Ljava/lang/String;

    .line 609
    .line 610
    array-length v4, v0

    .line 611
    move/from16 v21, v6

    .line 612
    .line 613
    const/4 v6, 0x4

    .line 614
    if-lt v4, v6, :cond_13

    .line 615
    .line 616
    :try_start_0
    aget-object v4, v0, v21

    .line 617
    .line 618
    invoke-static {v4, v13}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v26

    .line 622
    aget-object v27, v0, v19

    .line 623
    .line 624
    aget-object v28, v0, v20

    .line 625
    .line 626
    const/4 v4, 0x3

    .line 627
    aget-object v4, v0, v4

    .line 628
    .line 629
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 630
    .line 631
    .line 632
    move-result-wide v29

    .line 633
    array-length v4, v0

    .line 634
    if-le v4, v6, :cond_12

    .line 635
    .line 636
    aget-object v0, v0, v6

    .line 637
    .line 638
    move-object/from16 v25, v0

    .line 639
    .line 640
    goto :goto_e

    .line 641
    :catch_0
    move-exception v0

    .line 642
    goto :goto_f

    .line 643
    :catch_1
    move-exception v0

    .line 644
    goto :goto_10

    .line 645
    :catch_2
    move-exception v0

    .line 646
    goto :goto_11

    .line 647
    :catch_3
    move-exception v0

    .line 648
    goto :goto_12

    .line 649
    :cond_12
    move-object/from16 v25, v10

    .line 650
    .line 651
    :goto_e
    new-instance v24, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$MediaCallerId;

    .line 652
    .line 653
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    invoke-direct/range {v24 .. v30}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$MediaCallerId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 657
    .line 658
    .line 659
    move-object/from16 v0, v24

    .line 660
    .line 661
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 662
    .line 663
    .line 664
    goto :goto_13

    .line 665
    :goto_f
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 666
    .line 667
    .line 668
    goto :goto_13

    .line 669
    :goto_10
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 670
    .line 671
    .line 672
    goto :goto_13

    .line 673
    :goto_11
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 674
    .line 675
    .line 676
    goto :goto_13

    .line 677
    :goto_12
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 678
    .line 679
    .line 680
    :cond_13
    :goto_13
    add-int/lit8 v4, v22, 0x1

    .line 681
    .line 682
    move/from16 v6, v23

    .line 683
    .line 684
    goto :goto_d

    .line 685
    :goto_14
    sget-object v5, Lhxh;->b:Lhxh;

    .line 686
    .line 687
    :cond_14
    if-eqz v3, :cond_18

    .line 688
    .line 689
    filled-new-array {v14}, [Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    const/4 v6, 0x0

    .line 694
    invoke-static {v3, v0, v6, v7}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    if-eqz v0, :cond_18

    .line 699
    .line 700
    check-cast v0, Ljava/util/Collection;

    .line 701
    .line 702
    new-array v3, v6, [Ljava/lang/String;

    .line 703
    .line 704
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    move-object v3, v0

    .line 709
    check-cast v3, [Ljava/lang/String;

    .line 710
    .line 711
    if-nez v3, :cond_15

    .line 712
    .line 713
    goto/16 :goto_1b

    .line 714
    .line 715
    :cond_15
    new-instance v4, Ljava/util/ArrayList;

    .line 716
    .line 717
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 718
    .line 719
    .line 720
    array-length v6, v3

    .line 721
    const/4 v10, 0x0

    .line 722
    :goto_15
    if-ge v10, v6, :cond_19

    .line 723
    .line 724
    aget-object v0, v3, v10

    .line 725
    .line 726
    invoke-static {v0}, Lx9z;->t(Ljava/lang/CharSequence;)Z

    .line 727
    .line 728
    .line 729
    move-result v15

    .line 730
    if-eqz v15, :cond_16

    .line 731
    .line 732
    move-object/from16 p0, v3

    .line 733
    .line 734
    goto :goto_1a

    .line 735
    :cond_16
    filled-new-array {v12}, [Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v15

    .line 739
    move-object/from16 p0, v3

    .line 740
    .line 741
    const/4 v3, 0x0

    .line 742
    invoke-static {v0, v15, v3, v7}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    check-cast v0, Ljava/util/Collection;

    .line 747
    .line 748
    new-array v15, v3, [Ljava/lang/String;

    .line 749
    .line 750
    invoke-interface {v0, v15}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    check-cast v0, [Ljava/lang/String;

    .line 755
    .line 756
    array-length v15, v0

    .line 757
    move/from16 v21, v3

    .line 758
    .line 759
    move/from16 v3, v20

    .line 760
    .line 761
    if-ne v15, v3, :cond_17

    .line 762
    .line 763
    :try_start_1
    aget-object v3, v0, v21

    .line 764
    .line 765
    invoke-static {v3, v13}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    aget-object v0, v0, v19

    .line 770
    .line 771
    new-instance v15, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$AppStore;

    .line 772
    .line 773
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    invoke-direct {v15, v3, v0}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$AppStore;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_4

    .line 780
    .line 781
    .line 782
    goto :goto_1a

    .line 783
    :catch_4
    move-exception v0

    .line 784
    goto :goto_16

    .line 785
    :catch_5
    move-exception v0

    .line 786
    goto :goto_17

    .line 787
    :catch_6
    move-exception v0

    .line 788
    goto :goto_18

    .line 789
    :catch_7
    move-exception v0

    .line 790
    goto :goto_19

    .line 791
    :goto_16
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 792
    .line 793
    .line 794
    goto :goto_1a

    .line 795
    :goto_17
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 796
    .line 797
    .line 798
    goto :goto_1a

    .line 799
    :goto_18
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 800
    .line 801
    .line 802
    goto :goto_1a

    .line 803
    :goto_19
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 804
    .line 805
    .line 806
    :cond_17
    :goto_1a
    add-int/lit8 v10, v10, 0x1

    .line 807
    .line 808
    move-object/from16 v3, p0

    .line 809
    .line 810
    const/16 v20, 0x2

    .line 811
    .line 812
    goto :goto_15

    .line 813
    :cond_18
    :goto_1b
    sget-object v4, Lhxh;->b:Lhxh;

    .line 814
    .line 815
    :cond_19
    if-eqz v9, :cond_1d

    .line 816
    .line 817
    filled-new-array {v14}, [Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    const/4 v6, 0x0

    .line 822
    invoke-static {v9, v0, v6, v7}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    if-eqz v0, :cond_1d

    .line 827
    .line 828
    check-cast v0, Ljava/util/Collection;

    .line 829
    .line 830
    new-array v3, v6, [Ljava/lang/String;

    .line 831
    .line 832
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    move-object v3, v0

    .line 837
    check-cast v3, [Ljava/lang/String;

    .line 838
    .line 839
    if-nez v3, :cond_1a

    .line 840
    .line 841
    goto :goto_22

    .line 842
    :cond_1a
    new-instance v6, Ljava/util/ArrayList;

    .line 843
    .line 844
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 845
    .line 846
    .line 847
    array-length v9, v3

    .line 848
    const/4 v10, 0x0

    .line 849
    :goto_1c
    if-ge v10, v9, :cond_1e

    .line 850
    .line 851
    aget-object v0, v3, v10

    .line 852
    .line 853
    invoke-static {v0}, Lx9z;->t(Ljava/lang/CharSequence;)Z

    .line 854
    .line 855
    .line 856
    move-result v15

    .line 857
    if-eqz v15, :cond_1b

    .line 858
    .line 859
    move-object/from16 p0, v3

    .line 860
    .line 861
    goto :goto_21

    .line 862
    :cond_1b
    filled-new-array {v12}, [Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v15

    .line 866
    move-object/from16 p0, v3

    .line 867
    .line 868
    const/4 v3, 0x0

    .line 869
    invoke-static {v0, v15, v3, v7}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    check-cast v0, Ljava/util/Collection;

    .line 874
    .line 875
    new-array v15, v3, [Ljava/lang/String;

    .line 876
    .line 877
    invoke-interface {v0, v15}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    check-cast v0, [Ljava/lang/String;

    .line 882
    .line 883
    array-length v15, v0

    .line 884
    move/from16 v21, v3

    .line 885
    .line 886
    const/4 v3, 0x2

    .line 887
    if-ne v15, v3, :cond_1c

    .line 888
    .line 889
    :try_start_2
    aget-object v3, v0, v21

    .line 890
    .line 891
    invoke-static {v3, v13}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    aget-object v0, v0, v19

    .line 896
    .line 897
    new-instance v15, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$BrandedMedia;

    .line 898
    .line 899
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    invoke-direct {v15, v3, v0}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$BrandedMedia;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_8

    .line 906
    .line 907
    .line 908
    goto :goto_21

    .line 909
    :catch_8
    move-exception v0

    .line 910
    goto :goto_1d

    .line 911
    :catch_9
    move-exception v0

    .line 912
    goto :goto_1e

    .line 913
    :catch_a
    move-exception v0

    .line 914
    goto :goto_1f

    .line 915
    :catch_b
    move-exception v0

    .line 916
    goto :goto_20

    .line 917
    :goto_1d
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 918
    .line 919
    .line 920
    goto :goto_21

    .line 921
    :goto_1e
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 922
    .line 923
    .line 924
    goto :goto_21

    .line 925
    :goto_1f
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 926
    .line 927
    .line 928
    goto :goto_21

    .line 929
    :goto_20
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 930
    .line 931
    .line 932
    :cond_1c
    :goto_21
    add-int/lit8 v10, v10, 0x1

    .line 933
    .line 934
    move-object/from16 v3, p0

    .line 935
    .line 936
    goto :goto_1c

    .line 937
    :cond_1d
    :goto_22
    sget-object v6, Lhxh;->b:Lhxh;

    .line 938
    .line 939
    :cond_1e
    const-string v0, "data11"

    .line 940
    .line 941
    invoke-static {v1, v0}, Le5m;->w(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v22

    .line 945
    if-eqz v8, :cond_22

    .line 946
    .line 947
    filled-new-array {v14}, [Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    const/4 v3, 0x0

    .line 952
    invoke-static {v8, v0, v3, v7}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    if-eqz v0, :cond_22

    .line 957
    .line 958
    check-cast v0, Ljava/util/Collection;

    .line 959
    .line 960
    new-array v1, v3, [Ljava/lang/String;

    .line 961
    .line 962
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    move-object v1, v0

    .line 967
    check-cast v1, [Ljava/lang/String;

    .line 968
    .line 969
    if-nez v1, :cond_1f

    .line 970
    .line 971
    goto :goto_28

    .line 972
    :cond_1f
    new-instance v3, Ljava/util/ArrayList;

    .line 973
    .line 974
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 975
    .line 976
    .line 977
    array-length v7, v1

    .line 978
    const/4 v8, 0x0

    .line 979
    :goto_23
    if-ge v8, v7, :cond_21

    .line 980
    .line 981
    aget-object v0, v1, v8

    .line 982
    .line 983
    invoke-static {v0}, Lx9z;->t(Ljava/lang/CharSequence;)Z

    .line 984
    .line 985
    .line 986
    move-result v9

    .line 987
    if-eqz v9, :cond_20

    .line 988
    .line 989
    goto :goto_26

    .line 990
    :cond_20
    :try_start_3
    invoke-static {v0, v13}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    new-instance v9, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$AlternatePhoneNumber;

    .line 995
    .line 996
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 997
    .line 998
    .line 999
    invoke-direct {v9, v0}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$AlternatePhoneNumber;-><init>(Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_c

    .line 1003
    .line 1004
    .line 1005
    goto :goto_26

    .line 1006
    :catch_c
    move-exception v0

    .line 1007
    goto :goto_24

    .line 1008
    :catch_d
    move-exception v0

    .line 1009
    goto :goto_25

    .line 1010
    :goto_24
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_26

    .line 1014
    :goto_25
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 1015
    .line 1016
    .line 1017
    :goto_26
    add-int/lit8 v8, v8, 0x1

    .line 1018
    .line 1019
    goto :goto_23

    .line 1020
    :cond_21
    :goto_27
    move-object/from16 v23, v3

    .line 1021
    .line 1022
    goto :goto_29

    .line 1023
    :cond_22
    :goto_28
    sget-object v3, Lhxh;->b:Lhxh;

    .line 1024
    .line 1025
    goto :goto_27

    .line 1026
    :goto_29
    if-eqz v11, :cond_24

    .line 1027
    .line 1028
    invoke-static {v11}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v0

    .line 1032
    if-eqz v0, :cond_23

    .line 1033
    .line 1034
    goto :goto_2a

    .line 1035
    :cond_23
    :try_start_4
    filled-new-array {v14}, [Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    const/4 v3, 0x2

    .line 1040
    invoke-static {v11, v0, v3, v3}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1045
    .line 1046
    .line 1047
    move-result v1

    .line 1048
    if-ge v1, v3, :cond_25

    .line 1049
    .line 1050
    :cond_24
    :goto_2a
    move-object/from16 v20, v4

    .line 1051
    .line 1052
    move-object/from16 v19, v5

    .line 1053
    .line 1054
    move-object/from16 v21, v6

    .line 1055
    .line 1056
    move-object/from16 v24, v16

    .line 1057
    .line 1058
    goto :goto_2d

    .line 1059
    :cond_25
    const/4 v3, 0x0

    .line 1060
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    check-cast v1, Ljava/lang/String;

    .line 1065
    .line 1066
    move/from16 v3, v19

    .line 1067
    .line 1068
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    check-cast v0, Ljava/lang/String;

    .line 1073
    .line 1074
    invoke-static {v0, v13}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    invoke-static {v1, v0}, Lna7;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/truecaller/contact/entity/model/BusinessProfileEntity$MessageCta$Im;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v11
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_e

    .line 1082
    move-object/from16 v20, v4

    .line 1083
    .line 1084
    move-object/from16 v19, v5

    .line 1085
    .line 1086
    move-object/from16 v21, v6

    .line 1087
    .line 1088
    move-object/from16 v24, v11

    .line 1089
    .line 1090
    goto :goto_2d

    .line 1091
    :catch_e
    move-exception v0

    .line 1092
    goto :goto_2b

    .line 1093
    :catch_f
    move-exception v0

    .line 1094
    goto :goto_2c

    .line 1095
    :goto_2b
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 1096
    .line 1097
    .line 1098
    goto :goto_2a

    .line 1099
    :goto_2c
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 1100
    .line 1101
    .line 1102
    goto :goto_2a

    .line 1103
    :goto_2d
    invoke-direct/range {v17 .. v24}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity;-><init>(Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/truecaller/contact/entity/model/BusinessProfileEntity$MessageCta;)V

    .line 1104
    .line 1105
    .line 1106
    move-object/from16 v1, v17

    .line 1107
    .line 1108
    iput-object v1, v2, Lcom/truecaller/data/entity/Contact;->y:Lcom/truecaller/contact/entity/model/BusinessProfileEntity;

    .line 1109
    .line 1110
    return-object v1

    .line 1111
    :pswitch_9
    iget-object v0, v0, Ldqc;->d:Lsmh;

    .line 1112
    .line 1113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114
    .line 1115
    .line 1116
    new-instance v0, Lcom/truecaller/contact/entity/model/NoteEntity;

    .line 1117
    .line 1118
    invoke-static {v1}, Lah;->y(Landroid/database/Cursor;)Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v3

    .line 1122
    invoke-static {v1, v11}, Le5m;->w(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    invoke-direct {v0, v3, v1}, Lcom/truecaller/contact/entity/model/NoteEntity;-><init>(Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    iput-object v0, v2, Lcom/truecaller/data/entity/Contact;->x:Lcom/truecaller/contact/entity/model/NoteEntity;

    .line 1130
    .line 1131
    return-object v0

    .line 1132
    :pswitch_a
    iget-object v0, v0, Ldqc;->j:Lqrw;

    .line 1133
    .line 1134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1135
    .line 1136
    .line 1137
    new-instance v0, Lcom/truecaller/contact/entity/model/StructuredNameEntity;

    .line 1138
    .line 1139
    invoke-static {v1}, Lah;->y(Landroid/database/Cursor;)Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v3

    .line 1143
    invoke-static {v1, v15}, Le5m;->w(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v4

    .line 1147
    invoke-static {v1, v11}, Le5m;->w(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v5

    .line 1151
    invoke-static {v1, v14}, Le5m;->w(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    invoke-direct {v0, v3, v4, v5, v1}, Lcom/truecaller/contact/entity/model/StructuredNameEntity;-><init>(Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    iput-object v0, v2, Lcom/truecaller/data/entity/Contact;->w:Lcom/truecaller/contact/entity/model/StructuredNameEntity;

    .line 1159
    .line 1160
    return-object v0

    .line 1161
    :pswitch_b
    iget-object v0, v0, Ldqc;->q:Lqrw;

    .line 1162
    .line 1163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1164
    .line 1165
    .line 1166
    new-instance v0, Lcom/truecaller/contact/entity/model/TagEntity;

    .line 1167
    .line 1168
    invoke-static {v1}, Lah;->y(Landroid/database/Cursor;)Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v3

    .line 1172
    invoke-static {v1, v11}, Le5m;->w(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    invoke-direct {v0, v3, v1}, Lcom/truecaller/contact/entity/model/TagEntity;-><init>(Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v2, v0}, Lcom/truecaller/data/entity/Contact;->e(Lcom/truecaller/contact/entity/model/TagEntity;)V

    .line 1180
    .line 1181
    .line 1182
    return-object v0

    .line 1183
    :pswitch_c
    iget-object v0, v0, Ldqc;->h:Ljz30;

    .line 1184
    .line 1185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1186
    .line 1187
    .line 1188
    new-instance v3, Lcom/truecaller/contact/entity/model/SourceEntity;

    .line 1189
    .line 1190
    invoke-static {v1}, Lah;->y(Landroid/database/Cursor;)Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v4

    .line 1194
    invoke-static {v1, v11}, Le5m;->w(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v5

    .line 1198
    invoke-static {v1, v15}, Le5m;->w(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v6

    .line 1202
    invoke-static {v1, v14}, Le5m;->w(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v7

    .line 1206
    invoke-static {v1, v13}, Le5m;->w(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v8

    .line 1210
    invoke-static {v1, v12}, Le5m;->w(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v1

    .line 1214
    if-eqz v1, :cond_27

    .line 1215
    .line 1216
    invoke-static {v1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v9

    .line 1220
    if-eqz v9, :cond_26

    .line 1221
    .line 1222
    goto :goto_2f

    .line 1223
    :cond_26
    new-instance v9, Ld840;

    .line 1224
    .line 1225
    invoke-direct {v9}, Ld840;-><init>()V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v9}, Lhm70;->getType()Ljava/lang/reflect/Type;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v9

    .line 1232
    iget-object v0, v0, Ljz30;->c:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v0, Lcom/google/gson/Gson;

    .line 1235
    .line 1236
    invoke-virtual {v0, v1, v9}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1241
    .line 1242
    .line 1243
    check-cast v0, Ljava/util/Map;

    .line 1244
    .line 1245
    :goto_2e
    move-object v9, v0

    .line 1246
    goto :goto_30

    .line 1247
    :cond_27
    :goto_2f
    sget-object v0, Ljxh;->b:Ljxh;

    .line 1248
    .line 1249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1250
    .line 1251
    .line 1252
    goto :goto_2e

    .line 1253
    :goto_30
    invoke-direct/range {v3 .. v9}, Lcom/truecaller/contact/entity/model/SourceEntity;-><init>(Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1254
    .line 1255
    .line 1256
    iget-object v0, v2, Lcom/truecaller/data/entity/Contact;->e:Ljava/util/ArrayList;

    .line 1257
    .line 1258
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1259
    .line 1260
    .line 1261
    return-object v3

    .line 1262
    :pswitch_d
    iget-object v0, v0, Ldqc;->s:Lheu;

    .line 1263
    .line 1264
    invoke-virtual {v0, v1}, Lheu;->a(Landroid/database/Cursor;)Lcom/truecaller/contact/entity/model/NumberEntity;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    invoke-static {v0}, Ljjg;->a(Lcom/truecaller/contact/entity/model/NumberEntity;)Lcom/truecaller/data/entity/Number;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v1

    .line 1272
    invoke-virtual {v2, v1}, Lcom/truecaller/data/entity/Contact;->c(Lcom/truecaller/data/entity/Number;)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v2}, Lcom/truecaller/data/entity/Contact;->u()Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v1

    .line 1279
    if-nez v1, :cond_28

    .line 1280
    .line 1281
    invoke-virtual {v0}, Lcom/truecaller/contact/entity/model/NumberEntity;->getNormalizedNumber()Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v1

    .line 1285
    iput-object v1, v2, Lcom/truecaller/data/entity/Contact;->f0:Ljava/lang/String;

    .line 1286
    .line 1287
    :cond_28
    return-object v0

    .line 1288
    :pswitch_e
    iget-object v0, v0, Ldqc;->n:Lbvh;

    .line 1289
    .line 1290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1291
    .line 1292
    .line 1293
    new-instance v0, Lcom/truecaller/contact/entity/model/LinkEntity;

    .line 1294
    .line 1295
    invoke-static {v1}, Lah;->y(Landroid/database/Cursor;)Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v3

    .line 1299
    invoke-static {v1, v11}, Le5m;->w(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v4

    .line 1303
    invoke-static {v1, v15}, Le5m;->w(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v5

    .line 1307
    invoke-static {v1, v14}, Le5m;->w(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v1

    .line 1311
    invoke-direct {v0, v3, v4, v5, v1}, Lcom/truecaller/contact/entity/model/LinkEntity;-><init>(Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v2, v0}, Lcom/truecaller/data/entity/Contact;->b(Lcom/truecaller/contact/entity/model/LinkEntity;)V

    .line 1315
    .line 1316
    .line 1317
    return-object v0

    .line 1318
    :pswitch_f
    iget-object v0, v0, Ldqc;->o:Lud;

    .line 1319
    .line 1320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1321
    .line 1322
    .line 1323
    new-instance v16, Lcom/truecaller/contact/entity/model/AddressEntity;

    .line 1324
    .line 1325
    invoke-static {v1}, Lah;->y(Landroid/database/Cursor;)Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v17

    .line 1329
    invoke-static {v1, v11}, Le5m;->w(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v18

    .line 1333
    invoke-static {v1, v15}, Le5m;->w(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v19

    .line 1337
    invoke-static {v1, v14}, Le5m;->w(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v20

    .line 1341
    invoke-static {v1, v9}, Le5m;->w(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v21

    .line 1345
    invoke-static {v1, v13}, Le5m;->w(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v22

    .line 1349
    invoke-static {v1, v8}, Le5m;->w(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v23

    .line 1353
    invoke-direct/range {v16 .. v23}, Lcom/truecaller/contact/entity/model/AddressEntity;-><init>(Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1354
    .line 1355
    .line 1356
    move-object/from16 v0, v16

    .line 1357
    .line 1358
    invoke-virtual {v2, v0}, Lcom/truecaller/data/entity/Contact;->a(Lcom/truecaller/contact/entity/model/AddressEntity;)V

    .line 1359
    .line 1360
    .line 1361
    return-object v0

    .line 1362
    nop

    .line 1363
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
.end method

.method public final b(Landroid/database/Cursor;)Lcom/truecaller/data/entity/Contact;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ldqc;->p:Lah;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v2, "history_raw_contact_id"

    .line 14
    .line 15
    const-string v3, "_id"

    .line 16
    .line 17
    const-string v4, "history_aggregated_contact_id"

    .line 18
    .line 19
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1, v2}, Lah;->B(Landroid/database/Cursor;[Ljava/lang/String;)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-string v2, "history_raw_contact_tc_id"

    .line 28
    .line 29
    const-string v3, "tc_id"

    .line 30
    .line 31
    const-string v5, "history_aggregated_contact_tc_id"

    .line 32
    .line 33
    filled-new-array {v5, v2, v3}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v1, v2}, Lah;->C(Landroid/database/Cursor;[Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const-string v2, "contact_name"

    .line 42
    .line 43
    filled-new-array {v2}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v1, v2}, Lah;->C(Landroid/database/Cursor;[Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const-string v2, "contact_transliterated_name"

    .line 52
    .line 53
    filled-new-array {v2}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v1, v2}, Lah;->C(Landroid/database/Cursor;[Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const-string v2, "contact_is_favorite"

    .line 62
    .line 63
    filled-new-array {v2}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v1, v2}, Lah;->A(Landroid/database/Cursor;[Ljava/lang/String;)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/16 v42, 0x0

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    if-nez v2, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-ne v2, v3, :cond_1

    .line 82
    .line 83
    move v2, v3

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    :goto_0
    move/from16 v2, v42

    .line 86
    .line 87
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    const-string v2, "contact_favorite_position"

    .line 92
    .line 93
    filled-new-array {v2}, [Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v1, v2}, Lah;->A(Landroid/database/Cursor;[Ljava/lang/String;)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    const-string v2, "contact_handle"

    .line 102
    .line 103
    filled-new-array {v2}, [Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v1, v2}, Lah;->C(Landroid/database/Cursor;[Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    const-string v2, "contact_alt_name"

    .line 112
    .line 113
    filled-new-array {v2}, [Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v1, v2}, Lah;->C(Landroid/database/Cursor;[Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    const-string v2, "contact_gender"

    .line 122
    .line 123
    filled-new-array {v2}, [Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v1, v2}, Lah;->C(Landroid/database/Cursor;[Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    const-string v2, "contact_about"

    .line 132
    .line 133
    filled-new-array {v2}, [Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v1, v2}, Lah;->C(Landroid/database/Cursor;[Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    const-string v2, "contact_image_url"

    .line 142
    .line 143
    filled-new-array {v2}, [Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v1, v2}, Lah;->C(Landroid/database/Cursor;[Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    const-string v2, "contact_job_title"

    .line 152
    .line 153
    filled-new-array {v2}, [Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v1, v2}, Lah;->C(Landroid/database/Cursor;[Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    const-string v2, "contact_company"

    .line 162
    .line 163
    filled-new-array {v2}, [Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v1, v2}, Lah;->C(Landroid/database/Cursor;[Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v16

    .line 171
    const-string v2, "contact_access"

    .line 172
    .line 173
    filled-new-array {v2}, [Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v1, v2}, Lah;->C(Landroid/database/Cursor;[Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v17

    .line 181
    const-string v2, "contact_common_connections"

    .line 182
    .line 183
    filled-new-array {v2}, [Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-static {v1, v2}, Lah;->A(Landroid/database/Cursor;[Ljava/lang/String;)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v18

    .line 191
    const-string v2, "contact_search_time"

    .line 192
    .line 193
    filled-new-array {v2}, [Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {v1, v2}, Lah;->B(Landroid/database/Cursor;[Ljava/lang/String;)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v19

    .line 201
    const-string v2, "contact_source"

    .line 202
    .line 203
    filled-new-array {v2}, [Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-static {v1, v2}, Lah;->A(Landroid/database/Cursor;[Ljava/lang/String;)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v20

    .line 211
    const-string v2, "contact_default_number"

    .line 212
    .line 213
    filled-new-array {v2}, [Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v1, v2}, Lah;->C(Landroid/database/Cursor;[Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v21

    .line 221
    const-string v2, "contact_phonebook_id"

    .line 222
    .line 223
    filled-new-array {v2}, [Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v1, v2}, Lah;->B(Landroid/database/Cursor;[Ljava/lang/String;)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v22

    .line 231
    const-string v2, "contact_phonebook_hash"

    .line 232
    .line 233
    filled-new-array {v2}, [Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-static {v1, v2}, Lah;->B(Landroid/database/Cursor;[Ljava/lang/String;)Ljava/lang/Long;

    .line 238
    .line 239
    .line 240
    move-result-object v23

    .line 241
    const-string v2, "contact_phonebook_lookup"

    .line 242
    .line 243
    filled-new-array {v2}, [Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-static {v1, v2}, Lah;->C(Landroid/database/Cursor;[Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v24

    .line 251
    const-string v2, "contact_badges"

    .line 252
    .line 253
    filled-new-array {v2}, [Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-static {v1, v2}, Lah;->A(Landroid/database/Cursor;[Ljava/lang/String;)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v25

    .line 261
    const-string v2, "search_query"

    .line 262
    .line 263
    filled-new-array {v2}, [Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-static {v1, v2}, Lah;->C(Landroid/database/Cursor;[Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v26

    .line 271
    const-string v2, "cache_control"

    .line 272
    .line 273
    filled-new-array {v2}, [Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-static {v1, v2}, Lah;->C(Landroid/database/Cursor;[Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    const/16 v43, 0x0

    .line 282
    .line 283
    if-eqz v2, :cond_2

    .line 284
    .line 285
    invoke-static {v2}, Lkotlin/text/StringsKt;->u0(Ljava/lang/String;)Ljava/lang/Long;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    move-object/from16 v27, v2

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_2
    move-object/from16 v27, v43

    .line 293
    .line 294
    :goto_2
    const-string v2, "contact_spam_score"

    .line 295
    .line 296
    filled-new-array {v2}, [Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-static {v1, v2}, Lah;->A(Landroid/database/Cursor;[Ljava/lang/String;)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v28

    .line 304
    const-string v2, "contact_spam_type"

    .line 305
    .line 306
    filled-new-array {v2}, [Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-static {v1, v2}, Lah;->C(Landroid/database/Cursor;[Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v29

    .line 314
    const-string v2, "tc_flag"

    .line 315
    .line 316
    filled-new-array {v2}, [Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-static {v1, v2}, Lah;->A(Landroid/database/Cursor;[Ljava/lang/String;)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v30

    .line 324
    const-string v2, "contact_im_id"

    .line 325
    .line 326
    filled-new-array {v2}, [Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-static {v1, v2}, Lah;->C(Landroid/database/Cursor;[Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v31

    .line 334
    const-string v2, "remote_name_source"

    .line 335
    .line 336
    filled-new-array {v2}, [Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-static {v1, v2}, Lah;->A(Landroid/database/Cursor;[Ljava/lang/String;)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v32

    .line 344
    const-string v2, "manual_caller_id"

    .line 345
    .line 346
    filled-new-array {v2}, [Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-static {v1, v2}, Lah;->A(Landroid/database/Cursor;[Ljava/lang/String;)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    if-nez v2, :cond_3

    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-ne v2, v3, :cond_4

    .line 362
    .line 363
    move v2, v3

    .line 364
    goto :goto_4

    .line 365
    :cond_4
    :goto_3
    move/from16 v2, v42

    .line 366
    .line 367
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 368
    .line 369
    .line 370
    move-result-object v33

    .line 371
    const-string v2, "aggregated_contact_id"

    .line 372
    .line 373
    filled-new-array {v2}, [Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-static {v1, v2}, Lah;->B(Landroid/database/Cursor;[Ljava/lang/String;)Ljava/lang/Long;

    .line 378
    .line 379
    .line 380
    move-result-object v34

    .line 381
    const-string v2, "name_source"

    .line 382
    .line 383
    filled-new-array {v2}, [Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-static {v1, v2}, Lah;->A(Landroid/database/Cursor;[Ljava/lang/String;)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v35

    .line 391
    const-string v2, "alt_name_source"

    .line 392
    .line 393
    filled-new-array {v2}, [Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-static {v1, v2}, Lah;->A(Landroid/database/Cursor;[Ljava/lang/String;)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v36

    .line 401
    const-string v2, "contact_premium_level"

    .line 402
    .line 403
    filled-new-array {v2}, [Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-static {v1, v2}, Lah;->C(Landroid/database/Cursor;[Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    if-eqz v2, :cond_5

    .line 412
    .line 413
    invoke-static {v2}, Lcom/truecaller/data/entity/PremiumLevel;->fromRemote(Ljava/lang/String;)Lcom/truecaller/data/entity/PremiumLevel;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    move-object/from16 v37, v2

    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_5
    move-object/from16 v37, v43

    .line 421
    .line 422
    :goto_5
    const-string v2, "contact_premium_scope"

    .line 423
    .line 424
    filled-new-array {v2}, [Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-static {v1, v2}, Lah;->C(Landroid/database/Cursor;[Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    if-eqz v2, :cond_6

    .line 433
    .line 434
    invoke-static {v2}, Lcom/truecaller/premium/data/PremiumScope;->fromRemote(Ljava/lang/String;)Lcom/truecaller/premium/data/PremiumScope;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    move-object/from16 v38, v2

    .line 439
    .line 440
    goto :goto_6

    .line 441
    :cond_6
    move-object/from16 v38, v43

    .line 442
    .line 443
    :goto_6
    const-string v2, "call_category"

    .line 444
    .line 445
    filled-new-array {v2}, [Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-static {v1, v2}, Lah;->A(Landroid/database/Cursor;[Ljava/lang/String;)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v39

    .line 453
    const-string v2, "is_suspected_fraud"

    .line 454
    .line 455
    filled-new-array {v2}, [Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-static {v1, v2}, Lah;->A(Landroid/database/Cursor;[Ljava/lang/String;)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    if-nez v2, :cond_7

    .line 464
    .line 465
    goto :goto_7

    .line 466
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-ne v2, v3, :cond_8

    .line 471
    .line 472
    move v2, v3

    .line 473
    goto :goto_8

    .line 474
    :cond_8
    :goto_7
    move/from16 v2, v42

    .line 475
    .line 476
    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 477
    .line 478
    .line 479
    move-result-object v40

    .line 480
    const-string v2, "verified_name_source"

    .line 481
    .line 482
    filled-new-array {v2}, [Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-static {v1, v2}, Lah;->A(Landroid/database/Cursor;[Ljava/lang/String;)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    if-eqz v1, :cond_b

    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    sget-object v2, Lcom/truecaller/contact/entity/model/VerifiedNameSource;->Companion:Lj490;

    .line 497
    .line 498
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    if-eq v1, v3, :cond_a

    .line 502
    .line 503
    const/4 v2, 0x2

    .line 504
    if-eq v1, v2, :cond_9

    .line 505
    .line 506
    sget-object v1, Lcom/truecaller/contact/entity/model/VerifiedNameSource;->UNSPECIFIED:Lcom/truecaller/contact/entity/model/VerifiedNameSource;

    .line 507
    .line 508
    goto :goto_9

    .line 509
    :cond_9
    sget-object v1, Lcom/truecaller/contact/entity/model/VerifiedNameSource;->LINKEDIN:Lcom/truecaller/contact/entity/model/VerifiedNameSource;

    .line 510
    .line 511
    goto :goto_9

    .line 512
    :cond_a
    sget-object v1, Lcom/truecaller/contact/entity/model/VerifiedNameSource;->NATIONAL_ID:Lcom/truecaller/contact/entity/model/VerifiedNameSource;

    .line 513
    .line 514
    :goto_9
    move-object/from16 v41, v1

    .line 515
    .line 516
    goto :goto_a

    .line 517
    :cond_b
    move-object/from16 v41, v43

    .line 518
    .line 519
    :goto_a
    new-instance v3, Lcom/truecaller/contact/entity/model/ContactFields;

    .line 520
    .line 521
    invoke-direct/range {v3 .. v41}, Lcom/truecaller/contact/entity/model/ContactFields;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/truecaller/data/entity/PremiumLevel;Lcom/truecaller/premium/data/PremiumScope;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/truecaller/contact/entity/model/VerifiedNameSource;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v3}, Lcom/truecaller/contact/entity/model/ContactFields;->getId()Ljava/lang/Long;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    if-nez v1, :cond_c

    .line 529
    .line 530
    return-object v43

    .line 531
    :cond_c
    new-instance v1, Lcom/truecaller/data/entity/Contact;

    .line 532
    .line 533
    invoke-direct {v1}, Lcom/truecaller/data/entity/Contact;-><init>()V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v3}, Lcom/truecaller/contact/entity/model/ContactFields;->getId()Ljava/lang/Long;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    const-wide/16 v4, 0x0

    .line 541
    .line 542
    if-nez v2, :cond_d

    .line 543
    .line 544
    move-wide v6, v4

    .line 545
    goto :goto_b

    .line 546
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 547
    .line 548
    .line 549
    move-result-wide v6

    .line 550
    :goto_b
    iput-wide v6, v1, Lcom/truecaller/data/entity/Contact;->H:J

    .line 551
    .line 552
    invoke-virtual {v3}, Lcom/truecaller/contact/entity/model/ContactFields;->getTcId()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    iput-object v2, v1, Lcom/truecaller/data/entity/Contact;->I:Ljava/lang/String;

    .line 557
    .line 558
    iget-object v2, v0, Ldqc;->c:Landroid/net/Uri;

    .line 559
    .line 560
    invoke-virtual {v3}, Lcom/truecaller/contact/entity/model/ContactFields;->getId()Ljava/lang/Long;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 565
    .line 566
    .line 567
    move-result-wide v6

    .line 568
    invoke-static {v2, v6, v7}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    iput-object v2, v1, Lcom/truecaller/data/entity/Contact;->k:Landroid/net/Uri;

    .line 573
    .line 574
    invoke-virtual {v3}, Lcom/truecaller/contact/entity/model/ContactFields;->getAggregatedContactId()Ljava/lang/Long;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    if-nez v2, :cond_e

    .line 579
    .line 580
    move-wide v6, v4

    .line 581
    goto :goto_c

    .line 582
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 583
    .line 584
    .line 585
    move-result-wide v6

    .line 586
    :goto_c
    iput-wide v6, v1, Lcom/truecaller/data/entity/Contact;->a0:J

    .line 587
    .line 588
    invoke-virtual {v3}, Lcom/truecaller/contact/entity/model/ContactFields;->getPremiumLevel()Lcom/truecaller/data/entity/PremiumLevel;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    if-eqz v2, :cond_f

    .line 593
    .line 594
    invoke-virtual {v3}, Lcom/truecaller/contact/entity/model/ContactFields;->getPremiumLevel()Lcom/truecaller/data/entity/PremiumLevel;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    iput-object v2, v1, Lcom/truecaller/data/entity/Contact;->l0:Lcom/truecaller/data/entity/PremiumLevel;

    .line 599
    .line 600
    :cond_f
    invoke-virtual {v3}, Lcom/truecaller/contact/entity/model/ContactFields;->getName()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    iput-object v2, v1, Lcom/truecaller/data/entity/Contact;->J:Ljava/lang/String;

    .line 605
    .line 606
    invoke-virtual {v3}, Lcom/truecaller/contact/entity/model/ContactFields;->getTransliteratedName()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    iput-object v2, v1, Lcom/truecaller/data/entity/Contact;->K:Ljava/lang/String;

    .line 611
    .line 612
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 613
    .line 614
    invoke-virtual {v3}, Lcom/truecaller/contact/entity/model/ContactFields;->isFavorite()Ljava/lang/Boolean;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    invoke-virtual {v2, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v6

    .line 622
    iput-boolean v6, v1, Lcom/truecaller/data/entity/Contact;->g0:Z

    .line 623
    .line 624
    invoke-virtual {v3}, Lcom/truecaller/contact/entity/model/ContactFields;->getFavoritePosition()Ljava/lang/Integer;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    if-eqz v6, :cond_10

    .line 629
    .line 630
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    goto :goto_d

    .line 635
    :cond_10
    const/4 v6, -0x1

    .line 636
    :goto_d
    iput v6, v1, Lcom/truecaller/data/entity/Contact;->h0:I

    .line 637
    .line 638
    invoke-virtual {v3}, Lcom/truecaller/contact/entity/model/ContactFields;->getHandle()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    iput-object v6, v1, Lcom/truecaller/data/entity/Contact;->L:Ljava/lang/String;

    .line 643
    .line 644
    invoke-virtual {v3}, Lcom/truecaller/contact/entity/model/ContactFields;->getAltName()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    iput-object v6, v1, Lcom/truecaller/data/entity/Contact;->M:Ljava/lang/String;

    .line 649
    .line 650
    invoke-virtual {v3}, Lcom/truecaller/contact/entity/model/ContactFields;->getGender()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    iput-object v6, v1, Lcom/truecaller/data/entity/Contact;->N:Ljava/lang/String;

    .line 655
    .line 656
    invoke-virtual {v3}, Lcom/truecaller/contact/entity/model/ContactFields;->getAbout()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v6

    .line 660
    iput-object v6, v1, Lcom/truecaller/data/entity/Contact;->O:Ljava/lang/String;

    .line 661
    .line 662
    invoke-virtual {v3}, Lcom/truecaller/contact/entity/model/ContactFields;->getImageUrl()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    iput-object v6, v1, Lcom/truecaller/data/entity/Contact;->P:Ljava/lang/String;

    .line 667
    .line 668
    invoke-virtual {v3}, Lcom/truecaller/contact/entity/model/ContactFields;->getJobTitle()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v6

    .line 672
    iput-object v6, v1, Lcom/truecaller/data/entity/Contact;->Q:Ljava/lang/String;

    .line 673
    .line 674
    invoke-virtual {v3}, Lcom/truecaller/contact/entity/model/ContactFields;->getCompany()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    iput-object v6, v1, Lcom/truecaller/data/entity/Contact;->R:Ljava/lang/String;

    .line 679
    .line 680
    invoke-virtual {v3}, Lcom/truecaller/contact/entity/model/ContactFields;->getAccess()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v6

    .line 684
    iput-object v6, v1, Lcom/truecaller/data/entity/Contact;->S:Ljava/lang/String;

    .line 685
    .line 686
    invoke-virtual {v3}, Lcom/truecaller/contact/entity/model/ContactFields;->getCommonConnections()Ljava/lang/Integer;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    if-nez v6, :cond_11

    .line 691
    .line 692
    move/from16 v6, v42

    .line 693
    .line 694
    goto :goto_e

    .line 695
    :cond_11
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 696
    .line 697
    .line 698
    move-result v6

    .line 699
    :goto_e
    iput v6, v1, Lcom/truecaller/data/entity/Contact;->Y:I

    .line 700
    .line 701
    invoke-virtual {v3}, Lcom/truecaller/contact/entity/model/ContactFields;->getSearchTime()Ljava/lang/Long;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    invoke-virtual {v1, v6}, Lcom/truecaller/data/entity/Contact;->N0(Ljava/lang/Long;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v3}, Lcom/truecaller/contact/entity/model/ContactFields;->getSource()Ljava/lang/Integer;

    .line 709
    .line 710
    .line 711
    move-result-object v6

    .line 712
    invoke-virtual {v1, v6}, Lcom/truecaller/data/entity/Contact;->P0(Ljava/lang/Integer;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v3}, Lcom/truecaller/contact/entity/model/ContactFields;->getDefaultNumber()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    iput-object v6, v1, Lcom/truecaller/data/entity/Contact;->f0:Ljava/lang/String;

    .line 720
    .line 721
    invoke-virtual {v3}, Lcom/truecaller/contact/entity/model/ContactFields;->getPhoneBookId()Ljava/lang/Long;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    invoke-virtual {v1, v6}, Lcom/truecaller/data/entity/Contact;->K0(Ljava/lang/Long;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v3}, Lcom/truecaller/contact/entity/model/ContactFields;->getPhoneBookHash()Ljava/lang/Long;

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    if-nez v6, :cond_12

    .line 733
    .line 734
    goto :goto_f

    .line 735
    :cond_12
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 736
    .line 737
    .line 738
    move-result-wide v4

    .line 739
    :goto_f
    iput-wide v4, v1, Lcom/truecaller/data/entity/Contact;->c0:J

    .line 740
    .line 741
    invoke-virtual {v3}, Lcom/truecaller/contact/entity/model/ContactFields;->getPhonebookLookupKey()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    iput-object v4, v1, Lcom/truecaller/data/entity/Contact;->e0:Ljava/lang/String;

    .line 746
    .line 747
    invoke-virtual {v3}, Lcom/truecaller/contact/entity/model/ContactFields;->getBadges()Ljava/lang/Integer;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    invoke-virtual {v1, v4}, Lcom/truecaller/data/entity/Contact;->z0(Ljava/lang/Integer;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v3}, Lcom/truecaller/contact/entity/model/ContactFields;->getSearchQuery()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    iput-object v4, v1, Lcom/truecaller/data/entity/Contact;->d0:Ljava/lang/String;

    .line 759
    .line 760
    invoke-virtual {v3}, Lcom/truecaller/contact/entity/model/ContactFields;->getCacheTtl()Ljava/lang/Long;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    iput-object v4, v1, Lcom/truecaller/data/entity/Contact;->U:Ljava/lang/Number;

    .line 765
    .line 766
    iget-boolean v0, v0, Ldqc;->t:Z

    .line 767
    .line 768
    iput-boolean v0, v1, Lcom/truecaller/data/entity/Contact;->l:Z

    .line 769
    .line 770
    invoke-virtual {v3}, Lcom/truecaller/contact/entity/model/ContactFields;->getSpamScore()Ljava/lang/Integer;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-virtual {v1, v0}, Lcom/truecaller/data/entity/Contact;->Q0(Ljava/lang/Integer;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v3}, Lcom/truecaller/contact/entity/model/ContactFields;->getSpamType()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    iput-object v0, v1, Lcom/truecaller/data/entity/Contact;->D:Ljava/lang/String;

    .line 782
    .line 783
    invoke-virtual {v3}, Lcom/truecaller/contact/entity/model/ContactFields;->getTcFlag()Ljava/lang/Integer;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    if-nez v0, :cond_13

    .line 788
    .line 789
    move/from16 v0, v42

    .line 790
    .line 791
    goto :goto_10

    .line 792
    :cond_13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    :goto_10
    iput v0, v1, Lcom/truecaller/data/entity/Contact;->m0:I

    .line 797
    .line 798
    invoke-virtual {v3}, Lcom/truecaller/contact/entity/model/ContactFields;->getImId()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    iput-object v0, v1, Lcom/truecaller/data/entity/Contact;->T:Ljava/lang/String;

    .line 803
    .line 804
    invoke-virtual {v3}, Lcom/truecaller/contact/entity/model/ContactFields;->getRemoteNameSource()Ljava/lang/Integer;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    if-nez v0, :cond_14

    .line 809
    .line 810
    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    :cond_14
    iput-object v0, v1, Lcom/truecaller/data/entity/Contact;->V:Ljava/lang/Integer;

    .line 815
    .line 816
    invoke-virtual {v3}, Lcom/truecaller/contact/entity/model/ContactFields;->getManualCallerIdPrompt()Ljava/lang/Boolean;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-virtual {v1, v0}, Lcom/truecaller/data/entity/Contact;->J0(Ljava/lang/Boolean;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v3}, Lcom/truecaller/contact/entity/model/ContactFields;->getCategory()Ljava/lang/Integer;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    iput-object v0, v1, Lcom/truecaller/data/entity/Contact;->i0:Ljava/lang/Integer;

    .line 828
    .line 829
    invoke-virtual {v3}, Lcom/truecaller/contact/entity/model/ContactFields;->isSuspectedFraud()Ljava/lang/Boolean;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    iput-boolean v0, v1, Lcom/truecaller/data/entity/Contact;->j0:Z

    .line 838
    .line 839
    invoke-virtual {v3}, Lcom/truecaller/contact/entity/model/ContactFields;->getVerifiedNameSource()Lcom/truecaller/contact/entity/model/VerifiedNameSource;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    iput-object v0, v1, Lcom/truecaller/data/entity/Contact;->k0:Lcom/truecaller/contact/entity/model/VerifiedNameSource;

    .line 844
    .line 845
    return-object v1
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
.end method

.method public final c(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Ldqc;->t:Z

    .line 2
    .line 3
    iget v0, p0, Ldqc;->b:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcg70;->c()Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lcg70;->d()Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    iput-object p1, p0, Ldqc;->c:Landroid/net/Uri;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lcg70;->c()Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "data"

    .line 29
    .line 30
    invoke-static {p1, v0}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-static {}, Lcg70;->i()Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_1
    iput-object p1, p0, Ldqc;->c:Landroid/net/Uri;

    .line 40
    .line 41
    return-void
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
.end method

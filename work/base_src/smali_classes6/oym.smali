.class public final Loym;
.super Landroid/database/CursorWrapper;
.source "SourceFile"

# interfaces
.implements Lnym;


# instance fields
.field public final A:I

.field public final B:Ldqc;

.field public final C:Lsw8;

.field public final D:Z

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 234
    invoke-direct {p0, p1, v0, v0, v1}, Loym;-><init>(Landroid/database/Cursor;Ldqc;Lsw8;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/database/Cursor;Ldqc;Lsw8;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/database/CursorWrapper;-><init>(Landroid/database/Cursor;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Loym;->B:Ldqc;

    .line 5
    .line 6
    iput-boolean p4, p0, Loym;->D:Z

    .line 7
    .line 8
    iput-object p3, p0, Loym;->C:Lsw8;

    .line 9
    .line 10
    const-string p2, "_id"

    .line 11
    .line 12
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iput p2, p0, Loym;->b:I

    .line 17
    .line 18
    const-string p2, "tc_id"

    .line 19
    .line 20
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iput p2, p0, Loym;->c:I

    .line 25
    .line 26
    const-string p2, "normalized_number"

    .line 27
    .line 28
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iput p2, p0, Loym;->d:I

    .line 33
    .line 34
    const-string p2, "raw_number"

    .line 35
    .line 36
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iput p2, p0, Loym;->e:I

    .line 41
    .line 42
    const-string p2, "number_type"

    .line 43
    .line 44
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iput p2, p0, Loym;->f:I

    .line 49
    .line 50
    const-string p2, "country_code"

    .line 51
    .line 52
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iput p2, p0, Loym;->g:I

    .line 57
    .line 58
    const-string p2, "cached_name"

    .line 59
    .line 60
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iput p2, p0, Loym;->h:I

    .line 65
    .line 66
    const-string p2, "type"

    .line 67
    .line 68
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    iput p2, p0, Loym;->i:I

    .line 73
    .line 74
    const-string p2, "action"

    .line 75
    .line 76
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    iput p2, p0, Loym;->j:I

    .line 81
    .line 82
    const-string p2, "filter_source"

    .line 83
    .line 84
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    iput p2, p0, Loym;->k:I

    .line 89
    .line 90
    const-string p2, "ringing_duration"

    .line 91
    .line 92
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    iput p2, p0, Loym;->l:I

    .line 97
    .line 98
    const-string p2, "call_log_id"

    .line 99
    .line 100
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    iput p2, p0, Loym;->m:I

    .line 105
    .line 106
    const-string p2, "timestamp"

    .line 107
    .line 108
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    iput p2, p0, Loym;->n:I

    .line 113
    .line 114
    const-string p2, "duration"

    .line 115
    .line 116
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    iput p2, p0, Loym;->o:I

    .line 121
    .line 122
    const-string p2, "subscription_id"

    .line 123
    .line 124
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    iput p2, p0, Loym;->p:I

    .line 129
    .line 130
    const-string p2, "feature"

    .line 131
    .line 132
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    iput p2, p0, Loym;->q:I

    .line 137
    .line 138
    const-string p2, "new"

    .line 139
    .line 140
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    iput p2, p0, Loym;->r:I

    .line 145
    .line 146
    const-string p2, "is_read"

    .line 147
    .line 148
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    iput p2, p0, Loym;->s:I

    .line 153
    .line 154
    const-string p2, "subscription_component_name"

    .line 155
    .line 156
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    iput p2, p0, Loym;->t:I

    .line 161
    .line 162
    const-string p2, "tc_flag"

    .line 163
    .line 164
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    iput p2, p0, Loym;->u:I

    .line 169
    .line 170
    const-string p2, "event_id"

    .line 171
    .line 172
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    iput p2, p0, Loym;->v:I

    .line 177
    .line 178
    const-string p2, "important_call_id"

    .line 179
    .line 180
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    const-string p2, "is_important_call"

    .line 184
    .line 185
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    const-string p2, "important_call_note"

    .line 189
    .line 190
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    const-string p2, "assistant_state"

    .line 194
    .line 195
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    iput p2, p0, Loym;->w:I

    .line 200
    .line 201
    const-string p2, "ct_voicemail_state"

    .line 202
    .line 203
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    iput p2, p0, Loym;->x:I

    .line 208
    .line 209
    const-string p2, "client_call_id"

    .line 210
    .line 211
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    iput p2, p0, Loym;->y:I

    .line 216
    .line 217
    const-string p2, "call_recording_state"

    .line 218
    .line 219
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    iput p2, p0, Loym;->z:I

    .line 224
    .line 225
    const-string p2, "new_vb_call"

    .line 226
    .line 227
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    iput p1, p0, Loym;->A:I

    .line 232
    .line 233
    return-void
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
.end method


# virtual methods
.method public final d()Lcom/truecaller/data/entity/HistoryEvent;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lrz60;->b:Ljava/lang/reflect/Method;

    .line 4
    .line 5
    const-string v1, "EventsCursor: read"

    .line 6
    .line 7
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v1, v0, Loym;->b:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/database/CursorWrapper;->isNull(I)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v2, :cond_e

    .line 18
    .line 19
    iget v2, v0, Loym;->i:I

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/database/CursorWrapper;->isNull(I)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_0
    new-instance v4, Lcom/truecaller/data/entity/HistoryEvent;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v5, ""

    .line 35
    .line 36
    iput-object v5, v4, Lcom/truecaller/data/entity/HistoryEvent;->d:Ljava/lang/String;

    .line 37
    .line 38
    const-string v5, "-1"

    .line 39
    .line 40
    iput-object v5, v4, Lcom/truecaller/data/entity/HistoryEvent;->n:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    iput v6, v4, Lcom/truecaller/data/entity/HistoryEvent;->s:I

    .line 44
    .line 45
    const/4 v7, 0x4

    .line 46
    iput v7, v4, Lcom/truecaller/data/entity/HistoryEvent;->v:I

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    iput-boolean v7, v4, Lcom/truecaller/data/entity/HistoryEvent;->A:Z

    .line 50
    .line 51
    iput v7, v4, Lcom/truecaller/data/entity/HistoryEvent;->B:I

    .line 52
    .line 53
    iput v7, v4, Lcom/truecaller/data/entity/HistoryEvent;->C:I

    .line 54
    .line 55
    iput v7, v4, Lcom/truecaller/data/entity/HistoryEvent;->D:I

    .line 56
    .line 57
    iput v7, v4, Lcom/truecaller/data/entity/HistoryEvent;->E:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    iget v1, v0, Loym;->c:I

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    iput-object v9, v4, Lcom/truecaller/data/entity/HistoryEvent;->b:Ljava/lang/Long;

    .line 74
    .line 75
    iput-object v1, v4, Lcom/truecaller/data/entity/HistoryEvent;->c:Ljava/lang/String;

    .line 76
    .line 77
    iget v9, v0, Loym;->v:I

    .line 78
    .line 79
    invoke-virtual {v0, v9}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    iput-object v9, v4, Lcom/truecaller/data/entity/HistoryEvent;->d:Ljava/lang/String;

    .line 84
    .line 85
    iget v9, v0, Loym;->d:I

    .line 86
    .line 87
    invoke-virtual {v0, v9}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    iget v10, v0, Loym;->e:I

    .line 92
    .line 93
    invoke-virtual {v0, v10}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    iget v11, v0, Loym;->g:I

    .line 98
    .line 99
    invoke-virtual {v0, v11}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    iget v12, v0, Loym;->h:I

    .line 104
    .line 105
    invoke-virtual {v0, v12}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    iget v13, v0, Loym;->f:I

    .line 110
    .line 111
    invoke-virtual {v0, v13}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    sget-object v14, Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;->UNKNOWN:Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    .line 116
    .line 117
    invoke-static {v13, v14}, Lvhw;->h(Ljava/lang/String;Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;)Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    iput-object v9, v4, Lcom/truecaller/data/entity/HistoryEvent;->e:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v10, v4, Lcom/truecaller/data/entity/HistoryEvent;->f:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v13, v4, Lcom/truecaller/data/entity/HistoryEvent;->t:Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    .line 126
    .line 127
    iput-object v11, v4, Lcom/truecaller/data/entity/HistoryEvent;->g:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v12, v4, Lcom/truecaller/data/entity/HistoryEvent;->h:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    iput v2, v4, Lcom/truecaller/data/entity/HistoryEvent;->u:I

    .line 136
    .line 137
    iget v2, v0, Loym;->j:I

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Loym;->i(I)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    iput v2, v4, Lcom/truecaller/data/entity/HistoryEvent;->v:I

    .line 144
    .line 145
    iget v2, v0, Loym;->k:I

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iput-object v2, v4, Lcom/truecaller/data/entity/HistoryEvent;->y:Ljava/lang/String;

    .line 152
    .line 153
    iget v2, v0, Loym;->l:I

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 156
    .line 157
    .line 158
    move-result-wide v14

    .line 159
    iput-wide v14, v4, Lcom/truecaller/data/entity/HistoryEvent;->m:J

    .line 160
    .line 161
    iget v2, v0, Loym;->m:I

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Landroid/database/CursorWrapper;->isNull(I)Z

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    if-eqz v14, :cond_1

    .line 168
    .line 169
    const-wide/16 v17, -0x1

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_1
    invoke-virtual {v0, v2}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 173
    .line 174
    .line 175
    move-result-wide v17

    .line 176
    :goto_0
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iput-object v2, v4, Lcom/truecaller/data/entity/HistoryEvent;->j:Ljava/lang/Long;

    .line 181
    .line 182
    iget v2, v0, Loym;->n:I

    .line 183
    .line 184
    move-wide/from16 v17, v7

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 187
    .line 188
    .line 189
    move-result-wide v6

    .line 190
    iput-wide v6, v4, Lcom/truecaller/data/entity/HistoryEvent;->k:J

    .line 191
    .line 192
    iget v2, v0, Loym;->o:I

    .line 193
    .line 194
    invoke-virtual {v0, v2}, Landroid/database/CursorWrapper;->isNull(I)Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    if-eqz v8, :cond_2

    .line 199
    .line 200
    const-wide/16 v19, 0x0

    .line 201
    .line 202
    :goto_1
    move-wide/from16 v14, v19

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_2
    invoke-virtual {v0, v2}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 206
    .line 207
    .line 208
    move-result-wide v19

    .line 209
    goto :goto_1

    .line 210
    :goto_2
    iput-wide v14, v4, Lcom/truecaller/data/entity/HistoryEvent;->l:J

    .line 211
    .line 212
    iget v8, v0, Loym;->p:I

    .line 213
    .line 214
    invoke-virtual {v0, v8}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-static {v8}, Lx9z;->u(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v14

    .line 222
    if-nez v14, :cond_3

    .line 223
    .line 224
    iput-object v8, v4, Lcom/truecaller/data/entity/HistoryEvent;->n:Ljava/lang/String;

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_3
    iput-object v5, v4, Lcom/truecaller/data/entity/HistoryEvent;->n:Ljava/lang/String;

    .line 228
    .line 229
    :goto_3
    iget v5, v0, Loym;->q:I

    .line 230
    .line 231
    invoke-virtual {v0, v5}, Loym;->i(I)I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    iput v5, v4, Lcom/truecaller/data/entity/HistoryEvent;->o:I

    .line 236
    .line 237
    iget v5, v0, Loym;->r:I

    .line 238
    .line 239
    invoke-virtual {v0, v5}, Loym;->i(I)I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    iput v5, v4, Lcom/truecaller/data/entity/HistoryEvent;->s:I

    .line 244
    .line 245
    iget v5, v0, Loym;->s:I

    .line 246
    .line 247
    invoke-virtual {v0, v5}, Loym;->i(I)I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    iput v5, v4, Lcom/truecaller/data/entity/HistoryEvent;->p:I

    .line 252
    .line 253
    iget v5, v0, Loym;->t:I

    .line 254
    .line 255
    invoke-virtual {v0, v5}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    iput-object v5, v4, Lcom/truecaller/data/entity/HistoryEvent;->w:Ljava/lang/String;

    .line 260
    .line 261
    iget v5, v0, Loym;->u:I

    .line 262
    .line 263
    invoke-virtual {v0, v5}, Loym;->i(I)I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    iput v5, v4, Lcom/truecaller/data/entity/HistoryEvent;->x:I

    .line 268
    .line 269
    iget-object v5, v0, Loym;->B:Ldqc;

    .line 270
    .line 271
    if-eqz v5, :cond_9

    .line 272
    .line 273
    invoke-virtual {v5, v0}, Ldqc;->b(Landroid/database/Cursor;)Lcom/truecaller/data/entity/Contact;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    if-nez v8, :cond_4

    .line 278
    .line 279
    new-instance v8, Lcom/truecaller/data/entity/Contact;

    .line 280
    .line 281
    invoke-direct {v8}, Lcom/truecaller/data/entity/Contact;-><init>()V

    .line 282
    .line 283
    .line 284
    iput-object v12, v8, Lcom/truecaller/data/entity/Contact;->J:Ljava/lang/String;

    .line 285
    .line 286
    iput-object v1, v8, Lcom/truecaller/data/entity/Contact;->I:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {}, Lcg70;->b()Landroid/net/Uri;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    move-wide/from16 v14, v17

    .line 293
    .line 294
    invoke-static {v1, v14, v15}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    iput-object v1, v8, Lcom/truecaller/data/entity/Contact;->k:Landroid/net/Uri;

    .line 299
    .line 300
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v8, v1}, Lcom/truecaller/data/entity/Contact;->N0(Ljava/lang/Long;)V

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_4
    iget-boolean v1, v0, Loym;->D:Z

    .line 309
    .line 310
    if-eqz v1, :cond_5

    .line 311
    .line 312
    invoke-virtual {v5, v0, v8}, Ldqc;->a(Landroid/database/Cursor;Lcom/truecaller/data/entity/Contact;)Ljde;

    .line 313
    .line 314
    .line 315
    :cond_5
    :goto_4
    invoke-virtual {v8}, Lcom/truecaller/data/entity/Contact;->X()Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-nez v1, :cond_8

    .line 320
    .line 321
    invoke-static {v9, v10, v11}, Lcom/truecaller/data/entity/Number;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/truecaller/data/entity/Number;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    if-eqz v1, :cond_7

    .line 326
    .line 327
    iget-object v5, v8, Lcom/truecaller/data/entity/Contact;->I:Ljava/lang/String;

    .line 328
    .line 329
    iput-object v5, v1, Lcom/truecaller/data/entity/Number;->c:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v1, v13}, Lcom/truecaller/data/entity/Number;->l(Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;)V

    .line 332
    .line 333
    .line 334
    iput-object v3, v1, Lcom/truecaller/data/entity/Number;->n:Ljava/lang/Integer;

    .line 335
    .line 336
    invoke-virtual {v8}, Lcom/truecaller/data/entity/Contact;->X()Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    if-nez v5, :cond_6

    .line 341
    .line 342
    iget-object v5, v1, Lcom/truecaller/data/entity/Number;->g:Ljava/lang/String;

    .line 343
    .line 344
    iput-object v5, v8, Lcom/truecaller/data/entity/Contact;->f0:Ljava/lang/String;

    .line 345
    .line 346
    :cond_6
    invoke-virtual {v8, v1}, Lcom/truecaller/data/entity/Contact;->c(Lcom/truecaller/data/entity/Number;)V

    .line 347
    .line 348
    .line 349
    :cond_7
    const/4 v2, 0x1

    .line 350
    iput-boolean v2, v8, Lcom/truecaller/data/entity/Contact;->l:Z

    .line 351
    .line 352
    :cond_8
    iput-object v8, v4, Lcom/truecaller/data/entity/HistoryEvent;->i:Lcom/truecaller/data/entity/Contact;

    .line 353
    .line 354
    :cond_9
    iget-object v1, v0, Loym;->C:Lsw8;

    .line 355
    .line 356
    if-eqz v1, :cond_d

    .line 357
    .line 358
    iget v2, v1, Lsw8;->c:I

    .line 359
    .line 360
    iget v5, v1, Lsw8;->b:I

    .line 361
    .line 362
    const/4 v6, -0x1

    .line 363
    if-eq v5, v6, :cond_c

    .line 364
    .line 365
    if-eq v2, v6, :cond_c

    .line 366
    .line 367
    invoke-virtual {v0, v5}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-virtual {v0, v2}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    iget v7, v1, Lsw8;->e:I

    .line 376
    .line 377
    if-eq v7, v6, :cond_a

    .line 378
    .line 379
    invoke-virtual {v0, v7}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 380
    .line 381
    .line 382
    move-result-wide v15

    .line 383
    :goto_5
    move-wide v6, v15

    .line 384
    goto :goto_6

    .line 385
    :cond_a
    iget v1, v1, Lsw8;->d:I

    .line 386
    .line 387
    if-eq v1, v6, :cond_b

    .line 388
    .line 389
    invoke-virtual {v0, v1}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 390
    .line 391
    .line 392
    move-result-wide v15

    .line 393
    goto :goto_5

    .line 394
    :cond_b
    const-wide/16 v6, -0x1

    .line 395
    .line 396
    :goto_6
    if-eqz v2, :cond_c

    .line 397
    .line 398
    new-instance v3, Lcom/truecaller/data/entity/CallRecording;

    .line 399
    .line 400
    invoke-direct {v3, v6, v7, v5, v2}, Lcom/truecaller/data/entity/CallRecording;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    :cond_c
    if-eqz v3, :cond_d

    .line 404
    .line 405
    iput-object v3, v4, Lcom/truecaller/data/entity/HistoryEvent;->q:Lcom/truecaller/data/entity/CallRecording;

    .line 406
    .line 407
    :cond_d
    iget v1, v0, Loym;->w:I

    .line 408
    .line 409
    invoke-virtual {v0, v1}, Loym;->i(I)I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    iput v1, v4, Lcom/truecaller/data/entity/HistoryEvent;->B:I

    .line 414
    .line 415
    iget v1, v0, Loym;->x:I

    .line 416
    .line 417
    invoke-virtual {v0, v1}, Loym;->i(I)I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    iput v1, v4, Lcom/truecaller/data/entity/HistoryEvent;->C:I

    .line 422
    .line 423
    iget v1, v0, Loym;->y:I

    .line 424
    .line 425
    invoke-virtual {v0, v1}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    iput-object v1, v4, Lcom/truecaller/data/entity/HistoryEvent;->r:Ljava/lang/String;

    .line 430
    .line 431
    iget v1, v0, Loym;->A:I

    .line 432
    .line 433
    invoke-virtual {v0, v1}, Loym;->i(I)I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    iput v1, v4, Lcom/truecaller/data/entity/HistoryEvent;->E:I

    .line 438
    .line 439
    iget v1, v0, Loym;->z:I

    .line 440
    .line 441
    invoke-virtual {v0, v1}, Loym;->i(I)I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    iput v0, v4, Lcom/truecaller/data/entity/HistoryEvent;->D:I

    .line 446
    .line 447
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 448
    .line 449
    .line 450
    return-object v4

    .line 451
    :cond_e
    :goto_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 452
    .line 453
    .line 454
    return-object v3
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
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
.end method

.method public final i(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/database/CursorWrapper;->isNull(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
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
.end method

.method public final w()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Loym;->p:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "-1"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lx9z;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    return-object p0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.class public final Lb5k;
.super Landroid/database/CursorWrapper;
.source "SourceFile"

# interfaces
.implements Landroid/database/Cursor;


# instance fields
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


# direct methods
.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/database/CursorWrapper;-><init>(Landroid/database/Cursor;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "_id"

    .line 5
    .line 6
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lb5k;->b:I

    .line 11
    .line 12
    const-string v0, "rule"

    .line 13
    .line 14
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lb5k;->c:I

    .line 19
    .line 20
    const-string v0, "sync_state"

    .line 21
    .line 22
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lb5k;->d:I

    .line 27
    .line 28
    const-string v0, "wildcard_type"

    .line 29
    .line 30
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lb5k;->e:I

    .line 35
    .line 36
    const-string v0, "label"

    .line 37
    .line 38
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lb5k;->f:I

    .line 43
    .line 44
    const-string v0, "timestamp"

    .line 45
    .line 46
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lb5k;->g:I

    .line 51
    .line 52
    const-string v0, "value"

    .line 53
    .line 54
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lb5k;->h:I

    .line 59
    .line 60
    const-string v0, "tracking_type"

    .line 61
    .line 62
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lb5k;->i:I

    .line 67
    .line 68
    const-string v0, "tracking_source"

    .line 69
    .line 70
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p0, Lb5k;->j:I

    .line 75
    .line 76
    const-string v0, "entity_type"

    .line 77
    .line 78
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput v0, p0, Lb5k;->k:I

    .line 83
    .line 84
    const-string v0, "spam_version"

    .line 85
    .line 86
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, p0, Lb5k;->l:I

    .line 91
    .line 92
    const-string v0, "history_event_id"

    .line 93
    .line 94
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput v0, p0, Lb5k;->m:I

    .line 99
    .line 100
    const-string v0, "state"

    .line 101
    .line 102
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iput p1, p0, Lb5k;->n:I

    .line 107
    .line 108
    return-void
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
.end method


# virtual methods
.method public final d()Lp4k;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lp4k;

    .line 4
    .line 5
    iget v2, v0, Lb5k;->b:I

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget v4, v0, Lb5k;->c:I

    .line 12
    .line 13
    invoke-virtual {v0, v4}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget v5, v0, Lb5k;->d:I

    .line 18
    .line 19
    invoke-virtual {v0, v5}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    iget v6, v0, Lb5k;->f:I

    .line 24
    .line 25
    invoke-virtual {v0, v6}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    iget v7, v0, Lb5k;->h:I

    .line 30
    .line 31
    invoke-virtual {v0, v7}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    iget v8, v0, Lb5k;->g:I

    .line 36
    .line 37
    invoke-virtual {v0, v8}, Landroid/database/CursorWrapper;->isNull(I)Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    const/4 v10, 0x0

    .line 42
    if-eqz v9, :cond_0

    .line 43
    .line 44
    move-object v8, v10

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v0, v8}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    :goto_0
    iget v9, v0, Lb5k;->i:I

    .line 55
    .line 56
    invoke-virtual {v0, v9}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    iget v11, v0, Lb5k;->j:I

    .line 61
    .line 62
    invoke-virtual {v0, v11}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    iget v12, v0, Lb5k;->e:I

    .line 67
    .line 68
    invoke-virtual {v0, v12}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    iget v13, v0, Lb5k;->k:I

    .line 73
    .line 74
    invoke-virtual {v0, v13}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    iget v14, v0, Lb5k;->m:I

    .line 79
    .line 80
    invoke-virtual {v0, v14}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    iget v15, v0, Lb5k;->l:I

    .line 85
    .line 86
    invoke-virtual {v0, v15}, Landroid/database/CursorWrapper;->isNull(I)Z

    .line 87
    .line 88
    .line 89
    move-result v16

    .line 90
    if-eqz v16, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {v0, v15}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    :goto_1
    iget v15, v0, Lb5k;->n:I

    .line 102
    .line 103
    invoke-virtual {v0, v15}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    move-object/from16 v17, v14

    .line 108
    .line 109
    move v14, v0

    .line 110
    move-object v0, v1

    .line 111
    move-wide v1, v2

    .line 112
    move v3, v4

    .line 113
    move v4, v5

    .line 114
    move-object v5, v6

    .line 115
    move-object v6, v7

    .line 116
    move-object v7, v8

    .line 117
    move-object v8, v9

    .line 118
    move-object v9, v11

    .line 119
    move v11, v13

    .line 120
    move-object v13, v10

    .line 121
    move v10, v12

    .line 122
    move-object/from16 v12, v17

    .line 123
    .line 124
    invoke-direct/range {v0 .. v14}, Lp4k;-><init>(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;I)V

    .line 125
    .line 126
    .line 127
    return-object v0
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
.end method

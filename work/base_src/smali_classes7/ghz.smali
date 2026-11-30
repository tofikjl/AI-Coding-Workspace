.class public final Lghz;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public final synthetic w:Lohz;


# direct methods
.method public synthetic constructor <init>(Lohz;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lghz;->v:B

    iput-object p1, p0, Lghz;->w:Lohz;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Lghz;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lghz;->w:Lohz;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lghz;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lghz;-><init>(Lohz;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lghz;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lghz;-><init>(Lohz;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lghz;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lghz;-><init>(Lohz;Lh1d;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lghz;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lghz;-><init>(Lohz;Lh1d;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lghz;->v:B

    .line 2
    .line 3
    check-cast p1, Lfgd;

    .line 4
    .line 5
    check-cast p2, Lh1d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lghz;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lghz;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lghz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lghz;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lghz;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lghz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lghz;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lghz;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lghz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lghz;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lghz;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lghz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lghz;->v:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v0, v0, Lghz;->w:Lohz;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v1, Lggd;->b:Lggd;

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lohz;->e:Lvhe;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lorg/joda/time/DateTime;

    .line 22
    .line 23
    invoke-direct {v1}, Lorg/joda/time/DateTime;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    iget-object v3, v0, Lohz;->c:Lhsu;

    .line 31
    .line 32
    sget-object v4, Lcom/truecaller/messaging/data/types/InboxTab;->PERSONAL:Lcom/truecaller/messaging/data/types/InboxTab;

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Lhsu;->a(Lcom/truecaller/messaging/data/types/InboxTab;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v5, "\n                    ("

    .line 39
    .line 40
    const-string v6, ")\n                    AND (unread_messages_count > 0 OR marked_unread = 1)\n                    AND archived_date = 0 \n                    AND type =  0\n                "

    .line 41
    .line 42
    invoke-static {v5, v3, v6}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v5, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v3, "\n                AND latest_message_transport =  2\n                AND muted < "

    .line 52
    .line 53
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, " \n                AND muted != -1\n            "

    .line 60
    .line 61
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    new-instance v1, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v6, v0, Lohz;->a:Landroid/content/ContentResolver;

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/truecaller/messaging/data/types/InboxTab;->getConversationFilter()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Lwdz;->n(I)Landroid/net/Uri;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    const-string v18, "participants_type"

    .line 84
    .line 85
    const-string v19, "unread_messages_count"

    .line 86
    .line 87
    const-string v10, "_id"

    .line 88
    .line 89
    const-string v11, "date"

    .line 90
    .line 91
    const-string v12, "participants_name"

    .line 92
    .line 93
    const-string v13, "participants_normalized_destination"

    .line 94
    .line 95
    const-string v14, "participants_phonebook_id"

    .line 96
    .line 97
    const-string v15, "participants_image_url"

    .line 98
    .line 99
    const-string v16, "filter"

    .line 100
    .line 101
    const-string v17, "split_criteria"

    .line 102
    .line 103
    filled-new-array/range {v10 .. v19}, [Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    const/4 v10, 0x0

    .line 108
    const-string v11, "date DESC"

    .line 109
    .line 110
    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    move-object v2, v0

    .line 117
    check-cast v2, Ljava/io/Closeable;

    .line 118
    .line 119
    :try_start_0
    move-object v0, v2

    .line 120
    check-cast v0, Landroid/database/Cursor;

    .line 121
    .line 122
    new-instance v3, Lewb;

    .line 123
    .line 124
    invoke-direct {v3, v0}, Landroid/database/CursorWrapper;-><init>(Landroid/database/Cursor;)V

    .line 125
    .line 126
    .line 127
    const/4 v0, -0x1

    .line 128
    invoke-virtual {v3, v0}, Landroid/database/CursorWrapper;->moveToPosition(I)Z

    .line 129
    .line 130
    .line 131
    :cond_0
    :goto_0
    invoke-virtual {v3}, Landroid/database/CursorWrapper;->moveToNext()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    const-string v0, "participants_normalized_destination"

    .line 138
    .line 139
    invoke-virtual {v3, v0}, Landroid/database/CursorWrapper;->getColumnIndex(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-virtual {v3, v0}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Lewb;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-nez v4, :cond_0

    .line 156
    .line 157
    new-instance v5, Lby70;

    .line 158
    .line 159
    const-string v4, "_id"

    .line 160
    .line 161
    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getColumnIndex(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 166
    .line 167
    .line 168
    move-result-wide v6

    .line 169
    const-string v4, "date"

    .line 170
    .line 171
    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getColumnIndex(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 176
    .line 177
    .line 178
    move-result-wide v8

    .line 179
    const-string v4, "participants_name"

    .line 180
    .line 181
    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getColumnIndex(Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-static {v4}, Lewb;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    move-object v10, v4

    .line 198
    check-cast v10, Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    move-object v11, v0

    .line 208
    check-cast v11, Ljava/lang/String;

    .line 209
    .line 210
    const-string v0, "participants_phonebook_id"

    .line 211
    .line 212
    invoke-virtual {v3, v0}, Landroid/database/CursorWrapper;->getColumnIndex(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-virtual {v3, v0}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0}, Lc5m;->C(Ljava/lang/String;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v12

    .line 234
    const-string v0, "participants_image_url"

    .line 235
    .line 236
    invoke-virtual {v3, v0}, Landroid/database/CursorWrapper;->getColumnIndex(Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    invoke-virtual {v3, v0}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v0}, Lewb;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    move-object v14, v0

    .line 253
    check-cast v14, Ljava/lang/String;

    .line 254
    .line 255
    const-string v0, "participants_type"

    .line 256
    .line 257
    invoke-virtual {v3, v0}, Landroid/database/CursorWrapper;->getColumnIndex(Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    invoke-virtual {v3, v0}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v0}, Lc5m;->C(Ljava/lang/String;)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    move-result v15

    .line 279
    const-string v0, "filter"

    .line 280
    .line 281
    invoke-virtual {v3, v0}, Landroid/database/CursorWrapper;->getColumnIndex(Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    invoke-virtual {v3, v0}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 286
    .line 287
    .line 288
    move-result v16

    .line 289
    const-string v0, "split_criteria"

    .line 290
    .line 291
    invoke-virtual {v3, v0}, Landroid/database/CursorWrapper;->getColumnIndex(Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-virtual {v3, v0}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 296
    .line 297
    .line 298
    move-result v17

    .line 299
    const-string v0, "unread_messages_count"

    .line 300
    .line 301
    invoke-virtual {v3, v0}, Landroid/database/CursorWrapper;->getColumnIndex(Ljava/lang/String;)I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    invoke-virtual {v3, v0}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v18

    .line 313
    invoke-direct/range {v5 .. v18}, Lby70;-><init>(JJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;IIILjava/lang/Integer;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 317
    .line 318
    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :catchall_0
    move-exception v0

    .line 322
    move-object v1, v0

    .line 323
    goto :goto_1

    .line 324
    :cond_1
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :goto_1
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 329
    :catchall_1
    move-exception v0

    .line 330
    invoke-static {v2, v1}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    throw v0

    .line 334
    :cond_2
    :goto_2
    return-object v1

    .line 335
    :pswitch_0
    sget-object v1, Lggd;->b:Lggd;

    .line 336
    .line 337
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    iget-object v3, v0, Lohz;->a:Landroid/content/ContentResolver;

    .line 341
    .line 342
    sget-object v0, Leg70;->a:Landroid/net/Uri;

    .line 343
    .line 344
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    const-string v1, "unread_message_count"

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    const/4 v7, 0x0

    .line 362
    const/4 v8, 0x0

    .line 363
    const-string v5, ""

    .line 364
    .line 365
    const/4 v6, 0x0

    .line 366
    invoke-static/range {v3 .. v8}, Lno70;->y(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    if-eqz v0, :cond_3

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    :cond_3
    new-instance v0, Ljava/lang/Integer;

    .line 377
    .line 378
    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 379
    .line 380
    .line 381
    return-object v0

    .line 382
    :pswitch_1
    sget-object v1, Lggd;->b:Lggd;

    .line 383
    .line 384
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    iget-object v2, v0, Lohz;->a:Landroid/content/ContentResolver;

    .line 388
    .line 389
    const/4 v1, 0x1

    .line 390
    invoke-static {v1}, Lwdz;->n(I)Landroid/net/Uri;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    const/4 v6, 0x0

    .line 395
    const-string v7, "date DESC, archived_date DESC"

    .line 396
    .line 397
    const/4 v4, 0x0

    .line 398
    const-string v5, "(\n        blacklist_count = 0 \n            AND\n        latest_message_id IS NOT NULL\n) AND archived_date > 0"

    .line 399
    .line 400
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    if-eqz v1, :cond_5

    .line 405
    .line 406
    check-cast v1, Ljava/io/Closeable;

    .line 407
    .line 408
    :try_start_2
    move-object v2, v1

    .line 409
    check-cast v2, Landroid/database/Cursor;

    .line 410
    .line 411
    iget-object v0, v0, Lohz;->b:Liwd;

    .line 412
    .line 413
    check-cast v0, Ljwd;

    .line 414
    .line 415
    invoke-virtual {v0, v2}, Ljwd;->a(Landroid/database/Cursor;)Lg3d;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    if-eqz v0, :cond_4

    .line 420
    .line 421
    new-instance v2, Lfxy;

    .line 422
    .line 423
    const/16 v3, 0xa

    .line 424
    .line 425
    invoke-direct {v2, v0, v3}, Lfxy;-><init>(Ljava/lang/Object;B)V

    .line 426
    .line 427
    .line 428
    invoke-static {v2}, Ljx20;->d(Lkotlin/jvm/functions/Function0;)Ljcc;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-static {v0}, Lnx20;->v(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 433
    .line 434
    .line 435
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 436
    goto :goto_3

    .line 437
    :catchall_2
    move-exception v0

    .line 438
    move-object v2, v0

    .line 439
    goto :goto_4

    .line 440
    :cond_4
    const/4 v0, 0x0

    .line 441
    :goto_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 442
    .line 443
    .line 444
    if-nez v0, :cond_6

    .line 445
    .line 446
    goto :goto_5

    .line 447
    :goto_4
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 448
    :catchall_3
    move-exception v0

    .line 449
    invoke-static {v1, v2}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 450
    .line 451
    .line 452
    throw v0

    .line 453
    :cond_5
    :goto_5
    sget-object v0, Lhxh;->b:Lhxh;

    .line 454
    .line 455
    :cond_6
    return-object v0

    .line 456
    :pswitch_2
    sget-object v1, Lggd;->b:Lggd;

    .line 457
    .line 458
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    iget-object v3, v0, Lohz;->a:Landroid/content/ContentResolver;

    .line 462
    .line 463
    invoke-static {}, Lwdz;->m()Landroid/net/Uri;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    const/4 v7, 0x0

    .line 471
    const/4 v8, 0x0

    .line 472
    const-string v5, "COUNT(*)"

    .line 473
    .line 474
    const-string v6, "pinned_date > 0 AND archived_date = 0"

    .line 475
    .line 476
    invoke-static/range {v3 .. v8}, Lno70;->y(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    if-eqz v0, :cond_7

    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    :cond_7
    new-instance v0, Ljava/lang/Integer;

    .line 487
    .line 488
    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 489
    .line 490
    .line 491
    return-object v0

    .line 492
    nop

    .line 493
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

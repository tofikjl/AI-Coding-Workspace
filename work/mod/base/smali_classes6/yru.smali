.class public final Lyru;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfjr;


# virtual methods
.method public final p(Lg3;Lijr;Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 10

    .line 1
    const-string p0, "filters"

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-string p3, "value"

    .line 10
    .line 11
    invoke-virtual {p4, p3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v0, "rule"

    .line 19
    .line 20
    invoke-virtual {p4, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-string v1, "tracking_type"

    .line 32
    .line 33
    invoke-virtual {p4, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "state"

    .line 38
    .line 39
    invoke-virtual {p4, v2}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object v3, Lcom/truecaller/blocking/api/model/FilterState;->ENABLED:Lcom/truecaller/blocking/api/model/FilterState;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/truecaller/blocking/api/model/FilterState;->getValue()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {p4, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x1

    .line 69
    if-lez v2, :cond_1

    .line 70
    .line 71
    move v2, v4

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v2, v3

    .line 74
    :goto_1
    new-array v5, v3, [Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v2, v5}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isTrue(Z[Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lg3;->g()Landroid/database/sqlite/SQLiteDatabase;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x2

    .line 85
    :try_start_0
    invoke-virtual {v2, p0, v5, p4, v6}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 86
    .line 87
    .line 88
    move-result-wide v7
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    goto :goto_2

    .line 90
    :catch_0
    const-string v5, "value=? AND tracking_type=? "

    .line 91
    .line 92
    filled-new-array {p3, v1}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v2, p0, p4, v5, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    const-wide/16 v7, -0x1

    .line 100
    .line 101
    :goto_2
    sget-object p0, Lcom/truecaller/blocking/api/model/Rule;->WHITELIST:Lcom/truecaller/blocking/api/model/Rule;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/truecaller/blocking/api/model/Rule;->getValue()I

    .line 104
    .line 105
    .line 106
    move-result p4

    .line 107
    if-ne v0, p4, :cond_2

    .line 108
    .line 109
    move p4, v4

    .line 110
    goto :goto_3

    .line 111
    :cond_2
    move p4, v3

    .line 112
    :goto_3
    new-instance v5, Landroid/content/ContentValues;

    .line 113
    .line 114
    if-eqz p4, :cond_3

    .line 115
    .line 116
    move v9, v6

    .line 117
    goto :goto_4

    .line 118
    :cond_3
    move v9, v4

    .line 119
    :goto_4
    invoke-direct {v5, v9}, Landroid/content/ContentValues;-><init>(I)V

    .line 120
    .line 121
    .line 122
    sget-object v9, Lcom/truecaller/blocking/api/model/Rule;->BLACKLIST:Lcom/truecaller/blocking/api/model/Rule;

    .line 123
    .line 124
    invoke-virtual {v9}, Lcom/truecaller/blocking/api/model/Rule;->getValue()I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-ne v0, v9, :cond_4

    .line 129
    .line 130
    move v3, v4

    .line 131
    goto :goto_5

    .line 132
    :cond_4
    invoke-virtual {p0}, Lcom/truecaller/blocking/api/model/Rule;->getValue()I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-ne v0, p0, :cond_5

    .line 137
    .line 138
    move v3, v6

    .line 139
    :cond_5
    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    const-string v0, "filter_action"

    .line 144
    .line 145
    invoke-virtual {v5, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 146
    .line 147
    .line 148
    if-eqz p4, :cond_6

    .line 149
    .line 150
    sget-object p0, Lcom/truecaller/data/entity/messaging/FraudReportType;->NONE:Lcom/truecaller/data/entity/messaging/FraudReportType;

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/truecaller/data/entity/messaging/FraudReportType;->getDbValue()I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    const-string p4, "is_manually_reported_fraud"

    .line 161
    .line 162
    invoke-virtual {v5, p4, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    sget-object p0, Lcom/truecaller/blocking/api/model/TrackingType;->PHONE_NUMBER:Lcom/truecaller/blocking/api/model/TrackingType;

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/truecaller/blocking/api/model/TrackingType;->getValue()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    const-string p4, "msg_participants"

    .line 176
    .line 177
    if-nez p0, :cond_8

    .line 178
    .line 179
    sget-object p0, Lcom/truecaller/blocking/api/model/TrackingType;->OTHER:Lcom/truecaller/blocking/api/model/TrackingType;

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/truecaller/blocking/api/model/TrackingType;->getValue()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    if-eqz p0, :cond_7

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_7
    sget-object p0, Lcom/truecaller/blocking/api/model/TrackingType;->IM_ID:Lcom/truecaller/blocking/api/model/TrackingType;

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/truecaller/blocking/api/model/TrackingType;->getValue()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-eqz p0, :cond_9

    .line 203
    .line 204
    const-string p0, "3"

    .line 205
    .line 206
    filled-new-array {p3, p0}, [Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    const-string p3, "normalized_destination = ? AND type = ?"

    .line 211
    .line 212
    invoke-virtual {v2, p4, v5, p3, p0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-lez p0, :cond_9

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_8
    :goto_6
    const-string p0, "normalized_destination=?"

    .line 220
    .line 221
    filled-new-array {p3}, [Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    invoke-virtual {v2, p4, v5, p0, p3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-lez p0, :cond_9

    .line 230
    .line 231
    :goto_7
    invoke-static {}, Lnlz;->e()Landroid/net/Uri;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {p1, p0}, Lg3;->a(Landroid/net/Uri;)V

    .line 236
    .line 237
    .line 238
    invoke-static {}, Lwdz;->m()Landroid/net/Uri;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-virtual {p1, p0}, Lg3;->a(Landroid/net/Uri;)V

    .line 243
    .line 244
    .line 245
    :cond_9
    iget-object p0, p2, Lijr;->i:Landroid/net/Uri;

    .line 246
    .line 247
    invoke-static {p0, v7, v8}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    return-object p0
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

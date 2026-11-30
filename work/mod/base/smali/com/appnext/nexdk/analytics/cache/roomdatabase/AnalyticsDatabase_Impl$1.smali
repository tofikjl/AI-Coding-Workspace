.class Lcom/appnext/nexdk/analytics/cache/roomdatabase/AnalyticsDatabase_Impl$1;
.super Lg310;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appnext/nexdk/analytics/cache/roomdatabase/AnalyticsDatabase_Impl;->createOpenHelper(Lqge;)Lhh50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/appnext/nexdk/analytics/cache/roomdatabase/AnalyticsDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/appnext/nexdk/analytics/cache/roomdatabase/AnalyticsDatabase_Impl;I)V
    .locals 0

    iput-object p1, p0, Lcom/appnext/nexdk/analytics/cache/roomdatabase/AnalyticsDatabase_Impl$1;->this$0:Lcom/appnext/nexdk/analytics/cache/roomdatabase/AnalyticsDatabase_Impl;

    invoke-direct {p0, p2}, Lg310;-><init>(I)V

    return-void
.end method


# virtual methods
.method public createAllTables(Lfh50;)V
    .locals 0
    .param p1    # Lfh50;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string p0, "CREATE TABLE IF NOT EXISTS `analytics_events` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `event_id` TEXT NOT NULL, `time` TEXT NOT NULL, `answer` TEXT NOT NULL, `action` TEXT NOT NULL, `customer_id` TEXT NOT NULL, `module` TEXT NOT NULL, `session_id` TEXT NOT NULL, `failure_reason` TEXT NOT NULL, `event_counter` INTEGER NOT NULL, `apppackagenameinstall` TEXT NOT NULL, `vid` TEXT NOT NULL, `zid` TEXT NOT NULL, `layoutId` TEXT NOT NULL, `placementId` TEXT NOT NULL, `auid` TEXT NOT NULL)"

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'80449b39f41d958223b8c3b00b913e39\')"

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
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
.end method

.method public dropAllTables(Lfh50;)V
    .locals 1
    .param p1    # Lfh50;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "DROP TABLE IF EXISTS `analytics_events`"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/appnext/nexdk/analytics/cache/roomdatabase/AnalyticsDatabase_Impl$1;->this$0:Lcom/appnext/nexdk/analytics/cache/roomdatabase/AnalyticsDatabase_Impl;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/appnext/nexdk/analytics/cache/roomdatabase/AnalyticsDatabase_Impl;->access$000(Lcom/appnext/nexdk/analytics/cache/roomdatabase/AnalyticsDatabase_Impl;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ly210;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ly210;->b(Lfh50;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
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
.end method

.method public onCreate(Lfh50;)V
    .locals 1
    .param p1    # Lfh50;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/appnext/nexdk/analytics/cache/roomdatabase/AnalyticsDatabase_Impl$1;->this$0:Lcom/appnext/nexdk/analytics/cache/roomdatabase/AnalyticsDatabase_Impl;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/appnext/nexdk/analytics/cache/roomdatabase/AnalyticsDatabase_Impl;->access$100(Lcom/appnext/nexdk/analytics/cache/roomdatabase/AnalyticsDatabase_Impl;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ly210;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ly210;->a(Lfh50;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
    .line 30
    .line 31
.end method

.method public onOpen(Lfh50;)V
    .locals 1
    .param p1    # Lfh50;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/appnext/nexdk/analytics/cache/roomdatabase/AnalyticsDatabase_Impl$1;->this$0:Lcom/appnext/nexdk/analytics/cache/roomdatabase/AnalyticsDatabase_Impl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/appnext/nexdk/analytics/cache/roomdatabase/AnalyticsDatabase_Impl;->access$202(Lcom/appnext/nexdk/analytics/cache/roomdatabase/AnalyticsDatabase_Impl;Lfh50;)Lfh50;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/appnext/nexdk/analytics/cache/roomdatabase/AnalyticsDatabase_Impl$1;->this$0:Lcom/appnext/nexdk/analytics/cache/roomdatabase/AnalyticsDatabase_Impl;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/appnext/nexdk/analytics/cache/roomdatabase/AnalyticsDatabase_Impl;->access$300(Lcom/appnext/nexdk/analytics/cache/roomdatabase/AnalyticsDatabase_Impl;Lfh50;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/appnext/nexdk/analytics/cache/roomdatabase/AnalyticsDatabase_Impl$1;->this$0:Lcom/appnext/nexdk/analytics/cache/roomdatabase/AnalyticsDatabase_Impl;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/appnext/nexdk/analytics/cache/roomdatabase/AnalyticsDatabase_Impl;->access$400(Lcom/appnext/nexdk/analytics/cache/roomdatabase/AnalyticsDatabase_Impl;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ly210;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ly210;->c(Lfh50;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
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
.end method

.method public onPostMigrate(Lfh50;)V
    .locals 0
    .param p1    # Lfh50;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
    .line 2
    .line 3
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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public onPreMigrate(Lfh50;)V
    .locals 0
    .param p1    # Lfh50;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ldh50;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Ldh50;-><init>(Lfh50;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Leks;->B(Lga10;)V

    .line 10
    .line 11
    .line 12
    return-void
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
.end method

.method public onValidateSchema(Lfh50;)Lh310;
    .locals 16
    .param p1    # Lfh50;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lex50;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v3, 0x1

    .line 13
    const-string v5, "id"

    .line 14
    .line 15
    const-string v6, "INTEGER"

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    invoke-direct/range {v2 .. v8}, Lex50;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    const-string v1, "id"

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance v3, Lex50;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    const-string v6, "event_id"

    .line 32
    .line 33
    const-string v7, "TEXT"

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    invoke-direct/range {v3 .. v9}, Lex50;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v1, "event_id"

    .line 40
    .line 41
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    new-instance v4, Lex50;

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v6, 0x1

    .line 48
    const/4 v5, 0x0

    .line 49
    const-string v7, "time"

    .line 50
    .line 51
    const-string v8, "TEXT"

    .line 52
    .line 53
    const/4 v10, 0x1

    .line 54
    invoke-direct/range {v4 .. v10}, Lex50;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    const-string v1, "time"

    .line 58
    .line 59
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    new-instance v5, Lex50;

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v7, 0x1

    .line 66
    const/4 v6, 0x0

    .line 67
    const-string v8, "answer"

    .line 68
    .line 69
    const-string v9, "TEXT"

    .line 70
    .line 71
    const/4 v11, 0x1

    .line 72
    invoke-direct/range {v5 .. v11}, Lex50;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    const-string v1, "answer"

    .line 76
    .line 77
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    new-instance v6, Lex50;

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v8, 0x1

    .line 84
    const/4 v7, 0x0

    .line 85
    const-string v9, "action"

    .line 86
    .line 87
    const-string v10, "TEXT"

    .line 88
    .line 89
    const/4 v12, 0x1

    .line 90
    invoke-direct/range {v6 .. v12}, Lex50;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v1, "action"

    .line 94
    .line 95
    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    new-instance v7, Lex50;

    .line 99
    .line 100
    const/4 v12, 0x0

    .line 101
    const/4 v9, 0x1

    .line 102
    const/4 v8, 0x0

    .line 103
    const-string v10, "customer_id"

    .line 104
    .line 105
    const-string v11, "TEXT"

    .line 106
    .line 107
    const/4 v13, 0x1

    .line 108
    invoke-direct/range {v7 .. v13}, Lex50;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    const-string v1, "customer_id"

    .line 112
    .line 113
    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    new-instance v8, Lex50;

    .line 117
    .line 118
    const/4 v13, 0x0

    .line 119
    const/4 v10, 0x1

    .line 120
    const/4 v9, 0x0

    .line 121
    const-string v11, "module"

    .line 122
    .line 123
    const-string v12, "TEXT"

    .line 124
    .line 125
    const/4 v14, 0x1

    .line 126
    invoke-direct/range {v8 .. v14}, Lex50;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    const-string v1, "module"

    .line 130
    .line 131
    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    new-instance v9, Lex50;

    .line 135
    .line 136
    const/4 v14, 0x0

    .line 137
    const/4 v11, 0x1

    .line 138
    const/4 v10, 0x0

    .line 139
    const-string v12, "session_id"

    .line 140
    .line 141
    const-string v13, "TEXT"

    .line 142
    .line 143
    const/4 v15, 0x1

    .line 144
    invoke-direct/range {v9 .. v15}, Lex50;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    const-string v1, "session_id"

    .line 148
    .line 149
    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    new-instance v2, Lex50;

    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    const/4 v4, 0x1

    .line 156
    const/4 v3, 0x0

    .line 157
    const-string v5, "failure_reason"

    .line 158
    .line 159
    const-string v6, "TEXT"

    .line 160
    .line 161
    const/4 v8, 0x1

    .line 162
    invoke-direct/range {v2 .. v8}, Lex50;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 163
    .line 164
    .line 165
    const-string v1, "failure_reason"

    .line 166
    .line 167
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    new-instance v3, Lex50;

    .line 171
    .line 172
    const/4 v8, 0x0

    .line 173
    const/4 v5, 0x1

    .line 174
    const/4 v4, 0x0

    .line 175
    const-string v6, "event_counter"

    .line 176
    .line 177
    const-string v7, "INTEGER"

    .line 178
    .line 179
    const/4 v9, 0x1

    .line 180
    invoke-direct/range {v3 .. v9}, Lex50;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    const-string v1, "event_counter"

    .line 184
    .line 185
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    new-instance v4, Lex50;

    .line 189
    .line 190
    const/4 v9, 0x0

    .line 191
    const/4 v6, 0x1

    .line 192
    const/4 v5, 0x0

    .line 193
    const-string v7, "apppackagenameinstall"

    .line 194
    .line 195
    const-string v8, "TEXT"

    .line 196
    .line 197
    const/4 v10, 0x1

    .line 198
    invoke-direct/range {v4 .. v10}, Lex50;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 199
    .line 200
    .line 201
    const-string v1, "apppackagenameinstall"

    .line 202
    .line 203
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    new-instance v5, Lex50;

    .line 207
    .line 208
    const/4 v10, 0x0

    .line 209
    const/4 v7, 0x1

    .line 210
    const/4 v6, 0x0

    .line 211
    const-string v8, "vid"

    .line 212
    .line 213
    const-string v9, "TEXT"

    .line 214
    .line 215
    invoke-direct/range {v5 .. v11}, Lex50;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 216
    .line 217
    .line 218
    const-string v1, "vid"

    .line 219
    .line 220
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    new-instance v6, Lex50;

    .line 224
    .line 225
    const/4 v11, 0x0

    .line 226
    const/4 v8, 0x1

    .line 227
    const/4 v7, 0x0

    .line 228
    const-string v9, "zid"

    .line 229
    .line 230
    const-string v10, "TEXT"

    .line 231
    .line 232
    const/4 v12, 0x1

    .line 233
    invoke-direct/range {v6 .. v12}, Lex50;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 234
    .line 235
    .line 236
    const-string v1, "zid"

    .line 237
    .line 238
    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    new-instance v7, Lex50;

    .line 242
    .line 243
    const/4 v12, 0x0

    .line 244
    const/4 v9, 0x1

    .line 245
    const/4 v8, 0x0

    .line 246
    const-string v10, "layoutId"

    .line 247
    .line 248
    const-string v11, "TEXT"

    .line 249
    .line 250
    const/4 v13, 0x1

    .line 251
    invoke-direct/range {v7 .. v13}, Lex50;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 252
    .line 253
    .line 254
    const-string v1, "layoutId"

    .line 255
    .line 256
    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    new-instance v8, Lex50;

    .line 260
    .line 261
    const/4 v13, 0x0

    .line 262
    const/4 v10, 0x1

    .line 263
    const/4 v9, 0x0

    .line 264
    const-string v11, "placementId"

    .line 265
    .line 266
    const-string v12, "TEXT"

    .line 267
    .line 268
    const/4 v14, 0x1

    .line 269
    invoke-direct/range {v8 .. v14}, Lex50;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    const-string v1, "placementId"

    .line 273
    .line 274
    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    new-instance v9, Lex50;

    .line 278
    .line 279
    const/4 v14, 0x0

    .line 280
    const/4 v11, 0x1

    .line 281
    const/4 v10, 0x0

    .line 282
    const-string v12, "auid"

    .line 283
    .line 284
    const-string v13, "TEXT"

    .line 285
    .line 286
    invoke-direct/range {v9 .. v15}, Lex50;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 287
    .line 288
    .line 289
    const-string v1, "auid"

    .line 290
    .line 291
    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    new-instance v1, Ljava/util/HashSet;

    .line 295
    .line 296
    const/4 v2, 0x0

    .line 297
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 298
    .line 299
    .line 300
    new-instance v3, Ljava/util/HashSet;

    .line 301
    .line 302
    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 303
    .line 304
    .line 305
    new-instance v4, Lhx50;

    .line 306
    .line 307
    const-string v5, "analytics_events"

    .line 308
    .line 309
    invoke-direct {v4, v5, v0, v1, v3}, Lhx50;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    new-instance v0, Ldh50;

    .line 316
    .line 317
    move-object/from16 v1, p1

    .line 318
    .line 319
    invoke-direct {v0, v1}, Ldh50;-><init>(Lfh50;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v0, v5}, Ldzz;->m(Lga10;Ljava/lang/String;)Lhx50;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v4, v0}, Lhx50;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-nez v1, :cond_0

    .line 331
    .line 332
    new-instance v1, Lh310;

    .line 333
    .line 334
    const-string v3, "analytics_events(com.appnext.nexdk.analytics.cache.roomentity.AnalyticsEvent).\n Expected:\n"

    .line 335
    .line 336
    const-string v5, "\n Found:\n"

    .line 337
    .line 338
    invoke-static {v3, v4, v5, v0}, Lrc90;->j(Ljava/lang/String;Lhx50;Ljava/lang/String;Lhx50;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-direct {v1, v2, v0}, Lh310;-><init>(ZLjava/lang/String;)V

    .line 343
    .line 344
    .line 345
    return-object v1

    .line 346
    :cond_0
    new-instance v0, Lh310;

    .line 347
    .line 348
    const/4 v1, 0x1

    .line 349
    const/4 v2, 0x0

    .line 350
    invoke-direct {v0, v1, v2}, Lh310;-><init>(ZLjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    return-object v0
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
.end method

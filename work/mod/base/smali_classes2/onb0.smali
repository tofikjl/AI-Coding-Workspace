.class public final Lonb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvab0;

.field public volatile b:Ljgb0;

.field public final c:Landroid/content/SharedPreferences;

.field public final d:Ligb0;


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    const-class v0, Lonb0;

    invoke-static {v0}, Llbb0;->a(Ljava/lang/Class;)Lvab0;

    move-result-object v0

    iput-object v0, p0, Lonb0;->a:Lvab0;

    const/4 v0, 0x0

    .line 115
    iput-object v0, p0, Lonb0;->c:Landroid/content/SharedPreferences;

    .line 116
    iput-object v0, p0, Lonb0;->d:Ligb0;

    .line 117
    new-instance v1, Ljgb0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 118
    invoke-direct/range {v1 .. v11}, La8b0;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/criteo/publisher/logging/RemoteLogRecords$RemoteLogLevel;)V

    .line 119
    iput-object v1, p0, Lonb0;->b:Ljgb0;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Ligb0;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lonb0;

    .line 5
    .line 6
    invoke-static {v0}, Llbb0;->a(Ljava/lang/Class;)Lvab0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lonb0;->a:Lvab0;

    .line 11
    .line 12
    iput-object p1, p0, Lonb0;->c:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    iput-object p2, p0, Lonb0;->d:Ligb0;

    .line 15
    .line 16
    new-instance v1, Ljgb0;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    invoke-direct/range {v1 .. v11}, La8b0;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/criteo/publisher/logging/RemoteLogRecords$RemoteLogLevel;)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_0
    const-string v0, "CriteoCachedConfig"

    .line 37
    .line 38
    const-string v2, "{}"

    .line 39
    .line 40
    :try_start_0
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    move-object p1, v0

    .line 47
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v3, "Expected a String type when reading: CriteoCachedConfig"

    .line 50
    .line 51
    invoke-direct {v0, v3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Luib0;->m(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    const-string p1, "UTF-8"

    .line 58
    .line 59
    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v2, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :try_start_1
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 68
    .line 69
    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 70
    .line 71
    .line 72
    :try_start_2
    const-class p1, Lcsb0;

    .line 73
    .line 74
    invoke-virtual {p2, p1, v2}, Ligb0;->a(Ljava/lang/Class;Ljava/io/InputStream;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcsb0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 81
    .line 82
    .line 83
    invoke-static {v1, p1}, Lonb0;->a(Ljgb0;Lcsb0;)Ljgb0;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    goto :goto_3

    .line 88
    :catch_1
    move-exception v0

    .line 89
    move-object p1, v0

    .line 90
    goto :goto_2

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    move-object p1, v0

    .line 93
    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catchall_1
    move-exception v0

    .line 98
    move-object p2, v0

    .line 99
    :try_start_5
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    throw p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 103
    :goto_2
    iget-object p2, p0, Lonb0;->a:Lvab0;

    .line 104
    .line 105
    const-string v0, "Couldn\'t read cached values"

    .line 106
    .line 107
    invoke-virtual {p2, v0, p1}, Lvab0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    :goto_3
    iput-object v1, p0, Lonb0;->b:Ljgb0;

    .line 111
    .line 112
    return-void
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
.end method

.method public static a(Ljgb0;Lcsb0;)Ljgb0;
    .locals 13

    .line 1
    check-cast p1, La8b0;

    .line 2
    .line 3
    iget-object v0, p1, La8b0;->a:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v1, p0, La8b0;->a:Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v3, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v3, v1

    .line 12
    :goto_0
    iget-object v0, p1, La8b0;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, La8b0;->b:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v4, v1

    .line 21
    :goto_1
    iget-object v0, p1, La8b0;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, La8b0;->c:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    move-object v5, v0

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object v5, v1

    .line 30
    :goto_2
    iget-object v0, p1, La8b0;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, La8b0;->d:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    move-object v6, v0

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move-object v6, v1

    .line 39
    :goto_3
    iget-object v0, p1, La8b0;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p0, La8b0;->e:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    move-object v7, v0

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move-object v7, v1

    .line 48
    :goto_4
    iget-object v0, p1, La8b0;->f:Ljava/lang/Boolean;

    .line 49
    .line 50
    iget-object v1, p0, La8b0;->f:Ljava/lang/Boolean;

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    move-object v8, v0

    .line 55
    goto :goto_5

    .line 56
    :cond_5
    move-object v8, v1

    .line 57
    :goto_5
    iget-object v0, p1, La8b0;->g:Ljava/lang/Boolean;

    .line 58
    .line 59
    iget-object v1, p0, La8b0;->g:Ljava/lang/Boolean;

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    move-object v9, v0

    .line 64
    goto :goto_6

    .line 65
    :cond_6
    move-object v9, v1

    .line 66
    :goto_6
    iget-object v0, p1, La8b0;->h:Ljava/lang/Integer;

    .line 67
    .line 68
    iget-object v1, p0, La8b0;->h:Ljava/lang/Integer;

    .line 69
    .line 70
    if-eqz v0, :cond_7

    .line 71
    .line 72
    move-object v10, v0

    .line 73
    goto :goto_7

    .line 74
    :cond_7
    move-object v10, v1

    .line 75
    :goto_7
    iget-object v0, p1, La8b0;->i:Ljava/lang/Boolean;

    .line 76
    .line 77
    iget-object v1, p0, La8b0;->i:Ljava/lang/Boolean;

    .line 78
    .line 79
    if-eqz v0, :cond_8

    .line 80
    .line 81
    move-object v11, v0

    .line 82
    goto :goto_8

    .line 83
    :cond_8
    move-object v11, v1

    .line 84
    :goto_8
    iget-object p1, p1, La8b0;->j:Lcom/criteo/publisher/logging/RemoteLogRecords$RemoteLogLevel;

    .line 85
    .line 86
    iget-object p0, p0, La8b0;->j:Lcom/criteo/publisher/logging/RemoteLogRecords$RemoteLogLevel;

    .line 87
    .line 88
    if-eqz p1, :cond_9

    .line 89
    .line 90
    move-object v12, p1

    .line 91
    goto :goto_9

    .line 92
    :cond_9
    move-object v12, p0

    .line 93
    :goto_9
    new-instance v2, Ljgb0;

    .line 94
    .line 95
    invoke-direct/range {v2 .. v12}, La8b0;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/criteo/publisher/logging/RemoteLogRecords$RemoteLogLevel;)V

    .line 96
    .line 97
    .line 98
    return-object v2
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
.end method

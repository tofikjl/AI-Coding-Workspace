.class public final Lcom/chartboost/sdk/impl/ei;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/chartboost/sdk/impl/ei;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance p1, Ltua0;

    .line 6
    .line 7
    const/16 p2, 0x17

    .line 8
    .line 9
    invoke-direct {p1, p2}, Ltua0;-><init>(B)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lcom/chartboost/sdk/impl/ei;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    return-void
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
.end method

.method public static final a()Lorg/json/JSONObject;
    .locals 1

    .line 208
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/chartboost/sdk/tracking/f;Lcom/chartboost/sdk/impl/d7;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ei;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    .line 200
    invoke-virtual {p0, v0, p2}, Lcom/chartboost/sdk/impl/ei;->b(Lorg/json/JSONObject;Lcom/chartboost/sdk/impl/d7;)Lorg/json/JSONObject;

    move-result-object v0

    .line 201
    invoke-virtual {p0, v0, p1}, Lcom/chartboost/sdk/impl/ei;->b(Lorg/json/JSONObject;Lcom/chartboost/sdk/tracking/f;)Lorg/json/JSONObject;

    move-result-object v0

    .line 202
    invoke-virtual {p0, v0, p2}, Lcom/chartboost/sdk/impl/ei;->c(Lorg/json/JSONObject;Lcom/chartboost/sdk/impl/d7;)Lorg/json/JSONObject;

    move-result-object v0

    .line 203
    invoke-virtual {p0, v0, p1}, Lcom/chartboost/sdk/impl/ei;->c(Lorg/json/JSONObject;Lcom/chartboost/sdk/tracking/f;)Lorg/json/JSONObject;

    move-result-object v0

    .line 204
    invoke-virtual {p0, v0, p1}, Lcom/chartboost/sdk/impl/ei;->a(Lorg/json/JSONObject;Lcom/chartboost/sdk/tracking/f;)Lorg/json/JSONObject;

    move-result-object v0

    .line 205
    invoke-virtual {p0, v0, p2}, Lcom/chartboost/sdk/impl/ei;->a(Lorg/json/JSONObject;Lcom/chartboost/sdk/impl/d7;)Lorg/json/JSONObject;

    move-result-object v0

    .line 206
    invoke-virtual {p1}, Lcom/chartboost/sdk/tracking/f;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p2, p1}, Lcom/chartboost/sdk/impl/ei;->a(Lorg/json/JSONObject;Lcom/chartboost/sdk/impl/d7;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 207
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final a(Lcom/chartboost/sdk/impl/d7;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ei;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    :try_start_0
    sget-object v1, Lun00;->c:Lan00;

    .line 10
    .line 11
    const-string v1, "device_battery_level"

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/d7;->i()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string v1, "device_charging_status"

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/d7;->j()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const-string v1, "device_language"

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/d7;->n()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string v1, "device_timezone"

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/d7;->w()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string v1, "device_volume"

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/d7;->y()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string v1, "device_mute"

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/d7;->r()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    const-string v1, "device_audio_output"

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/d7;->h()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    const-string v1, "device_storage"

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/d7;->v()J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    const-string v1, "device_low_memory_warning"

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/d7;->o()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    const-string v1, "device_up_time"

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/d7;->x()J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    const-string v1, "chartboost_sdk_autocache_enabled"

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/d7;->b()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    const-string v1, "chartboost_sdk_gdpr"

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/d7;->e()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    const-string v1, "chartboost_sdk_ccpa"

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/d7;->c()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    const-string v1, "chartboost_sdk_coppa"

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/d7;->d()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    const-string v1, "chartboost_sdk_lgpd"

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/d7;->f()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    const-string v1, "session_duration"

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/d7;->A()J

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    const-string v1, "session_impression_count"

    .line 156
    .line 157
    invoke-virtual {p0, p1, p2}, Lcom/chartboost/sdk/impl/ei;->b(Lcom/chartboost/sdk/impl/d7;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    if-nez p0, :cond_0

    .line 166
    .line 167
    move-object p0, v0

    .line 168
    goto :goto_0

    .line 169
    :catchall_0
    move-exception p0

    .line 170
    sget-object p1, Lun00;->c:Lan00;

    .line 171
    .line 172
    new-instance p1, Lln00;

    .line 173
    .line 174
    invoke-direct {p1, p0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    move-object p0, p1

    .line 178
    :cond_0
    :goto_0
    invoke-static {p0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-eqz p1, :cond_1

    .line 183
    .line 184
    const-string p2, "Cannot generate tracking body data: "

    .line 185
    .line 186
    invoke-static {p2, p1}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    :cond_1
    invoke-static {p0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-nez p1, :cond_2

    .line 194
    .line 195
    move-object v0, p0

    .line 196
    :cond_2
    check-cast v0, Lorg/json/JSONObject;

    .line 197
    .line 198
    return-object v0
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

.method public final a(Lorg/json/JSONObject;Lcom/chartboost/sdk/impl/d7;)Lorg/json/JSONObject;
    .locals 1

    .line 223
    :try_start_0
    sget-object p0, Lun00;->c:Lan00;

    .line 224
    const-string p0, "device_id"

    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/d7;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 225
    const-string p0, "device_make"

    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/d7;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 226
    const-string p0, "device_model"

    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/d7;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 227
    const-string p0, "device_os_version"

    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/d7;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 228
    const-string p0, "device_platform"

    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/d7;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 229
    const-string p0, "device_country"

    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/d7;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 230
    const-string p0, "device_connection_type"

    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/d7;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 231
    const-string p0, "device_orientation"

    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/d7;->s()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    move-object p0, p1

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 232
    sget-object p2, Lun00;->c:Lan00;

    .line 233
    new-instance p2, Lln00;

    invoke-direct {p2, p0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p2

    .line 234
    :cond_0
    :goto_0
    invoke-static {p0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 235
    const-string v0, "Cannot generate tracking body data: "

    invoke-static {v0, p2}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 236
    :cond_1
    invoke-static {p0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_2

    move-object p1, p0

    :cond_2
    check-cast p1, Lorg/json/JSONObject;

    return-object p1
.end method

.method public final a(Lorg/json/JSONObject;Lcom/chartboost/sdk/impl/d7;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    .line 237
    :try_start_0
    sget-object v0, Lun00;->c:Lan00;

    .line 238
    const-string v0, "payload"

    invoke-virtual {p0, p2, p3}, Lcom/chartboost/sdk/impl/ei;->a(Lcom/chartboost/sdk/impl/d7;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    move-object p0, p1

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 239
    sget-object p2, Lun00;->c:Lan00;

    .line 240
    new-instance p2, Lln00;

    invoke-direct {p2, p0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p2

    .line 241
    :cond_0
    :goto_0
    invoke-static {p0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 242
    const-string p3, "Cannot generate tracking body data: "

    invoke-static {p3, p2}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 243
    :cond_1
    invoke-static {p0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_2

    move-object p1, p0

    :cond_2
    check-cast p1, Lorg/json/JSONObject;

    return-object p1
.end method

.method public final a(Lorg/json/JSONObject;Lcom/chartboost/sdk/tracking/f;)Lorg/json/JSONObject;
    .locals 2

    .line 209
    :try_start_0
    sget-object p0, Lun00;->c:Lan00;

    .line 210
    const-string p0, "ad_type"

    invoke-virtual {p2}, Lcom/chartboost/sdk/tracking/f;->a()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 211
    const-string p0, "ad_impression_id"

    invoke-virtual {p2}, Lcom/chartboost/sdk/tracking/f;->k()Lcom/chartboost/sdk/tracking/TrackAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/chartboost/sdk/tracking/TrackAd;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    const-string v0, "missing impression id"

    :cond_1
    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 212
    const-string p0, "ad_creative_id"

    invoke-virtual {p2}, Lcom/chartboost/sdk/tracking/f;->k()Lcom/chartboost/sdk/tracking/TrackAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/chartboost/sdk/tracking/TrackAd;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "missing creative id"

    :cond_3
    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 213
    const-string p0, "ad_location_id"

    invoke-virtual {p2}, Lcom/chartboost/sdk/tracking/f;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 214
    const-string p0, "template_url"

    invoke-virtual {p2}, Lcom/chartboost/sdk/tracking/f;->k()Lcom/chartboost/sdk/tracking/TrackAd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/chartboost/sdk/tracking/TrackAd;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 215
    invoke-virtual {p2}, Lcom/chartboost/sdk/tracking/f;->k()Lcom/chartboost/sdk/tracking/TrackAd;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/chartboost/sdk/tracking/TrackAd;->c()Lcom/chartboost/sdk/tracking/TrackAd$AdSize;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 216
    const-string p2, "ad_height"

    invoke-virtual {p0}, Lcom/chartboost/sdk/tracking/TrackAd$AdSize;->getHeight()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 217
    const-string p2, "ad_width"

    invoke-virtual {p0}, Lcom/chartboost/sdk/tracking/TrackAd$AdSize;->getWidth()I

    move-result p0

    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_6
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_7

    move-object p0, p1

    goto :goto_3

    .line 218
    :goto_2
    sget-object p2, Lun00;->c:Lan00;

    .line 219
    new-instance p2, Lln00;

    invoke-direct {p2, p0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p2

    .line 220
    :cond_7
    :goto_3
    invoke-static {p0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 221
    const-string v0, "Cannot generate tracking body data: "

    invoke-static {v0, p2}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 222
    :cond_8
    invoke-static {p0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_9

    move-object p1, p0

    :cond_9
    check-cast p1, Lorg/json/JSONObject;

    return-object p1
.end method

.method public final b(Lcom/chartboost/sdk/impl/d7;Ljava/lang/String;)I
    .locals 0

    .line 100
    sget-object p0, Lcom/chartboost/sdk/impl/c0$b;->g:Lcom/chartboost/sdk/impl/c0$b;

    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/c0;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/d7;->D()I

    move-result p0

    return p0

    .line 101
    :cond_0
    sget-object p0, Lcom/chartboost/sdk/impl/c0$c;->g:Lcom/chartboost/sdk/impl/c0$c;

    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/c0;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/d7;->E()I

    move-result p0

    return p0

    .line 102
    :cond_1
    sget-object p0, Lcom/chartboost/sdk/impl/c0$a;->g:Lcom/chartboost/sdk/impl/c0$a;

    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/c0;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/d7;->C()I

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lorg/json/JSONObject;Lcom/chartboost/sdk/impl/d7;)Lorg/json/JSONObject;
    .locals 1

    .line 92
    :try_start_0
    sget-object p0, Lun00;->c:Lan00;

    .line 93
    const-string p0, "app_id"

    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/d7;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    const-string p0, "chartboost_sdk_version"

    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/d7;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    move-object p0, p1

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 95
    sget-object p2, Lun00;->c:Lan00;

    .line 96
    new-instance p2, Lln00;

    invoke-direct {p2, p0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p2

    .line 97
    :cond_0
    :goto_0
    invoke-static {p0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 98
    const-string v0, "Cannot generate tracking body data: "

    invoke-static {v0, p2}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    :cond_1
    invoke-static {p0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_2

    move-object p1, p0

    :cond_2
    check-cast p1, Lorg/json/JSONObject;

    return-object p1
.end method

.method public final b(Lorg/json/JSONObject;Lcom/chartboost/sdk/tracking/f;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    :try_start_0
    sget-object p0, Lun00;->c:Lan00;

    .line 2
    .line 3
    const-string p0, "event_name"

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/chartboost/sdk/tracking/f;->f()Lcom/chartboost/sdk/tracking/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/chartboost/sdk/tracking/g;->getValue()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string p0, "event_message"

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/chartboost/sdk/tracking/f;->e()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const-string p0, "event_type"

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/chartboost/sdk/tracking/f;->l()Lcom/chartboost/sdk/tracking/f$b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string p0, "event_timestamp"

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/chartboost/sdk/tracking/f;->j()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-virtual {p1, p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string p0, "event_latency"

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/chartboost/sdk/tracking/f;->b()F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    float-to-double v0, p2

    .line 54
    invoke-virtual {p1, p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    if-nez p0, :cond_0

    .line 59
    .line 60
    move-object p0, p1

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    sget-object p2, Lun00;->c:Lan00;

    .line 64
    .line 65
    new-instance p2, Lln00;

    .line 66
    .line 67
    invoke-direct {p2, p0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    move-object p0, p2

    .line 71
    :cond_0
    :goto_0
    invoke-static {p0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-eqz p2, :cond_1

    .line 76
    .line 77
    const-string v0, "Cannot generate tracking body data: "

    .line 78
    .line 79
    invoke-static {v0, p2}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-static {p0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-nez p2, :cond_2

    .line 87
    .line 88
    move-object p1, p0

    .line 89
    :cond_2
    check-cast p1, Lorg/json/JSONObject;

    .line 90
    .line 91
    return-object p1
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

.method public final c(Lorg/json/JSONObject;Lcom/chartboost/sdk/impl/d7;)Lorg/json/JSONObject;
    .locals 1

    .line 68
    :try_start_0
    sget-object p0, Lun00;->c:Lan00;

    .line 69
    const-string p0, "session_id"

    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/d7;->B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    const-string p0, "session_count"

    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/d7;->z()I

    move-result p2

    invoke-virtual {p1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    move-object p0, p1

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 71
    sget-object p2, Lun00;->c:Lan00;

    .line 72
    new-instance p2, Lln00;

    invoke-direct {p2, p0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p2

    .line 73
    :cond_0
    :goto_0
    invoke-static {p0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 74
    const-string v0, "Cannot generate tracking body data: "

    invoke-static {v0, p2}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    :cond_1
    invoke-static {p0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_2

    move-object p1, p0

    :cond_2
    check-cast p1, Lorg/json/JSONObject;

    return-object p1
.end method

.method public final c(Lorg/json/JSONObject;Lcom/chartboost/sdk/tracking/f;)Lorg/json/JSONObject;
    .locals 1

    .line 1
    :try_start_0
    sget-object p0, Lun00;->c:Lan00;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/chartboost/sdk/tracking/f;->d()Lcom/chartboost/sdk/Mediation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string p2, "mediation_sdk"

    .line 10
    .line 11
    iget-object v0, p0, Lcom/chartboost/sdk/Mediation;->mediationType:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string p2, "mediation_sdk_version"

    .line 17
    .line 18
    iget-object v0, p0, Lcom/chartboost/sdk/Mediation;->libraryVersion:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string p2, "mediation_sdk_adapter_version"

    .line 24
    .line 25
    iget-object p0, p0, Lcom/chartboost/sdk/Mediation;->adapterVersion:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    :goto_0
    if-nez p0, :cond_1

    .line 36
    .line 37
    move-object p0, p1

    .line 38
    goto :goto_2

    .line 39
    :goto_1
    sget-object p2, Lun00;->c:Lan00;

    .line 40
    .line 41
    new-instance p2, Lln00;

    .line 42
    .line 43
    invoke-direct {p2, p0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    move-object p0, p2

    .line 47
    :cond_1
    :goto_2
    invoke-static {p0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    const-string v0, "Cannot generate tracking body data: "

    .line 54
    .line 55
    invoke-static {v0, p2}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-static {p0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-nez p2, :cond_3

    .line 63
    .line 64
    move-object p1, p0

    .line 65
    :cond_3
    check-cast p1, Lorg/json/JSONObject;

    .line 66
    .line 67
    return-object p1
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

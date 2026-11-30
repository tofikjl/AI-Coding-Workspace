.class public final synthetic Lwx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lzx1;

.field public final synthetic d:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lzx1;Landroid/os/Bundle;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwx1;->b:B

    iput-object p1, p0, Lwx1;->c:Lzx1;

    iput-object p2, p0, Lwx1;->d:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lwx1;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lwx1;->d:Landroid/os/Bundle;

    .line 5
    .line 6
    iget-object p0, p0, Lwx1;->c:Lzx1;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string v0, "wzrk_inbox"

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    sget v3, Ljxa;->c:I

    .line 20
    .line 21
    new-instance v3, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lorg/json/JSONArray;

    .line 27
    .line 28
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v5, "inbox_notifs"

    .line 32
    .line 33
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    new-instance v5, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "_id"

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    const-wide/16 v8, 0x3e8

    .line 52
    .line 53
    div-long/2addr v6, v8

    .line 54
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 62
    .line 63
    .line 64
    new-instance v0, Lytn;

    .line 65
    .line 66
    iget-object v2, p0, Lzx1;->g:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 69
    .line 70
    iget-object v4, p0, Lzx1;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Lel7;

    .line 73
    .line 74
    iget-object v5, p0, Lzx1;->f:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, Lll5;

    .line 77
    .line 78
    iget-object v6, p0, Lzx1;->i:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, Ls02;

    .line 81
    .line 82
    invoke-direct {v0, v2, v4, v5, v6}, Lytn;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lel7;Lll5;Ls02;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lzx1;->h:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Landroid/content/Context;

    .line 88
    .line 89
    invoke-virtual {v0, p0, v1, v3}, Lytn;->a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    sget p0, Ljxa;->c:I

    .line 94
    .line 95
    :goto_0
    return-object v1

    .line 96
    :pswitch_0
    :try_start_1
    const-string v0, "wzrk_inapp_type"

    .line 97
    .line 98
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v3, "wzrk_inapp"

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    new-instance v3, Lorg/json/JSONObject;

    .line 109
    .line 110
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lorg/json/JSONArray;

    .line 114
    .line 115
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v4, "image-interstitial"

    .line 119
    .line 120
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_1

    .line 125
    .line 126
    const-string v4, "advanced-builder"

    .line 127
    .line 128
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_0

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_0
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_1
    :goto_1
    invoke-virtual {p0, v3}, Lzx1;->m(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 144
    .line 145
    .line 146
    :goto_2
    new-instance v0, Lorg/json/JSONObject;

    .line 147
    .line 148
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string v3, "inapp_notifs"

    .line 152
    .line 153
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Lzx1;->n:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v2, Lton;

    .line 159
    .line 160
    iget-object p0, p0, Lzx1;->h:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Landroid/content/Context;

    .line 163
    .line 164
    const/4 v3, 0x0

    .line 165
    invoke-virtual {v2, p0, v0, v3}, Lton;->b(Landroid/content/Context;Lorg/json/JSONObject;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :catchall_1
    sget p0, Ljxa;->c:I

    .line 170
    .line 171
    :goto_3
    return-object v1

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

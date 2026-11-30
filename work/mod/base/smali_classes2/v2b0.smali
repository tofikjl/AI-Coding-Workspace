.class public final Lv2b0;
.super Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceCallback$Stub;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lh0b0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceCallback$Stub;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lv2b0;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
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
.end method


# virtual methods
.method public final onError(Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "IgnitePropertyCallback"

    .line 6
    .line 7
    aput-object v3, v1, v2

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    aput-object p1, v1, v3

    .line 11
    .line 12
    const-string v4, "%s : unable to retrieve property: %s"

    .line 13
    .line 14
    invoke-static {v4, v1}, Lvtr;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lv2b0;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lh0b0;

    .line 34
    .line 35
    iget-object v1, v1, Lh0b0;->a:Lybb0;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    new-array v4, v3, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string v5, "OneDTAuthenticator"

    .line 42
    .line 43
    aput-object v5, v4, v2

    .line 44
    .line 45
    const-string v5, "%s : on one dt error"

    .line 46
    .line 47
    invoke-static {v5, v4}, Lvtr;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v4, v1, Lybb0;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v1, Lybb0;->e:Lcom/fyber/inneractive/sdk/ignite/l;

    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    new-array v1, v0, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string v4, "IgniteManager"

    .line 62
    .line 63
    aput-object v4, v1, v2

    .line 64
    .line 65
    aput-object p1, v1, v3

    .line 66
    .line 67
    const-string v4, "%s : on one dt error : %s"

    .line 68
    .line 69
    invoke-static {v4, v1}, Lvtr;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-void
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
.end method

.method public final onProgress(Ljava/lang/String;)V
    .locals 0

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
.end method

.method public final onScheduled(Ljava/lang/String;)V
    .locals 0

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
.end method

.method public final onStart(Ljava/lang/String;)V
    .locals 0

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
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "IgnitePropertyCallback"

    .line 6
    .line 7
    aput-object v3, v1, v2

    .line 8
    .line 9
    const-string v3, "%s : property retrieved"

    .line 10
    .line 11
    invoke-static {v3, v1}, Lvtr;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lv2b0;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lh0b0;

    .line 31
    .line 32
    iget-object v1, v1, Lh0b0;->a:Lybb0;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const-string v4, "IgniteManager"

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    new-array v3, v0, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string v5, "OneDTAuthenticator"

    .line 47
    .line 48
    aput-object v5, v3, v2

    .line 49
    .line 50
    const-string v5, "%s : on one dt error"

    .line 51
    .line 52
    invoke-static {v5, v3}, Lvtr;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, v1, Lybb0;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v1, Lybb0;->e:Lcom/fyber/inneractive/sdk/ignite/l;

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    new-array v1, v3, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object v4, v1, v2

    .line 68
    .line 69
    const-string v4, "One DT is empty"

    .line 70
    .line 71
    aput-object v4, v1, v0

    .line 72
    .line 73
    const-string v4, "%s : on one dt error : %s"

    .line 74
    .line 75
    invoke-static {v4, v1}, Lvtr;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    sget-object v1, Ls4b0;->c:Ls4b0;

    .line 79
    .line 80
    new-array v1, v3, [Ljava/lang/Object;

    .line 81
    .line 82
    const-string v3, "error_code"

    .line 83
    .line 84
    aput-object v3, v1, v2

    .line 85
    .line 86
    const-string v3, "received empty one dt from the service"

    .line 87
    .line 88
    aput-object v3, v1, v0

    .line 89
    .line 90
    sget-object v3, Lu6b0;->d:Lu6b0;

    .line 91
    .line 92
    invoke-static {v3, v1}, Llut;->b(Lu6b0;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-object v3, v1, Lybb0;->f:Lcn40;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v5, Lu6b0;->c:Lu6b0;

    .line 102
    .line 103
    const-string v6, "odt"

    .line 104
    .line 105
    :try_start_0
    iget-object v7, v3, Lcn40;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v7, Ljqa0;

    .line 108
    .line 109
    invoke-virtual {v7, p1}, Ljqa0;->a(Ljava/lang/String;)Landroid/util/Pair;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    new-instance v8, Lorg/json/JSONArray;

    .line 114
    .line 115
    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v9, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual {v9, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 127
    .line 128
    .line 129
    iget-object v3, v3, Lcn40;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v3, Landroid/content/SharedPreferences;

    .line 132
    .line 133
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v8}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-interface {v3, v6, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :catch_0
    move-exception v3

    .line 150
    goto :goto_1

    .line 151
    :catch_1
    move-exception v3

    .line 152
    goto :goto_2

    .line 153
    :catch_2
    move-exception v3

    .line 154
    goto :goto_2

    .line 155
    :catch_3
    move-exception v3

    .line 156
    goto :goto_2

    .line 157
    :catch_4
    move-exception v3

    .line 158
    goto :goto_2

    .line 159
    :catch_5
    move-exception v3

    .line 160
    goto :goto_2

    .line 161
    :goto_1
    sget-object v6, Ls4b0;->e:Ls4b0;

    .line 162
    .line 163
    invoke-static {v3, v6}, Lpnz;->b(Ljava/lang/Throwable;Ls4b0;)[Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-static {v5, v3}, Llut;->b(Lu6b0;[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :goto_2
    sget-object v6, Ls4b0;->e:Ls4b0;

    .line 172
    .line 173
    invoke-static {v3, v6}, Lpnz;->b(Ljava/lang/Throwable;Ls4b0;)[Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-static {v5, v3}, Llut;->b(Lu6b0;[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :goto_3
    iget-object v3, v1, Lybb0;->g:Le590;

    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {p1}, Le590;->e(Ljava/lang/String;)Lu2b0;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    iput-object v3, v1, Lybb0;->h:Lu2b0;

    .line 190
    .line 191
    iget-object v1, v1, Lybb0;->e:Lcom/fyber/inneractive/sdk/ignite/l;

    .line 192
    .line 193
    if-eqz v1, :cond_0

    .line 194
    .line 195
    new-array v5, v0, [Ljava/lang/Object;

    .line 196
    .line 197
    aput-object v4, v5, v2

    .line 198
    .line 199
    const-string v4, "%s : setting one dt entity"

    .line 200
    .line 201
    invoke-static {v4, v5}, Lvtr;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iput-object v3, v1, Lwdn;->b:Lu2b0;

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_3
    return-void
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
.end method

.class public Lcom/freshchat/consumer/sdk/i/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "com.freshchat.consumer.sdk.i.b"


# direct methods
.method private static C(Landroid/content/Context;)Landroid/net/Uri;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/b/f;->t(Landroid/content/Context;)Lcom/freshchat/consumer/sdk/b/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/b/f;->eL()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/ds;->c(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    :cond_1
    const/4 p0, 0x2

    .line 34
    invoke-static {p0}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_2
    return-object p0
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
.end method

.method private static D(Landroid/content/Context;)I
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/b/f;->t(Landroid/content/Context;)Lcom/freshchat/consumer/sdk/b/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/b/f;->eJ()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/b/f;->eJ()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    sget v0, Lcom/freshchat/consumer/sdk/R$style;->Theme_Freshchat_SelectedTheme:I

    .line 17
    .line 18
    sget v1, Lcom/freshchat/consumer/sdk/R$attr;->freshchatContactUsIcon:I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {p0, v0, v1, v2}, Lcom/freshchat/consumer/sdk/util/do;->a(Landroid/content/Context;IIZ)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    return p0

    .line 28
    :cond_1
    sget p0, Lcom/freshchat/consumer/sdk/R$drawable;->freshchat_ic_action_contact_us:I

    .line 29
    .line 30
    return p0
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
.end method

.method private static E(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/b/f;->t(Landroid/content/Context;)Lcom/freshchat/consumer/sdk/b/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/b/f;->eK()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/b/f;->eK()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/j;->aA(Landroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget v1, Lcom/freshchat/consumer/sdk/R$dimen;->freshchat_notification_large_icon_size:I

    .line 23
    .line 24
    invoke-static {p0, v0, v1}, Lcom/freshchat/consumer/sdk/util/cj;->a(Landroid/content/Context;II)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-object p0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v0, "FRESHCHAT_WARNING"

    .line 35
    .line 36
    invoke-static {v0, p0}, Lcom/freshchat/consumer/sdk/util/co;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return-object p0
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
.end method

.method public static F(Landroid/content/Context;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/freshchat/consumer/sdk/i/b;->b(Landroid/content/Context;Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, v0}, Lcom/freshchat/consumer/sdk/i/b;->b(Landroid/content/Context;Z)V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public static G(Landroid/content/Context;)V
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/freshchat/consumer/sdk/c/e;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/freshchat/consumer/sdk/c/e;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/freshchat/consumer/sdk/c/n;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/freshchat/consumer/sdk/c/n;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v3}, Lcom/freshchat/consumer/sdk/c/e;->i(Ljava/util/List;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/freshchat/consumer/sdk/beans/Channel;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/freshchat/consumer/sdk/beans/Channel;->getId()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v4}, Lcom/freshchat/consumer/sdk/util/cc;->bi(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/freshchat/consumer/sdk/beans/Channel;->getId()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    invoke-virtual {v2, v3, v4}, Lcom/freshchat/consumer/sdk/c/n;->p(J)Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_0

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/lang/Long;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v4}, Lcom/freshchat/consumer/sdk/util/cc;->bi(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    const-string v1, "notification"

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Landroid/app/NotificationManager;

    .line 107
    .line 108
    if-eqz p0, :cond_2

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {p0, v1}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    return-void

    .line 135
    :catch_0
    move-exception p0

    .line 136
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/aj;->a(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    return-void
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
.end method

.method private static a(JJLjava/lang/String;)I
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_0

    .line 193
    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/cc;->bi(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    if-eqz p4, :cond_1

    .line 194
    invoke-static {p4}, Lcom/freshchat/consumer/sdk/util/cc;->bi(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_1
    cmp-long p2, p0, v0

    if-lez p2, :cond_2

    .line 195
    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/cc;->bi(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method private static a(Landroid/content/Context;Lcom/freshchat/consumer/sdk/i/a;I)Landroid/app/Notification;
    .locals 6

    .line 215
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/b/f;->t(Landroid/content/Context;)Lcom/freshchat/consumer/sdk/b/f;

    move-result-object v0

    .line 216
    invoke-static {p0, v0, p1}, Lcom/freshchat/consumer/sdk/i/b;->a(Landroid/content/Context;Lcom/freshchat/consumer/sdk/b/f;Lcom/freshchat/consumer/sdk/i/a;)Ly8u;

    move-result-object v1

    .line 217
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/i/a;->d()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    .line 218
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/i/a;->e()J

    move-result-wide v2

    .line 219
    iget-object v4, v1, Ly8u;->S:Landroid/app/Notification;

    .line 220
    iput-wide v2, v4, Landroid/app/Notification;->when:J

    .line 221
    :cond_0
    invoke-static {p0, p1}, Lcom/freshchat/consumer/sdk/i/b;->d(Landroid/content/Context;Lcom/freshchat/consumer/sdk/i/a;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 222
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/i/a;->hy()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 223
    new-instance v3, Lcom/freshchat/consumer/sdk/FreshchatImageLoaderRequest$a;

    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/i/a;->hy()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/freshchat/consumer/sdk/FreshchatImageLoaderRequest$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/freshchat/consumer/sdk/FreshchatImageLoaderRequest$a;->a()Lcom/freshchat/consumer/sdk/FreshchatImageLoaderRequest;

    move-result-object v3

    .line 224
    invoke-static {}, Lcom/freshchat/consumer/sdk/util/cj;->jS()Lcom/freshchat/consumer/sdk/FreshchatImageLoader;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 225
    invoke-interface {v4, v3}, Lcom/freshchat/consumer/sdk/FreshchatImageLoader;->get(Lcom/freshchat/consumer/sdk/FreshchatImageLoaderRequest;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 226
    :goto_0
    new-instance v4, Ls8u;

    .line 227
    invoke-direct {v4}, Lk37;-><init>()V

    .line 228
    invoke-virtual {v4, v3}, Ls8u;->B(Landroid/graphics/Bitmap;)V

    .line 229
    invoke-static {v2}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v4, Lk37;->d:Ljava/lang/Object;

    const/4 v2, 0x1

    .line 230
    iput-boolean v2, v4, Lk37;->a:Z

    goto :goto_1

    .line 231
    :cond_2
    new-instance v4, Lt8u;

    const/4 v3, 0x0

    .line 232
    invoke-direct {v4, v3}, Lt8u;-><init>(B)V

    .line 233
    invoke-static {v2}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v4, Lt8u;->f:Ljava/lang/Object;

    .line 234
    :goto_1
    invoke-virtual {v1, v4}, Ly8u;->r(Lk37;)V

    .line 235
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/b/f;->F()Z

    move-result v2

    const/high16 v3, 0x14000000

    if-eqz v2, :cond_4

    .line 236
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/i/a;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/freshchat/consumer/sdk/util/ae;->J(J)Ljava/lang/String;

    move-result-object p1

    .line 237
    invoke-static {}, Lcom/freshchat/consumer/sdk/util/dz;->ky()Z

    move-result v0

    .line 238
    invoke-static {p0, v0}, Lcom/freshchat/consumer/sdk/i/b;->a(Landroid/content/Context;Z)Landroid/content/Intent;

    move-result-object v2

    .line 239
    const-string v4, "FRESHCHAT_DEEPLINK"

    invoke-virtual {v2, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v0, :cond_3

    .line 240
    invoke-static {p0, p2, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    goto :goto_2

    .line 241
    :cond_3
    invoke-static {p0, p2, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    goto :goto_2

    .line 242
    :cond_4
    invoke-static {p0, p1, v0}, Lcom/freshchat/consumer/sdk/i/b;->a(Landroid/content/Context;Lcom/freshchat/consumer/sdk/i/a;Lcom/freshchat/consumer/sdk/b/f;)Landroid/content/Intent;

    move-result-object p1

    .line 243
    invoke-static {p0, p2, p1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    .line 244
    :goto_2
    iput-object p0, v1, Ly8u;->h:Landroid/app/PendingIntent;

    .line 245
    invoke-virtual {v1}, Ly8u;->d()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method private static a(Landroid/content/Context;Lcom/freshchat/consumer/sdk/i/a;Lcom/freshchat/consumer/sdk/b/f;)Landroid/content/Intent;
    .locals 4

    .line 201
    new-instance p2, Landroid/content/Intent;

    const-class v0, Lcom/freshchat/consumer/sdk/activity/DeeplinkInterstitialActivity;

    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 202
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/i/a;->hz()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 203
    const-string p0, "LAUNCH_APP_ON_CLICK"

    invoke-virtual {p2, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_0

    .line 204
    :cond_0
    new-instance p2, Landroid/content/Intent;

    const-class v0, Lcom/freshchat/consumer/sdk/activity/ConversationDetailActivity;

    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x4000000

    .line 205
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 206
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/i/a;->b()J

    move-result-wide v2

    const-string v0, "CHANNEL_ID"

    invoke-virtual {p2, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 207
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/i/a;->mA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 208
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/i/a;->mA()Ljava/lang/String;

    move-result-object v0

    const-string v2, "EXTRA_CONVERSATION_REFERENCE_ID"

    invoke-virtual {p2, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 209
    :cond_1
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/i/a;->b()J

    move-result-wide v2

    invoke-static {p0, v2, v3}, Lcom/freshchat/consumer/sdk/i/b;->a(Landroid/content/Context;J)Z

    move-result p0

    if-nez p0, :cond_2

    .line 210
    const-string p0, "UNFETCHED_CHANNEL"

    invoke-virtual {p2, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 211
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/i/a;->d()J

    move-result-wide p0

    const-wide/16 v2, 0x0

    cmp-long v0, p0, v2

    if-lez v0, :cond_3

    .line 212
    const-string v0, "NOTIFICATION_CLICKED"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 213
    const-string v0, "MARKETING_ID"

    invoke-virtual {p2, v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 214
    :cond_3
    const-string p0, "LAUNCHED_FROM_NOTIFICATION"

    invoke-virtual {p2, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object p2
.end method

.method private static a(Landroid/content/Context;Z)Landroid/content/Intent;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Z
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p1, :cond_0

    .line 246
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/freshchat/consumer/sdk/activity/InterstitialActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 247
    const-string p0, "IS_FROM_NOTIFICATION_CLICK"

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object p1

    .line 248
    :cond_0
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/freshchat/consumer/sdk/receiver/FreshchatReceiver;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 249
    const-string p0, "com.freshchat.consumer.sdk.actions.NotificationClicked"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    return-object p1
.end method

.method public static a(Ljava/lang/Object;)Landroid/os/Bundle;
    .locals 4
    .param p0    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 254
    instance-of v0, p0, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    .line 255
    check-cast p0, Landroid/os/Bundle;

    return-object p0

    .line 256
    :cond_0
    instance-of v0, p0, Landroid/content/Intent;

    if-eqz v0, :cond_1

    .line 257
    check-cast p0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 258
    :cond_1
    invoke-static {}, Lcom/freshchat/consumer/sdk/i/b;->hC()Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, p0, Lcom/google/firebase/messaging/RemoteMessage;

    if-eqz v0, :cond_4

    .line 259
    check-cast p0, Lcom/google/firebase/messaging/RemoteMessage;

    .line 260
    invoke-virtual {p0}, Lcom/google/firebase/messaging/RemoteMessage;->v2()Ljava/util/Map;

    invoke-virtual {p0}, Lcom/google/firebase/messaging/RemoteMessage;->v2()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Lun30;

    .line 261
    iget v0, v0, Lun30;->d:I

    if-nez v0, :cond_2

    goto :goto_1

    .line 262
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 263
    invoke-virtual {p0}, Lcom/google/firebase/messaging/RemoteMessage;->v2()Ljava/util/Map;

    move-result-object p0

    .line 264
    check-cast p0, Lrd3;

    invoke-virtual {p0}, Lrd3;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 265
    invoke-virtual {p0, v2}, Lun30;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Landroid/content/Context;Lcom/freshchat/consumer/sdk/b/f;Lcom/freshchat/consumer/sdk/i/a;)Ly8u;
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/freshchat/consumer/sdk/b/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/freshchat/consumer/sdk/i/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/b/f;->eH()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/i/b;->D(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/i/b;->E(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {p0, p2}, Lcom/freshchat/consumer/sdk/i/b;->e(Landroid/content/Context;Lcom/freshchat/consumer/sdk/i/a;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {p0, p2}, Lcom/freshchat/consumer/sdk/i/b;->d(Landroid/content/Context;Lcom/freshchat/consumer/sdk/i/a;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-instance v5, Ly8u;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-direct {v5, p0, v6}, Ly8u;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v6, v5, Ly8u;->S:Landroid/app/Notification;

    .line 28
    .line 29
    iput v1, v6, Landroid/app/Notification;->icon:I

    .line 30
    .line 31
    invoke-virtual {v5, v2}, Ly8u;->l(Landroid/graphics/Bitmap;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v5, Ly8u;->e:Ljava/lang/CharSequence;

    .line 39
    .line 40
    invoke-static {v4}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v5, Ly8u;->f:Ljava/lang/CharSequence;

    .line 45
    .line 46
    invoke-virtual {v5, v4}, Ly8u;->s(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x10

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {v5, v1, v2}, Ly8u;->k(IZ)V

    .line 53
    .line 54
    .line 55
    iput v0, v5, Ly8u;->m:I

    .line 56
    .line 57
    new-instance v0, Lt8u;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-direct {v0, v1}, Lt8u;-><init>(B)V

    .line 61
    .line 62
    .line 63
    invoke-static {v4}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iput-object v3, v0, Lt8u;->f:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v5, v0}, Ly8u;->r(Lk37;)V

    .line 70
    .line 71
    .line 72
    sget v0, Lcom/freshchat/consumer/sdk/R$color;->freshchat_notification_accent_color:I

    .line 73
    .line 74
    invoke-static {p0, v0, v1}, Lcom/freshchat/consumer/sdk/util/do;->b(Landroid/content/Context;II)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    iput v0, v5, Ly8u;->E:I

    .line 81
    .line 82
    :cond_0
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/b/f;->G()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/i/b;->C(Landroid/content/Context;)Landroid/net/Uri;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v5, p1}, Ly8u;->q(Landroid/net/Uri;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-static {}, Lcom/freshchat/consumer/sdk/util/dz;->ks()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/j;->aN(Landroid/content/Context;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/freshchat/consumer/sdk/i/a;->d()J

    .line 108
    .line 109
    .line 110
    move-result-wide p1

    .line 111
    const-wide/16 v3, 0x0

    .line 112
    .line 113
    cmp-long p1, p1, v3

    .line 114
    .line 115
    if-lez p1, :cond_2

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    move v2, v1

    .line 119
    :goto_0
    if-eqz v2, :cond_3

    .line 120
    .line 121
    const-string p1, "fc_campaign_notif_ch"

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    const-string p1, "fc_conv_notif_ch"

    .line 125
    .line 126
    :goto_1
    invoke-static {p0, p1}, Lcom/freshchat/consumer/sdk/i/b;->k(Landroid/content/Context;Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    const-string v0, "FRESHCHAT"

    .line 131
    .line 132
    if-nez p2, :cond_4

    .line 133
    .line 134
    new-instance p2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v1, "Creating channel \'"

    .line 137
    .line 138
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, "\'"

    .line 145
    .line 146
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-static {v0, p2}, Lcom/freshchat/consumer/sdk/util/co;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p0, v2}, Lcom/freshchat/consumer/sdk/i/b;->b(Landroid/content/Context;Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v1, "Channel \'"

    .line 163
    .line 164
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v1, "\' already exists"

    .line 171
    .line 172
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-static {v0, p2}, Lcom/freshchat/consumer/sdk/util/co;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :goto_2
    invoke-static {p0, p1, v5}, Lcom/freshchat/consumer/sdk/i/b;->a(Landroid/content/Context;Ljava/lang/String;Ly8u;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    return-object v5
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
    .line 231
    .line 232
    .line 233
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
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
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
.end method

.method public static a(Landroid/content/Context;JJLjava/lang/String;)V
    .locals 0

    .line 266
    invoke-static {p1, p2, p3, p4, p5}, Lcom/freshchat/consumer/sdk/i/b;->a(JJLjava/lang/String;)I

    move-result p1

    if-lez p1, :cond_0

    .line 267
    const-string p2, "notification"

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    .line 268
    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_0
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/freshchat/consumer/sdk/FreshchatNotificationConfig;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/freshchat/consumer/sdk/FreshchatNotificationConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 269
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/b/f;->t(Landroid/content/Context;)Lcom/freshchat/consumer/sdk/b/f;

    move-result-object p0

    .line 270
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/FreshchatNotificationConfig;->getPriority()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/freshchat/consumer/sdk/b/f;->B(I)V

    .line 271
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/FreshchatNotificationConfig;->getImportance()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/freshchat/consumer/sdk/b/f;->C(I)V

    .line 272
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/FreshchatNotificationConfig;->isNotificationSoundEnabled()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/freshchat/consumer/sdk/b/f;->q(Z)V

    .line 273
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/FreshchatNotificationConfig;->getNotificationSound()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 274
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/FreshchatNotificationConfig;->getNotificationSound()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/freshchat/consumer/sdk/b/f;->N(Ljava/lang/String;)V

    .line 275
    :cond_0
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/FreshchatNotificationConfig;->getActivityToLaunchOnFinish()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 276
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/FreshchatNotificationConfig;->getActivityToLaunchOnFinish()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/freshchat/consumer/sdk/b/f;->O(Ljava/lang/String;)V

    .line 277
    :cond_1
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/FreshchatNotificationConfig;->getLargeIcon()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/freshchat/consumer/sdk/b/f;->E(I)V

    .line 278
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/FreshchatNotificationConfig;->getSmallIcon()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/freshchat/consumer/sdk/b/f;->D(I)V

    .line 279
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/FreshchatNotificationConfig;->isNotificationInterceptionEnabled()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/freshchat/consumer/sdk/b/f;->t(Z)V

    return-void
.end method

.method private static a(Landroid/content/Context;Lcom/freshchat/consumer/sdk/i/a;)V
    .locals 10

    .line 186
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/i/a;->hA()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/i/a;->d()J

    move-result-wide v1

    invoke-static {p0, v0, v1, v2}, Lcom/freshchat/consumer/sdk/i/b;->a(Landroid/content/Context;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 187
    :cond_0
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/i/a;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    move v9, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    .line 188
    :goto_1
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/i/a;->b()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/i/a;->c()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/i/a;->mA()Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lcom/freshchat/consumer/sdk/service/e/m$a;->rW:Lcom/freshchat/consumer/sdk/service/e/m$a;

    const/4 v7, 0x6

    move-object v1, p0

    invoke-static/range {v1 .. v9}, Lcom/freshchat/consumer/sdk/util/cc;->a(Landroid/content/Context;JJLjava/lang/String;ILcom/freshchat/consumer/sdk/service/e/m$a;Z)V

    .line 189
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/i/a;->b()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/freshchat/consumer/sdk/i/b;->a(Landroid/content/Context;J)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 190
    invoke-static {v1, p1}, Lcom/freshchat/consumer/sdk/i/b;->b(Landroid/content/Context;Lcom/freshchat/consumer/sdk/i/a;)V

    return-void

    .line 191
    :cond_2
    sget-object p0, Lcom/freshchat/consumer/sdk/i/b;->a:Ljava/lang/String;

    const-string v0, "Received message from a new unfetched channel"

    invoke-static {p0, v0}, Lcom/freshchat/consumer/sdk/util/co;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    sget-object p0, Lcom/freshchat/consumer/sdk/service/e/k$a;->rQ:Lcom/freshchat/consumer/sdk/service/e/k$a;

    new-instance v0, Lcom/freshchat/consumer/sdk/i/c;

    invoke-direct {v0, v1, p1}, Lcom/freshchat/consumer/sdk/i/c;-><init>(Landroid/content/Context;Lcom/freshchat/consumer/sdk/i/a;)V

    invoke-static {v1, p0, v0}, Lcom/freshchat/consumer/sdk/util/b;->a(Landroid/content/Context;Lcom/freshchat/consumer/sdk/service/e/k$a;Lcom/freshchat/consumer/sdk/service/a;)V

    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;Ly8u;)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ly8u;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 280
    const-string v0, "FRESHCHAT"

    const-string v1, "Setting notification channel id as\'"

    :try_start_0
    invoke-static {}, Lcom/freshchat/consumer/sdk/util/dz;->ks()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/j;->aN(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 281
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' to notification builder"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/freshchat/consumer/sdk/util/co;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    iput-object p1, p2, Ly8u;->J:Ljava/lang/String;

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    .line 283
    :cond_0
    const-string p0, "Not setting notification channel. OS/Target SDK version below O"

    invoke-static {v0, p0}, Lcom/freshchat/consumer/sdk/util/co;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 284
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/freshchat/consumer/sdk/util/co;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static a(JLjava/lang/String;Z)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    return v0

    :cond_0
    if-eqz p2, :cond_1

    .line 250
    invoke-static {}, Lcom/freshchat/consumer/sdk/activity/ConversationDetailActivity;->bu()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/freshchat/consumer/sdk/util/ds;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    return v0

    .line 251
    :cond_1
    invoke-static {}, Lcom/freshchat/consumer/sdk/activity/ConversationDetailActivity;->ae()J

    move-result-wide p2

    cmp-long p0, p0, p2

    if-eqz p0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static a(Landroid/content/Context;J)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-gtz v1, :cond_0

    goto :goto_0

    .line 252
    :cond_0
    new-instance v1, Lcom/freshchat/consumer/sdk/c/e;

    invoke-direct {v1, p0}, Lcom/freshchat/consumer/sdk/c/e;-><init>(Landroid/content/Context;)V

    .line 253
    invoke-virtual {v1, p1, p2}, Lcom/freshchat/consumer/sdk/c/e;->i(J)Lcom/freshchat/consumer/sdk/beans/Channel;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;J)Z
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 196
    new-instance v0, Lcom/freshchat/consumer/sdk/c/n;

    invoke-direct {v0, p0}, Lcom/freshchat/consumer/sdk/c/n;-><init>(Landroid/content/Context;)V

    const-wide/16 v1, 0x0

    cmp-long p0, p2, v1

    if-lez p0, :cond_0

    .line 197
    invoke-virtual {v0, p2, p3}, Lcom/freshchat/consumer/sdk/c/n;->q(J)Z

    move-result p0

    return p0

    .line 198
    :cond_0
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 199
    invoke-virtual {v0, p1}, Lcom/freshchat/consumer/sdk/c/n;->ag(Ljava/lang/String;)Lcom/freshchat/consumer/sdk/beans/Message;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 200
    sget-object p1, Lcom/freshchat/consumer/sdk/i/b;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Ignoring duplicate message "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/freshchat/consumer/sdk/util/co;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    if-eqz p1, :cond_4

    .line 110
    const-string v0, "notif_type"

    invoke-static {p1, v0}, Lcom/freshchat/consumer/sdk/util/ck;->e(Landroid/content/Intent;Ljava/lang/String;)I

    move-result v0

    .line 111
    new-instance v1, Lcom/freshchat/consumer/sdk/i/a;

    invoke-direct {v1, p1}, Lcom/freshchat/consumer/sdk/i/a;-><init>(Landroid/content/Intent;)V

    .line 112
    invoke-virtual {v1}, Lcom/freshchat/consumer/sdk/i/a;->b()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/freshchat/consumer/sdk/i/a;->c()J

    move-result-wide v4

    invoke-static {p0, v2, v3, v4, v5}, Lcom/freshchat/consumer/sdk/util/ba;->d(Landroid/content/Context;JJ)V

    .line 113
    invoke-virtual {v1}, Lcom/freshchat/consumer/sdk/i/a;->d()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-nez p1, :cond_0

    .line 114
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/b/f;->t(Landroid/content/Context;)Lcom/freshchat/consumer/sdk/b/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/b/f;->dS()Ljava/lang/String;

    move-result-object p1

    .line 115
    invoke-virtual {v1}, Lcom/freshchat/consumer/sdk/i/a;->hB()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/freshchat/consumer/sdk/util/ds;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x1

    if-eq v0, p1, :cond_3

    const/4 p1, 0x2

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    if-ne v0, p1, :cond_2

    .line 116
    invoke-static {p0, v1}, Lcom/freshchat/consumer/sdk/i/b;->c(Landroid/content/Context;Lcom/freshchat/consumer/sdk/i/a;)V

    return-void

    .line 117
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Unknown notification category "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FRESHCHAT"

    invoke-static {p1, p0}, Lcom/freshchat/consumer/sdk/util/co;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 118
    :cond_3
    :goto_0
    invoke-static {p0, v1}, Lcom/freshchat/consumer/sdk/i/b;->a(Landroid/content/Context;Lcom/freshchat/consumer/sdk/i/a;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private static b(Landroid/content/Context;Lcom/freshchat/consumer/sdk/i/a;)V
    .locals 7

    .line 119
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/i/a;->b()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/i/a;->d()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/i/a;->mA()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v2, v3, v4}, Lcom/freshchat/consumer/sdk/i/b;->a(JJLjava/lang/String;)I

    move-result v0

    .line 120
    invoke-static {p0, p1, v0}, Lcom/freshchat/consumer/sdk/i/b;->a(Landroid/content/Context;Lcom/freshchat/consumer/sdk/i/a;I)Landroid/app/Notification;

    move-result-object v1

    .line 121
    const-string v2, "notification"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    .line 122
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/i/a;->b()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/i/a;->mA()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/i/a;->hz()Z

    move-result v6

    invoke-static {v3, v4, v5, v6}, Lcom/freshchat/consumer/sdk/i/b;->a(JLjava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 123
    invoke-virtual {v2, v0, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 124
    :cond_0
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/b/a;->h(Landroid/content/Context;)V

    .line 125
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/b/a;->f(Landroid/content/Context;)V

    .line 126
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/b/a;->o(Landroid/content/Context;)V

    .line 127
    sget-object v1, Lcom/freshchat/consumer/sdk/i/b;->a:Ljava/lang/String;

    const-string v2, "Notified with Id "

    const-string v3, " for channel id: "

    .line 128
    invoke-static {v0, v2, v3}, Lveb0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 129
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/i/a;->b()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", marketing id: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/i/a;->d()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/freshchat/consumer/sdk/util/co;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/i/a;->d()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/freshchat/consumer/sdk/util/cc;->p(Landroid/content/Context;J)V

    return-void
.end method

.method public static b(Landroid/content/Context;Z)V
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Z
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/freshchat/consumer/sdk/util/dz;->kx()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/j;->aO(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const-string v0, "fc_campaign_notif_ch"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string v0, "fc_conv_notif_ch"

    .line 20
    .line 21
    :goto_0
    if-eqz p1, :cond_2

    .line 22
    .line 23
    :try_start_0
    sget p1, Lcom/freshchat/consumer/sdk/R$string;->freshchat_campaign_notification_channel_name:I

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    sget p1, Lcom/freshchat/consumer/sdk/R$string;->freshchat_conversation_notification_channel_name:I

    .line 27
    .line 28
    :goto_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v1, "notification"

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/app/NotificationManager;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p1, p0}, Lcom/freshchat/consumer/sdk/util/ds;->B(Ljava/lang/String;Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    invoke-virtual {v2, p1}, Landroid/app/NotificationChannel;->setName(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/b/f;->t(Landroid/content/Context;)Lcom/freshchat/consumer/sdk/b/f;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Lcom/freshchat/consumer/sdk/b/f;->eI()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-static {}, Ldi80;->v()V

    .line 73
    .line 74
    .line 75
    new-instance v3, Landroid/app/NotificationChannel;

    .line 76
    .line 77
    invoke-direct {v3, v0, p1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Landroid/media/AudioAttributes$Builder;

    .line 81
    .line 82
    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const/4 v0, 0x6

    .line 91
    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/i/b;->C(Landroid/content/Context;)Landroid/net/Uri;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v3, p0, p1}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    :catch_0
    :cond_4
    :goto_2
    return-void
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

.method public static synthetic b(JLjava/lang/String;Z)Z
    .locals 0

    .line 131
    invoke-static {p0, p1, p2, p3}, Lcom/freshchat/consumer/sdk/i/b;->a(JLjava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static c(Landroid/content/Context;Lcom/freshchat/consumer/sdk/i/a;)V
    .locals 8
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/freshchat/consumer/sdk/i/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/b/f;->t(Landroid/content/Context;)Lcom/freshchat/consumer/sdk/b/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/i/a;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/i/a;->mA()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    invoke-static {v2, v3, v5, v6, v4}, Lcom/freshchat/consumer/sdk/i/b;->a(JJLjava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    invoke-static {p0, v0, p1}, Lcom/freshchat/consumer/sdk/i/b;->a(Landroid/content/Context;Lcom/freshchat/consumer/sdk/b/f;Lcom/freshchat/consumer/sdk/i/a;)Ly8u;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Landroid/content/Intent;

    .line 24
    .line 25
    const-class v1, Lcom/freshchat/consumer/sdk/activity/ConversationDetailActivity;

    .line 26
    .line 27
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    const/high16 v1, 0x4000000

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string v1, "CHANNEL_ID"

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const/high16 v1, 0x14000000

    .line 41
    .line 42
    invoke-static {p0, v6, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p1, Ly8u;->h:Landroid/app/PendingIntent;

    .line 47
    .line 48
    invoke-virtual {p1}, Ly8u;->d()Landroid/app/Notification;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    sget-object p1, Lcom/freshchat/consumer/sdk/service/e/m$a;->rW:Lcom/freshchat/consumer/sdk/service/e/m$a;

    .line 53
    .line 54
    new-instance v1, Lcom/freshchat/consumer/sdk/i/d;

    .line 55
    .line 56
    move-object v5, p0

    .line 57
    invoke-direct/range {v1 .. v7}, Lcom/freshchat/consumer/sdk/i/d;-><init>(JLjava/lang/String;Landroid/content/Context;ILandroid/app/Notification;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x6

    .line 61
    invoke-static {v5, p0, p1, v4, v1}, Lcom/freshchat/consumer/sdk/util/b;->a(Landroid/content/Context;ILcom/freshchat/consumer/sdk/service/e/m$a;Ljava/lang/String;Lcom/freshchat/consumer/sdk/service/a;)V

    .line 62
    .line 63
    .line 64
    return-void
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

.method private static d(Landroid/content/Context;Lcom/freshchat/consumer/sdk/i/a;)Ljava/lang/CharSequence;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/freshchat/consumer/sdk/i/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/i/a;->hx()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    sget v0, Lcom/freshchat/consumer/sdk/R$string;->freshchat_chat_resolution_survey_question:I

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/String;)Landroid/text/Spanned;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/i/a;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/String;)Landroid/text/Spanned;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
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
.end method

.method private static e(Landroid/content/Context;Lcom/freshchat/consumer/sdk/i/a;)Ljava/lang/String;
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/freshchat/consumer/sdk/i/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/i/a;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p1, v0, v2

    .line 8
    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    sget p1, Lcom/freshchat/consumer/sdk/R$string;->freshchat_promotional_message_notification_title:I

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget p1, Lcom/freshchat/consumer/sdk/R$string;->freshchat_support_message_notification_title:I

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    sget v0, Lcom/freshchat/consumer/sdk/R$string;->freshchat_placeholder_app_name:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/j;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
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
.end method

.method public static synthetic f(Landroid/content/Context;Lcom/freshchat/consumer/sdk/i/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/freshchat/consumer/sdk/i/b;->b(Landroid/content/Context;Lcom/freshchat/consumer/sdk/i/a;)V

    .line 2
    .line 3
    .line 4
    return-void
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
.end method

.method private static hC()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private static k(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "notification"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/app/NotificationManager;

    .line 14
    .line 15
    invoke-static {p0, p1}, Lv1b0;->d(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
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
.end method

.class public Lcom/freshchat/consumer/sdk/service/c/k;
.super Lcom/freshchat/consumer/sdk/service/c/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/freshchat/consumer/sdk/service/c/a<",
        "Lcom/freshchat/consumer/sdk/service/e/m;",
        "Lcom/freshchat/consumer/sdk/service/e/t;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/freshchat/consumer/sdk/service/c/a;-><init>()V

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
.end method

.method private A(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/freshchat/consumer/sdk/beans/Message;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/freshchat/consumer/sdk/beans/Message;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/freshchat/consumer/sdk/beans/Message;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lcom/freshchat/consumer/sdk/beans/Message;->setUploadState(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object p1
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private a(Lcom/freshchat/consumer/sdk/service/e/m$a;)J
    .locals 3
    .param p1    # Lcom/freshchat/consumer/sdk/service/e/m$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 682
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/dn;->cs(Landroid/content/Context;)Lcom/freshchat/consumer/sdk/beans/config/RemoteConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/beans/config/RemoteConfig;->getRefreshIntervals()Lcom/freshchat/consumer/sdk/beans/config/RefreshIntervals;

    move-result-object p0

    .line 683
    sget-object v0, Lcom/freshchat/consumer/sdk/service/e/m$a;->rW:Lcom/freshchat/consumer/sdk/service/e/m$a;

    const-wide/16 v1, 0x0

    if-ne p1, v0, :cond_0

    return-wide v1

    .line 684
    :cond_0
    sget-object v0, Lcom/freshchat/consumer/sdk/service/e/m$a;->rX:Lcom/freshchat/consumer/sdk/service/e/m$a;

    if-ne p1, v0, :cond_1

    .line 685
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/beans/config/RefreshIntervals;->getMsgFetchIntervalNormal()J

    move-result-wide p0

    return-wide p0

    .line 686
    :cond_1
    sget-object v0, Lcom/freshchat/consumer/sdk/service/e/m$a;->rY:Lcom/freshchat/consumer/sdk/service/e/m$a;

    if-ne p1, v0, :cond_2

    .line 687
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/beans/config/RefreshIntervals;->getMsgFetchIntervalLaidback()J

    move-result-wide p0

    return-wide p0

    :cond_2
    return-wide v1
.end method

.method private a(Ljava/util/List;I)Ljava/util/List;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/freshchat/consumer/sdk/beans/Message;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/freshchat/consumer/sdk/beans/Message;",
            ">;"
        }
    .end annotation

    .line 679
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/freshchat/consumer/sdk/beans/Message;

    const/16 v1, 0x12

    if-eq p2, v1, :cond_1

    .line 680
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/beans/Message;->isUserMessage()Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    const/4 v1, 0x1

    .line 681
    invoke-virtual {v0, v1}, Lcom/freshchat/consumer/sdk/beans/Message;->setRead(Z)V

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method private a(Ljava/util/Set;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/freshchat/consumer/sdk/beans/Message;",
            ">;)V"
        }
    .end annotation

    .line 688
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/util/w;->e(Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {p2}, Lcom/freshchat/consumer/sdk/util/w;->e(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    .line 689
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 690
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 691
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/freshchat/consumer/sdk/beans/Message;

    .line 692
    invoke-virtual {p2}, Lcom/freshchat/consumer/sdk/beans/Message;->getMessageType()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 693
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private b(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 88
    invoke-static {p2}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz p3, :cond_0

    .line 89
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/b/f;->t(Landroid/content/Context;)Lcom/freshchat/consumer/sdk/b/f;

    move-result-object p0

    .line 90
    invoke-virtual {p0, p2}, Lcom/freshchat/consumer/sdk/b/f;->cd(Ljava/lang/String;)V

    .line 91
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/freshchat/consumer/sdk/b/a;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method private hP()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/b/a;->r(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public a(Lcom/freshchat/consumer/sdk/service/e/m;)Lcom/freshchat/consumer/sdk/service/e/t;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "FreshchatTest"

    .line 4
    .line 5
    const-string v2, "Messages firstTimeFetch:"

    .line 6
    .line 7
    new-instance v3, Lcom/freshchat/consumer/sdk/service/e/q;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct {v3, v4}, Lcom/freshchat/consumer/sdk/service/e/q;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    :try_start_0
    const-string v6, "FetchMessagesRequest"

    .line 15
    .line 16
    invoke-static {v1, v6}, Lcom/freshchat/consumer/sdk/util/co;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/freshchat/consumer/sdk/service/e/m;->mA()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-static {v6}, Lcom/freshchat/consumer/sdk/util/db;->cm(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-nez v8, :cond_0

    .line 36
    .line 37
    invoke-direct {v0, v6, v7, v5}, Lcom/freshchat/consumer/sdk/service/c/k;->b(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :catch_0
    move-exception v0

    .line 42
    goto/16 :goto_d

    .line 43
    .line 44
    :catch_1
    move-exception v0

    .line 45
    goto/16 :goto_f

    .line 46
    .line 47
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/freshchat/consumer/sdk/service/c/k;->b(Lcom/freshchat/consumer/sdk/service/e/m;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-nez v8, :cond_1

    .line 52
    .line 53
    invoke-direct {v0, v6, v7, v4}, Lcom/freshchat/consumer/sdk/service/c/k;->b(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_1
    new-instance v8, Lcom/freshchat/consumer/sdk/c/n;

    .line 58
    .line 59
    invoke-direct {v8, v6}, Lcom/freshchat/consumer/sdk/c/n;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8}, Lcom/freshchat/consumer/sdk/c/n;->gt()I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    new-instance v10, Lcom/freshchat/consumer/sdk/c/k;

    .line 67
    .line 68
    invoke-direct {v10, v6}, Lcom/freshchat/consumer/sdk/c/k;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/service/c/b;->hO()Lcom/freshchat/consumer/sdk/b/f;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    invoke-virtual {v8}, Lcom/freshchat/consumer/sdk/c/n;->gq()J

    .line 76
    .line 77
    .line 78
    move-result-wide v12

    .line 79
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    invoke-virtual {v11}, Lcom/freshchat/consumer/sdk/b/f;->eA()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    invoke-static {v13}, Lcom/freshchat/consumer/sdk/util/ds;->c(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    const-string v14, "FRESHCHAT"

    .line 92
    .line 93
    new-instance v15, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v14, v2}, Lcom/freshchat/consumer/sdk/util/co;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/service/c/b;->hO()Lcom/freshchat/consumer/sdk/b/f;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Lcom/freshchat/consumer/sdk/b/f;->fn()Z

    .line 113
    .line 114
    .line 115
    move-result v2
    :try_end_0
    .catch Lcom/freshchat/consumer/sdk/exception/DeletedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    const-string v13, "0"

    .line 117
    .line 118
    if-eqz v2, :cond_2

    .line 119
    .line 120
    :try_start_1
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/service/c/b;->hO()Lcom/freshchat/consumer/sdk/b/f;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2, v5}, Lcom/freshchat/consumer/sdk/b/f;->v(Z)V

    .line 125
    .line 126
    .line 127
    move-object v12, v13

    .line 128
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/freshchat/consumer/sdk/service/e/m;->if()J

    .line 129
    .line 130
    .line 131
    move-result-wide v14

    .line 132
    invoke-virtual/range {p1 .. p1}, Lcom/freshchat/consumer/sdk/service/e/m;->a()J

    .line 133
    .line 134
    .line 135
    move-result-wide v16

    .line 136
    invoke-virtual/range {p1 .. p1}, Lcom/freshchat/consumer/sdk/service/e/m;->ie()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    const/16 v5, 0x12

    .line 141
    .line 142
    if-eq v2, v5, :cond_4

    .line 143
    .line 144
    invoke-virtual/range {p1 .. p1}, Lcom/freshchat/consumer/sdk/service/e/m;->ie()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    move/from16 v18, v4

    .line 149
    .line 150
    const/16 v4, 0x13

    .line 151
    .line 152
    if-ne v2, v4, :cond_3

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_3
    move-object v13, v12

    .line 156
    goto :goto_0

    .line 157
    :cond_4
    move/from16 v18, v4

    .line 158
    .line 159
    :goto_0
    new-instance v12, Lcom/freshchat/consumer/sdk/f/a;

    .line 160
    .line 161
    invoke-direct {v12, v6}, Lcom/freshchat/consumer/sdk/f/a;-><init>(Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v14, v15}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    invoke-virtual/range {p1 .. p1}, Lcom/freshchat/consumer/sdk/service/e/m;->ie()I

    .line 173
    .line 174
    .line 175
    move-result v16

    .line 176
    invoke-virtual/range {p1 .. p1}, Lcom/freshchat/consumer/sdk/service/e/m;->mA()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v17

    .line 180
    invoke-virtual/range {v12 .. v17}, Lcom/freshchat/consumer/sdk/f/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/freshchat/consumer/sdk/beans/reqres/ConversationsResponse;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const-string v4, "Message fetch"

    .line 185
    .line 186
    invoke-static {v1, v4}, Lcom/freshchat/consumer/sdk/util/co;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/freshchat/consumer/sdk/beans/reqres/ConversationsResponse;->getConversations()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual/range {p1 .. p1}, Lcom/freshchat/consumer/sdk/service/e/m;->ie()I

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    if-ne v12, v5, :cond_5

    .line 198
    .line 199
    if-eqz v4, :cond_5

    .line 200
    .line 201
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    if-nez v12, :cond_5

    .line 206
    .line 207
    invoke-static/range {v18 .. v18}, Lcom/freshchat/consumer/sdk/l/m$a;->a(Z)V

    .line 208
    .line 209
    .line 210
    invoke-direct {v0}, Lcom/freshchat/consumer/sdk/service/c/k;->hP()V

    .line 211
    .line 212
    .line 213
    move/from16 v1, v18

    .line 214
    .line 215
    invoke-direct {v0, v6, v7, v1}, Lcom/freshchat/consumer/sdk/service/c/k;->b(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 216
    .line 217
    .line 218
    return-object v3

    .line 219
    :cond_5
    if-eqz v4, :cond_6

    .line 220
    .line 221
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    if-nez v12, :cond_7

    .line 226
    .line 227
    :cond_6
    const/4 v1, 0x0

    .line 228
    goto/16 :goto_c

    .line 229
    .line 230
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/freshchat/consumer/sdk/service/e/m;->ie()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-ne v2, v5, :cond_c

    .line 235
    .line 236
    const-string v2, "Message fetch - fetched previous 100 messages"

    .line 237
    .line 238
    invoke-static {v1, v2}, Lcom/freshchat/consumer/sdk/util/co;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    new-instance v2, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 244
    .line 245
    .line 246
    new-instance v8, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 249
    .line 250
    .line 251
    new-instance v8, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    :goto_1
    move-object v10, v2

    .line 261
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_b

    .line 266
    .line 267
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Lcom/freshchat/consumer/sdk/beans/Conversation;

    .line 272
    .line 273
    invoke-virtual {v2}, Lcom/freshchat/consumer/sdk/beans/Conversation;->getMessages()Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    invoke-static {v8}, Lcom/freshchat/consumer/sdk/util/w;->a(Ljava/util/Collection;)Z

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    if-eqz v9, :cond_9

    .line 282
    .line 283
    const/4 v9, 0x0

    .line 284
    :goto_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    if-ge v9, v11, :cond_9

    .line 289
    .line 290
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    check-cast v11, Lcom/freshchat/consumer/sdk/beans/Message;

    .line 295
    .line 296
    invoke-virtual {v11}, Lcom/freshchat/consumer/sdk/beans/Message;->getConversationId()J

    .line 297
    .line 298
    .line 299
    move-result-wide v11

    .line 300
    invoke-virtual/range {p1 .. p1}, Lcom/freshchat/consumer/sdk/service/e/m;->a()J

    .line 301
    .line 302
    .line 303
    move-result-wide v13

    .line 304
    cmp-long v11, v11, v13

    .line 305
    .line 306
    if-nez v11, :cond_8

    .line 307
    .line 308
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_9
    invoke-virtual {v2}, Lcom/freshchat/consumer/sdk/beans/Conversation;->getParticipants()Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-static {v10}, Lcom/freshchat/consumer/sdk/util/w;->e(Ljava/util/Collection;)Z

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    if-eqz v9, :cond_a

    .line 327
    .line 328
    const-string v2, "No messages are present"

    .line 329
    .line 330
    invoke-static {v1, v2}, Lcom/freshchat/consumer/sdk/util/co;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_a
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    invoke-virtual {v2}, Lcom/freshchat/consumer/sdk/beans/Conversation;->getChannelId()J

    .line 339
    .line 340
    .line 341
    move-result-wide v11

    .line 342
    invoke-virtual {v2}, Lcom/freshchat/consumer/sdk/beans/Conversation;->getReferenceId()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    const/4 v14, 0x0

    .line 347
    invoke-static/range {v9 .. v14}, Lcom/freshchat/consumer/sdk/util/t;->a(Landroid/content/Context;Ljava/util/List;JLjava/lang/String;Ljava/util/List;)V

    .line 348
    .line 349
    .line 350
    invoke-direct {v0, v10}, Lcom/freshchat/consumer/sdk/service/c/k;->A(Ljava/util/List;)Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-direct {v0, v2, v5}, Lcom/freshchat/consumer/sdk/service/c/k;->a(Ljava/util/List;I)Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    goto :goto_1

    .line 359
    :cond_b
    invoke-static {v10}, Lcom/freshchat/consumer/sdk/l/m$a;->X(Ljava/util/List;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v8}, Lcom/freshchat/consumer/sdk/l/m$a;->a(Ljava/util/List;)V

    .line 363
    .line 364
    .line 365
    const/4 v1, 0x1

    .line 366
    invoke-static {v1}, Lcom/freshchat/consumer/sdk/l/m$a;->a(Z)V

    .line 367
    .line 368
    .line 369
    invoke-direct {v0}, Lcom/freshchat/consumer/sdk/service/c/k;->hP()V

    .line 370
    .line 371
    .line 372
    invoke-direct {v0, v6, v7, v1}, Lcom/freshchat/consumer/sdk/service/c/k;->b(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 373
    .line 374
    .line 375
    return-object v3

    .line 376
    :cond_c
    const-string v2, "Message fetch - has updates"

    .line 377
    .line 378
    invoke-static {v1, v2}, Lcom/freshchat/consumer/sdk/util/co;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v10, v4}, Lcom/freshchat/consumer/sdk/c/k;->j(Ljava/util/List;)V

    .line 382
    .line 383
    .line 384
    invoke-static {}, Lcom/freshchat/consumer/sdk/util/dn;->ke()Ljava/util/Set;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    const/4 v4, 0x0

    .line 393
    const/4 v5, 0x0

    .line 394
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v12

    .line 398
    if-eqz v12, :cond_13

    .line 399
    .line 400
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v12

    .line 404
    check-cast v12, Lcom/freshchat/consumer/sdk/beans/Conversation;

    .line 405
    .line 406
    invoke-virtual {v12}, Lcom/freshchat/consumer/sdk/beans/Conversation;->getConversationId()J

    .line 407
    .line 408
    .line 409
    move-result-wide v13

    .line 410
    invoke-virtual {v12}, Lcom/freshchat/consumer/sdk/beans/Conversation;->hasPendingCsat()Z

    .line 411
    .line 412
    .line 413
    move-result v15

    .line 414
    if-eqz v15, :cond_10

    .line 415
    .line 416
    invoke-virtual {v10, v13, v14}, Lcom/freshchat/consumer/sdk/c/k;->l(J)Lcom/freshchat/consumer/sdk/beans/Csat;

    .line 417
    .line 418
    .line 419
    move-result-object v15

    .line 420
    if-nez v15, :cond_d

    .line 421
    .line 422
    const/4 v15, 0x1

    .line 423
    :goto_5
    move-object/from16 v16, v2

    .line 424
    .line 425
    goto :goto_6

    .line 426
    :cond_d
    const/4 v15, 0x0

    .line 427
    goto :goto_5

    .line 428
    :goto_6
    invoke-virtual {v12}, Lcom/freshchat/consumer/sdk/beans/Conversation;->getCsat()Lcom/freshchat/consumer/sdk/beans/Csat;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    if-eqz v15, :cond_f

    .line 433
    .line 434
    if-eqz v2, :cond_f

    .line 435
    .line 436
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 437
    .line 438
    .line 439
    move-result-object v15

    .line 440
    invoke-static {v15}, Lcom/freshchat/consumer/sdk/util/dn;->cs(Landroid/content/Context;)Lcom/freshchat/consumer/sdk/beans/config/RemoteConfig;

    .line 441
    .line 442
    .line 443
    move-result-object v15

    .line 444
    invoke-static {v15}, Lcom/freshchat/consumer/sdk/util/ab;->a(Lcom/freshchat/consumer/sdk/beans/config/RemoteConfig;)Z

    .line 445
    .line 446
    .line 447
    move-result v17

    .line 448
    if-eqz v17, :cond_e

    .line 449
    .line 450
    invoke-static {v15, v2}, Lcom/freshchat/consumer/sdk/util/ab;->a(Lcom/freshchat/consumer/sdk/beans/config/RemoteConfig;Lcom/freshchat/consumer/sdk/beans/Csat;)Z

    .line 451
    .line 452
    .line 453
    move-result v15

    .line 454
    if-eqz v15, :cond_e

    .line 455
    .line 456
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    move v15, v4

    .line 461
    move/from16 v17, v5

    .line 462
    .line 463
    invoke-virtual {v12}, Lcom/freshchat/consumer/sdk/beans/Conversation;->getChannelId()J

    .line 464
    .line 465
    .line 466
    move-result-wide v4

    .line 467
    invoke-static {v2, v4, v5, v13, v14}, Lcom/freshchat/consumer/sdk/util/ba;->c(Landroid/content/Context;JJ)V

    .line 468
    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_e
    move v15, v4

    .line 472
    invoke-virtual {v10, v13, v14, v2}, Lcom/freshchat/consumer/sdk/c/k;->a(JLcom/freshchat/consumer/sdk/beans/Csat;)V

    .line 473
    .line 474
    .line 475
    const/4 v5, 0x1

    .line 476
    goto :goto_8

    .line 477
    :cond_f
    move v15, v4

    .line 478
    move/from16 v17, v5

    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_10
    move-object/from16 v16, v2

    .line 482
    .line 483
    move v15, v4

    .line 484
    move/from16 v17, v5

    .line 485
    .line 486
    invoke-virtual {v10, v13, v14}, Lcom/freshchat/consumer/sdk/c/k;->k(J)V

    .line 487
    .line 488
    .line 489
    :goto_7
    move/from16 v5, v17

    .line 490
    .line 491
    :goto_8
    invoke-virtual {v12}, Lcom/freshchat/consumer/sdk/beans/Conversation;->isRequireDebugLog()Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-eqz v2, :cond_11

    .line 496
    .line 497
    invoke-virtual {v12}, Lcom/freshchat/consumer/sdk/beans/Conversation;->getLogId()J

    .line 498
    .line 499
    .line 500
    move-result-wide v13

    .line 501
    invoke-virtual {v11, v13, v14}, Lcom/freshchat/consumer/sdk/b/f;->d(J)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-static {v2}, Lcom/freshchat/consumer/sdk/util/b;->ar(Landroid/content/Context;)V

    .line 509
    .line 510
    .line 511
    :cond_11
    invoke-virtual {v12}, Lcom/freshchat/consumer/sdk/beans/Conversation;->getMessages()Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-direct {v0, v1, v2}, Lcom/freshchat/consumer/sdk/service/c/k;->a(Ljava/util/Set;Ljava/util/List;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v12}, Lcom/freshchat/consumer/sdk/beans/Conversation;->getMessages()Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v20

    .line 522
    invoke-static/range {v20 .. v20}, Lcom/freshchat/consumer/sdk/util/w;->e(Ljava/util/Collection;)Z

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    if-eqz v2, :cond_12

    .line 527
    .line 528
    move v4, v15

    .line 529
    move-object/from16 v2, v16

    .line 530
    .line 531
    goto/16 :goto_4

    .line 532
    .line 533
    :cond_12
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 534
    .line 535
    .line 536
    move-result-object v19

    .line 537
    invoke-virtual {v12}, Lcom/freshchat/consumer/sdk/beans/Conversation;->getChannelId()J

    .line 538
    .line 539
    .line 540
    move-result-wide v21

    .line 541
    invoke-virtual {v12}, Lcom/freshchat/consumer/sdk/beans/Conversation;->getReferenceId()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v23

    .line 545
    const/16 v24, 0x0

    .line 546
    .line 547
    invoke-static/range {v19 .. v24}, Lcom/freshchat/consumer/sdk/util/t;->a(Landroid/content/Context;Ljava/util/List;JLjava/lang/String;Ljava/util/List;)V

    .line 548
    .line 549
    .line 550
    move-object/from16 v2, v20

    .line 551
    .line 552
    invoke-direct {v0, v2}, Lcom/freshchat/consumer/sdk/service/c/k;->A(Ljava/util/List;)Ljava/util/List;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-virtual/range {p1 .. p1}, Lcom/freshchat/consumer/sdk/service/e/m;->ie()I

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    invoke-direct {v0, v2, v4}, Lcom/freshchat/consumer/sdk/service/c/k;->a(Ljava/util/List;I)Ljava/util/List;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-virtual {v12}, Lcom/freshchat/consumer/sdk/beans/Conversation;->getChannelId()J

    .line 565
    .line 566
    .line 567
    move-result-wide v13

    .line 568
    invoke-virtual {v12}, Lcom/freshchat/consumer/sdk/beans/Conversation;->getReferenceId()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    invoke-virtual {v8, v2, v13, v14, v4}, Lcom/freshchat/consumer/sdk/c/n;->a(Ljava/util/List;JLjava/lang/String;)Ljava/util/List;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v12}, Lcom/freshchat/consumer/sdk/beans/Conversation;->getChannelId()J

    .line 576
    .line 577
    .line 578
    move-result-wide v12

    .line 579
    invoke-virtual {v8, v12, v13}, Lcom/freshchat/consumer/sdk/c/n;->A(J)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v2, v16

    .line 583
    .line 584
    const/4 v4, 0x1

    .line 585
    goto/16 :goto_4

    .line 586
    .line 587
    :cond_13
    move v15, v4

    .line 588
    move/from16 v17, v5

    .line 589
    .line 590
    if-nez v15, :cond_15

    .line 591
    .line 592
    if-nez v17, :cond_15

    .line 593
    .line 594
    invoke-virtual/range {p1 .. p1}, Lcom/freshchat/consumer/sdk/service/e/m;->ie()I

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    const/16 v2, 0x11

    .line 599
    .line 600
    if-ne v1, v2, :cond_14

    .line 601
    .line 602
    goto :goto_a

    .line 603
    :cond_14
    :goto_9
    const/4 v1, 0x1

    .line 604
    goto :goto_b

    .line 605
    :cond_15
    :goto_a
    invoke-static {v6}, Lcom/freshchat/consumer/sdk/b/a;->h(Landroid/content/Context;)V

    .line 606
    .line 607
    .line 608
    invoke-static {v6}, Lcom/freshchat/consumer/sdk/b/a;->f(Landroid/content/Context;)V

    .line 609
    .line 610
    .line 611
    invoke-static {v6}, Lcom/freshchat/consumer/sdk/b/a;->o(Landroid/content/Context;)V

    .line 612
    .line 613
    .line 614
    goto :goto_9

    .line 615
    :goto_b
    invoke-direct {v0, v6, v7, v1}, Lcom/freshchat/consumer/sdk/service/c/k;->b(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v8}, Lcom/freshchat/consumer/sdk/c/n;->gt()I

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    if-le v1, v9, :cond_16

    .line 623
    .line 624
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/ba;->bE(Landroid/content/Context;)V

    .line 629
    .line 630
    .line 631
    :cond_16
    invoke-virtual {v11}, Lcom/freshchat/consumer/sdk/b/f;->eB()V

    .line 632
    .line 633
    .line 634
    const/4 v1, 0x1

    .line 635
    invoke-virtual {v3, v1}, Lcom/freshchat/consumer/sdk/service/e/q;->a(Z)V

    .line 636
    .line 637
    .line 638
    return-object v3

    .line 639
    :goto_c
    invoke-virtual {v3, v1}, Lcom/freshchat/consumer/sdk/service/e/q;->a(Z)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v2}, Lcom/freshchat/consumer/sdk/beans/reqres/ConversationsResponse;->getStatusCode()I

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    const/16 v4, 0x19c

    .line 647
    .line 648
    if-eq v1, v4, :cond_17

    .line 649
    .line 650
    invoke-virtual {v2}, Lcom/freshchat/consumer/sdk/beans/reqres/ConversationsResponse;->getStatusCode()I

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    const/16 v2, 0x1ac

    .line 655
    .line 656
    if-eq v1, v2, :cond_17

    .line 657
    .line 658
    invoke-virtual {v11}, Lcom/freshchat/consumer/sdk/b/f;->eB()V

    .line 659
    .line 660
    .line 661
    :cond_17
    const/4 v1, 0x1

    .line 662
    invoke-direct {v0, v6, v7, v1}, Lcom/freshchat/consumer/sdk/service/c/k;->b(Landroid/content/Context;Ljava/lang/String;Z)V
    :try_end_1
    .catch Lcom/freshchat/consumer/sdk/exception/DeletedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 663
    .line 664
    .line 665
    return-object v3

    .line 666
    :goto_d
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/aj;->a(Ljava/lang/Throwable;)V

    .line 667
    .line 668
    .line 669
    :goto_e
    const/4 v1, 0x0

    .line 670
    goto :goto_10

    .line 671
    :goto_f
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/aj;->a(Ljava/lang/Throwable;)V

    .line 672
    .line 673
    .line 674
    goto :goto_e

    .line 675
    :goto_10
    invoke-virtual {v3, v1}, Lcom/freshchat/consumer/sdk/service/e/q;->a(Z)V

    .line 676
    .line 677
    .line 678
    return-object v3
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
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
.end method

.method public bridge synthetic b(Lcom/freshchat/consumer/sdk/service/e/s;)Lcom/freshchat/consumer/sdk/service/e/t;
    .locals 0

    .line 92
    check-cast p1, Lcom/freshchat/consumer/sdk/service/e/m;

    invoke-virtual {p0, p1}, Lcom/freshchat/consumer/sdk/service/c/k;->a(Lcom/freshchat/consumer/sdk/service/e/m;)Lcom/freshchat/consumer/sdk/service/e/t;

    move-result-object p0

    return-object p0
.end method

.method public b(Lcom/freshchat/consumer/sdk/service/e/m;)Z
    .locals 7
    .param p1    # Lcom/freshchat/consumer/sdk/service/e/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/ap;->bn(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/ap;->bp(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->hO()Lcom/freshchat/consumer/sdk/b/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/b/f;->ec()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->hO()Lcom/freshchat/consumer/sdk/b/f;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/b/f;->eA()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/service/e/m;->ie()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/16 v3, 0x12

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    if-ne v2, v3, :cond_3

    .line 51
    .line 52
    return v4

    .line 53
    :cond_3
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/ds;->c(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    return v4

    .line 60
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/service/e/m;->id()Lcom/freshchat/consumer/sdk/service/e/m$a;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p0, p1}, Lcom/freshchat/consumer/sdk/service/c/k;->a(Lcom/freshchat/consumer/sdk/service/e/m$a;)J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    cmp-long v0, v5, v2

    .line 77
    .line 78
    if-gtz v0, :cond_6

    .line 79
    .line 80
    sub-long/2addr v2, v5

    .line 81
    cmp-long p0, v2, p0

    .line 82
    .line 83
    if-lez p0, :cond_5

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    return v1

    .line 87
    :cond_6
    :goto_0
    return v4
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
    .line 221
    .line 222
    .line 223
.end method

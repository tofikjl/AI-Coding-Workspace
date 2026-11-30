.class public Lcom/freshchat/consumer/sdk/f/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {}, Lcom/freshchat/consumer/sdk/util/cc;->jH()V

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

.method private a()Landroid/content/Context;
    .locals 0

    .line 246
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    return-object p0
.end method

.method private a(ILjava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/freshchat/consumer/sdk/exception/DeletedException;
        }
    .end annotation

    .line 225
    new-instance v0, Lcom/freshchat/consumer/sdk/util/ce;

    invoke-direct {v0}, Lcom/freshchat/consumer/sdk/util/ce;-><init>()V

    .line 226
    :try_start_0
    const-class v1, Lcom/freshchat/consumer/sdk/beans/reqres/ErrorResponse;

    invoke-virtual {v0, p2, v1}, Lcom/freshchat/consumer/sdk/util/ce;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/freshchat/consumer/sdk/beans/reqres/ErrorResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 227
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/aj;->a(Ljava/lang/Throwable;)V

    .line 228
    new-instance v0, Lcom/freshchat/consumer/sdk/beans/reqres/ErrorResponse;

    invoke-direct {v0}, Lcom/freshchat/consumer/sdk/beans/reqres/ErrorResponse;-><init>()V

    :goto_0
    const/16 v1, 0x19a

    const/4 v2, 0x1

    if-ne p1, v1, :cond_0

    .line 229
    invoke-direct {p0}, Lcom/freshchat/consumer/sdk/f/a;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/freshchat/consumer/sdk/f/b;->j(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/16 p2, 0x1ac

    if-ne p1, p2, :cond_1

    .line 230
    invoke-direct {p0}, Lcom/freshchat/consumer/sdk/f/a;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/cl;->ca(Landroid/content/Context;)V

    goto :goto_1

    :cond_1
    const/16 p2, 0x19d

    if-ne p1, p2, :cond_2

    .line 231
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/beans/reqres/ErrorResponse;->getErrorCode()Lcom/freshchat/consumer/sdk/beans/reqres/ErrorResponse$ServerErrorCodes;

    move-result-object p1

    sget-object p2, Lcom/freshchat/consumer/sdk/beans/reqres/ErrorResponse$ServerErrorCodes;->ERROR_CODE_JWT_CLAIMS_TOO_LARGE:Lcom/freshchat/consumer/sdk/beans/reqres/ErrorResponse$ServerErrorCodes;

    if-ne p1, p2, :cond_4

    .line 232
    invoke-direct {p0}, Lcom/freshchat/consumer/sdk/f/a;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/cl;->ca(Landroid/content/Context;)V

    goto :goto_1

    :cond_2
    const/16 p2, 0x19c

    if-ne p1, p2, :cond_4

    .line 233
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/beans/reqres/ErrorResponse;->getErrorCode()Lcom/freshchat/consumer/sdk/beans/reqres/ErrorResponse$ServerErrorCodes;

    move-result-object p1

    sget-object p2, Lcom/freshchat/consumer/sdk/beans/reqres/ErrorResponse$ServerErrorCodes;->ERROR_CODE_JWT_TOKEN_EXPIRED:Lcom/freshchat/consumer/sdk/beans/reqres/ErrorResponse$ServerErrorCodes;

    if-ne p1, p2, :cond_3

    .line 234
    invoke-direct {p0}, Lcom/freshchat/consumer/sdk/f/a;->a()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lcom/freshchat/consumer/sdk/JwtTokenStatus;->TOKEN_EXPIRED:Lcom/freshchat/consumer/sdk/JwtTokenStatus;

    invoke-static {p0, p1}, Lcom/freshchat/consumer/sdk/util/cl;->a(Landroid/content/Context;Lcom/freshchat/consumer/sdk/JwtTokenStatus;)V

    goto :goto_1

    .line 235
    :cond_3
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/beans/reqres/ErrorResponse;->getErrorCode()Lcom/freshchat/consumer/sdk/beans/reqres/ErrorResponse$ServerErrorCodes;

    move-result-object p1

    sget-object p2, Lcom/freshchat/consumer/sdk/beans/reqres/ErrorResponse$ServerErrorCodes;->ERROR_CODE_INVALID_JWT_TOKEN:Lcom/freshchat/consumer/sdk/beans/reqres/ErrorResponse$ServerErrorCodes;

    if-ne p1, p2, :cond_4

    .line 236
    invoke-direct {p0}, Lcom/freshchat/consumer/sdk/f/a;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/cl;->ca(Landroid/content/Context;)V

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    return v2
.end method


# virtual methods
.method public B(J)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/freshchat/consumer/sdk/exception/DeletedException;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lcom/freshchat/consumer/sdk/f/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v1, p1, p2}, Lcom/freshchat/consumer/sdk/util/a;->c(Landroid/content/Context;J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p2, "PUT"

    .line 10
    .line 11
    invoke-direct {v0, v1, p1, p2}, Lcom/freshchat/consumer/sdk/f/f;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "log"

    .line 15
    .line 16
    iget-object p2, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {p2}, Lcom/freshchat/consumer/sdk/util/co;->ck(Landroid/content/Context;)Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {v0, p1, p2}, Lcom/freshchat/consumer/sdk/f/f;->a(Ljava/lang/String;Ljava/io/File;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/f/f;->hl()Lcom/freshchat/consumer/sdk/f/e;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/f/e;->b()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const/16 v0, 0x19a

    .line 34
    .line 35
    if-ne p2, v0, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/f/d;->a(Lcom/freshchat/consumer/sdk/f/e;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p0, p1}, Lcom/freshchat/consumer/sdk/f/b;->j(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/freshchat/consumer/sdk/exception/DeletedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/16 p0, 0xc8

    .line 48
    .line 49
    if-ne p2, p0, :cond_1

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :catch_0
    const-string p0, "FRESHCHAT"

    .line 54
    .line 55
    const-string p1, "Failed to upload log"

    .line 56
    .line 57
    invoke-static {p0, p1}, Lcom/freshchat/consumer/sdk/util/co;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 61
    return p0

    .line 62
    :catch_1
    move-exception p0

    .line 63
    throw p0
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

.method public a(ILjava/util/List;)Lcom/freshchat/consumer/sdk/beans/FAQCategoryFetchResponse;
    .locals 2
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/freshchat/consumer/sdk/beans/FAQCategoryFetchResponse;"
        }
    .end annotation

    .line 183
    new-instance v0, Lcom/freshchat/consumer/sdk/beans/FAQCategoryFetchResponse;

    invoke-direct {v0}, Lcom/freshchat/consumer/sdk/beans/FAQCategoryFetchResponse;-><init>()V

    .line 184
    :try_start_0
    invoke-direct {p0}, Lcom/freshchat/consumer/sdk/f/a;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lcom/freshchat/consumer/sdk/util/a;->a(Landroid/content/Context;ILjava/util/List;)Ljava/lang/String;

    move-result-object p1

    .line 185
    new-instance p2, Lcom/freshchat/consumer/sdk/f/d;

    iget-object v1, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    invoke-direct {p2, v1}, Lcom/freshchat/consumer/sdk/f/d;-><init>(Landroid/content/Context;)V

    .line 186
    invoke-virtual {p2, p1}, Lcom/freshchat/consumer/sdk/f/d;->ar(Ljava/lang/String;)Lcom/freshchat/consumer/sdk/f/e;

    move-result-object p1

    .line 187
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/f/e;->b()I

    move-result p2

    .line 188
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/f/d;->a(Lcom/freshchat/consumer/sdk/f/e;)Ljava/lang/String;

    move-result-object v1

    .line 189
    invoke-direct {p0, p2, v1}, Lcom/freshchat/consumer/sdk/f/a;->a(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 190
    :cond_0
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/f/e;->b()I

    move-result p0

    const/16 p1, 0xc8

    if-ne p0, p1, :cond_1

    .line 191
    invoke-static {}, Lcom/freshchat/consumer/sdk/util/ce;->jI()Lcom/freshchat/consumer/sdk/util/ce;

    move-result-object p0

    const-class p1, Lcom/freshchat/consumer/sdk/beans/FAQCategoryFetchResponse;

    invoke-virtual {p0, v1, p1}, Lcom/freshchat/consumer/sdk/util/ce;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/freshchat/consumer/sdk/beans/FAQCategoryFetchResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 192
    :try_start_1
    sget-object p1, Lcom/freshchat/consumer/sdk/service/Status;->SUCCESS:Lcom/freshchat/consumer/sdk/service/Status;

    invoke-virtual {p0, p1}, Lcom/freshchat/consumer/sdk/service/e/a;->setStatus(Lcom/freshchat/consumer/sdk/service/Status;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x0

    move-object v0, p0

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v0, p0

    goto :goto_4

    :catch_0
    move-exception p1

    move-object v0, p0

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    goto :goto_3

    :cond_2
    return-object v0

    .line 193
    :goto_2
    :try_start_2
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/util/aj;->a(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 194
    :goto_3
    sget-object p0, Lcom/freshchat/consumer/sdk/service/Status;->ERROR:Lcom/freshchat/consumer/sdk/service/Status;

    invoke-virtual {v0, p0}, Lcom/freshchat/consumer/sdk/service/e/a;->setStatus(Lcom/freshchat/consumer/sdk/service/Status;)V

    return-object v0

    .line 195
    :goto_4
    sget-object p0, Lcom/freshchat/consumer/sdk/service/Status;->ERROR:Lcom/freshchat/consumer/sdk/service/Status;

    invoke-virtual {v0, p0}, Lcom/freshchat/consumer/sdk/service/e/a;->setStatus(Lcom/freshchat/consumer/sdk/service/Status;)V

    .line 196
    throw p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/freshchat/consumer/sdk/beans/reqres/ConversationsResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/freshchat/consumer/sdk/exception/DeletedException;
        }
    .end annotation

    const-string v0, "sc: "

    .line 137
    :try_start_0
    iget-object v1, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-static/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/util/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 138
    new-instance p2, Lcom/freshchat/consumer/sdk/f/d;

    iget-object p3, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    invoke-direct {p2, p3}, Lcom/freshchat/consumer/sdk/f/d;-><init>(Landroid/content/Context;)V

    .line 139
    invoke-virtual {p2, p1}, Lcom/freshchat/consumer/sdk/f/d;->ar(Ljava/lang/String;)Lcom/freshchat/consumer/sdk/f/e;

    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/f/e;->b()I

    move-result p2

    .line 141
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/f/d;->a(Lcom/freshchat/consumer/sdk/f/e;)Ljava/lang/String;

    move-result-object p1

    .line 142
    invoke-direct {p0, p2, p1}, Lcom/freshchat/consumer/sdk/f/a;->a(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0xc8

    if-ne p2, p0, :cond_1

    .line 143
    :goto_0
    new-instance p0, Lcom/freshchat/consumer/sdk/util/ce;

    invoke-direct {p0}, Lcom/freshchat/consumer/sdk/util/ce;-><init>()V

    .line 144
    const-class p3, Lcom/freshchat/consumer/sdk/beans/reqres/ConversationsResponse;

    invoke-virtual {p0, p1, p3}, Lcom/freshchat/consumer/sdk/util/ce;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/freshchat/consumer/sdk/beans/reqres/ConversationsResponse;

    .line 145
    invoke-virtual {p0, p2}, Lcom/freshchat/consumer/sdk/beans/reqres/ConversationsResponse;->setStatusCode(I)V

    return-object p0

    .line 146
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " m: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 147
    new-instance p1, Lcom/freshchat/consumer/sdk/f/c;

    invoke-direct {p1, p0}, Lcom/freshchat/consumer/sdk/f/c;-><init>(Ljava/lang/String;)V

    .line 148
    throw p1
    :try_end_0
    .catch Lcom/freshchat/consumer/sdk/exception/DeletedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/freshchat/consumer/sdk/f/c; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 149
    invoke-static {p0}, Lv5m;->p(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    .line 150
    throw p0

    :catch_2
    move-exception v0

    move-object p0, v0

    .line 151
    throw p0
.end method

.method public a(Lcom/freshchat/consumer/sdk/beans/fragment/MessageFragment;I)Lcom/freshchat/consumer/sdk/beans/reqres/UploadFileResponse;
    .locals 6
    .param p1    # Lcom/freshchat/consumer/sdk/beans/fragment/MessageFragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/freshchat/consumer/sdk/exception/DeletedException;
        }
    .end annotation

    const-string v0, "file_"

    const/4 v1, 0x0

    .line 123
    :try_start_0
    iget-object v2, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/freshchat/consumer/sdk/util/a;->am(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 124
    new-instance v3, Lcom/freshchat/consumer/sdk/f/f;

    iget-object v4, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    invoke-direct {v3, v4, v2}, Lcom/freshchat/consumer/sdk/f/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 125
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/beans/fragment/MessageFragment;->getContent()Ljava/lang/String;

    move-result-object v2

    .line 126
    iget-object v4, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/freshchat/consumer/sdk/util/as;->d(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    .line 127
    invoke-static {v2}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 128
    iget-object v5, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/freshchat/consumer/sdk/util/ch;->h(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    .line 129
    const-string v5, "file"

    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/beans/fragment/MessageFragment;->getContentType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v5, v4, v2, p1}, Lcom/freshchat/consumer/sdk/f/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)V

    .line 130
    :cond_1
    const-string p1, "name"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p1, p2}, Lcom/freshchat/consumer/sdk/f/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    invoke-virtual {v3}, Lcom/freshchat/consumer/sdk/f/f;->hl()Lcom/freshchat/consumer/sdk/f/e;

    move-result-object p1

    .line 132
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/f/d;->a(Lcom/freshchat/consumer/sdk/f/e;)Ljava/lang/String;

    move-result-object p2

    .line 133
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/f/e;->b()I

    move-result p1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_2

    .line 134
    new-instance p1, Lcom/freshchat/consumer/sdk/util/ce;

    invoke-direct {p1}, Lcom/freshchat/consumer/sdk/util/ce;-><init>()V

    const-class v0, Lcom/freshchat/consumer/sdk/beans/reqres/UploadFileResponse;

    invoke-virtual {p1, p2, v0}, Lcom/freshchat/consumer/sdk/util/ce;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/freshchat/consumer/sdk/beans/reqres/UploadFileResponse;

    .line 135
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/ba;->bN(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 136
    :goto_1
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/aj;->a(Ljava/lang/Throwable;)V

    :cond_2
    return-object v1
.end method

.method public a(Lcom/freshchat/consumer/sdk/beans/reqres/UserRequest;)Lcom/freshchat/consumer/sdk/beans/reqres/UserResponse;
    .locals 6
    .param p1    # Lcom/freshchat/consumer/sdk/beans/reqres/UserRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/freshchat/consumer/sdk/exception/DeletedException;
        }
    .end annotation

    .line 1
    const-string v0, "sc: "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v2}, Lcom/freshchat/consumer/sdk/util/a;->ah(Landroid/content/Context;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/beans/reqres/UserRequest;->getUser()Lcom/freshchat/consumer/sdk/beans/User;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    new-instance v4, Lcom/freshchat/consumer/sdk/f/d;

    .line 15
    .line 16
    iget-object v5, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {v4, v5}, Lcom/freshchat/consumer/sdk/f/d;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    new-instance v5, Lcom/freshchat/consumer/sdk/util/ce;

    .line 22
    .line 23
    invoke-direct {v5}, Lcom/freshchat/consumer/sdk/util/ce;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, p1}, Lcom/freshchat/consumer/sdk/util/ce;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v4, v2, p1}, Lcom/freshchat/consumer/sdk/f/d;->m(Ljava/lang/String;Ljava/lang/String;)Lcom/freshchat/consumer/sdk/f/e;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/f/e;->b()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/f/d;->a(Lcom/freshchat/consumer/sdk/f/e;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, v2, p1}, Lcom/freshchat/consumer/sdk/f/a;->a(ILjava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/16 p0, 0xc9

    .line 50
    .line 51
    if-eq v2, p0, :cond_3

    .line 52
    .line 53
    const/16 p0, 0x130

    .line 54
    .line 55
    if-ne v2, p0, :cond_1

    .line 56
    .line 57
    new-instance p0, Lcom/freshchat/consumer/sdk/beans/reqres/UserResponse;

    .line 58
    .line 59
    invoke-direct {p0, v2, v3}, Lcom/freshchat/consumer/sdk/beans/reqres/UserResponse;-><init>(ILcom/freshchat/consumer/sdk/beans/User;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/16 p0, 0x199

    .line 66
    .line 67
    if-ne v2, p0, :cond_2

    .line 68
    .line 69
    new-instance p0, Lcom/freshchat/consumer/sdk/beans/reqres/UserResponse;

    .line 70
    .line 71
    invoke-direct {p0, v2, v1}, Lcom/freshchat/consumer/sdk/beans/reqres/UserResponse;-><init>(ILcom/freshchat/consumer/sdk/beans/User;)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, " m: "

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance p1, Lcom/freshchat/consumer/sdk/f/c;

    .line 96
    .line 97
    invoke-direct {p1, p0}, Lcom/freshchat/consumer/sdk/f/c;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :cond_3
    :goto_0
    const-class p0, Lcom/freshchat/consumer/sdk/beans/User;

    .line 102
    .line 103
    invoke-virtual {v5, p1, p0}, Lcom/freshchat/consumer/sdk/util/ce;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lcom/freshchat/consumer/sdk/beans/User;

    .line 108
    .line 109
    new-instance p1, Lcom/freshchat/consumer/sdk/beans/reqres/UserResponse;

    .line 110
    .line 111
    invoke-direct {p1, v2, p0}, Lcom/freshchat/consumer/sdk/beans/reqres/UserResponse;-><init>(ILcom/freshchat/consumer/sdk/beans/User;)V
    :try_end_0
    .catch Lcom/freshchat/consumer/sdk/exception/DeletedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/freshchat/consumer/sdk/f/c; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :goto_1
    invoke-static {p0}, Lv5m;->p(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    return-object v1

    .line 119
    :catch_1
    move-exception p0

    .line 120
    throw p0

    .line 121
    :catch_2
    move-exception p0

    .line 122
    throw p0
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

.method public a(ILjava/lang/String;Ljava/util/List;)Lcom/freshchat/consumer/sdk/service/e/d;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/freshchat/consumer/sdk/service/e/d;"
        }
    .end annotation

    .line 197
    new-instance v0, Lcom/freshchat/consumer/sdk/service/e/d;

    invoke-direct {v0}, Lcom/freshchat/consumer/sdk/service/e/d;-><init>()V

    .line 198
    :try_start_0
    invoke-direct {p0}, Lcom/freshchat/consumer/sdk/f/a;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1, p2, p3}, Lcom/freshchat/consumer/sdk/util/a;->a(Landroid/content/Context;ILjava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    .line 199
    new-instance p2, Lcom/freshchat/consumer/sdk/f/d;

    iget-object p3, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    invoke-direct {p2, p3}, Lcom/freshchat/consumer/sdk/f/d;-><init>(Landroid/content/Context;)V

    .line 200
    invoke-virtual {p2, p1}, Lcom/freshchat/consumer/sdk/f/d;->ar(Ljava/lang/String;)Lcom/freshchat/consumer/sdk/f/e;

    move-result-object p1

    .line 201
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/f/e;->b()I

    move-result p2

    .line 202
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/f/d;->a(Lcom/freshchat/consumer/sdk/f/e;)Ljava/lang/String;

    move-result-object p3

    .line 203
    invoke-direct {p0, p2, p3}, Lcom/freshchat/consumer/sdk/f/a;->a(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 204
    :cond_0
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/f/e;->b()I

    move-result p0

    const/16 p1, 0xc8

    if-ne p0, p1, :cond_1

    .line 205
    invoke-static {}, Lcom/freshchat/consumer/sdk/util/ce;->jI()Lcom/freshchat/consumer/sdk/util/ce;

    move-result-object p0

    const-class p1, Lcom/freshchat/consumer/sdk/service/e/d;

    invoke-virtual {p0, p3, p1}, Lcom/freshchat/consumer/sdk/util/ce;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/freshchat/consumer/sdk/service/e/d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 206
    :try_start_1
    sget-object p1, Lcom/freshchat/consumer/sdk/service/Status;->SUCCESS:Lcom/freshchat/consumer/sdk/service/Status;

    invoke-virtual {p0, p1}, Lcom/freshchat/consumer/sdk/service/e/a;->setStatus(Lcom/freshchat/consumer/sdk/service/Status;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x0

    move-object v0, p0

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v0, p0

    goto :goto_4

    :catch_0
    move-exception p1

    move-object v0, p0

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    goto :goto_3

    :cond_2
    return-object v0

    .line 207
    :goto_2
    :try_start_2
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/util/aj;->a(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 208
    :goto_3
    sget-object p0, Lcom/freshchat/consumer/sdk/service/Status;->ERROR:Lcom/freshchat/consumer/sdk/service/Status;

    invoke-virtual {v0, p0}, Lcom/freshchat/consumer/sdk/service/e/a;->setStatus(Lcom/freshchat/consumer/sdk/service/Status;)V

    return-object v0

    .line 209
    :goto_4
    sget-object p0, Lcom/freshchat/consumer/sdk/service/Status;->ERROR:Lcom/freshchat/consumer/sdk/service/Status;

    invoke-virtual {v0, p0}, Lcom/freshchat/consumer/sdk/service/e/a;->setStatus(Lcom/freshchat/consumer/sdk/service/Status;)V

    .line 210
    throw p1
.end method

.method public a(ILjava/lang/String;Ljava/util/List;Lcom/freshchat/consumer/sdk/FaqOptions$FilterType;)Lcom/freshchat/consumer/sdk/service/e/d;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/freshchat/consumer/sdk/FaqOptions$FilterType;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/freshchat/consumer/sdk/FaqOptions$FilterType;",
            ")",
            "Lcom/freshchat/consumer/sdk/service/e/d;"
        }
    .end annotation

    .line 211
    new-instance v0, Lcom/freshchat/consumer/sdk/service/e/d;

    invoke-direct {v0}, Lcom/freshchat/consumer/sdk/service/e/d;-><init>()V

    .line 212
    :try_start_0
    invoke-direct {p0}, Lcom/freshchat/consumer/sdk/f/a;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1, p2, p3, p4}, Lcom/freshchat/consumer/sdk/util/a;->a(Landroid/content/Context;ILjava/lang/String;Ljava/util/List;Lcom/freshchat/consumer/sdk/FaqOptions$FilterType;)Ljava/lang/String;

    move-result-object p1

    .line 213
    new-instance p2, Lcom/freshchat/consumer/sdk/f/d;

    iget-object p3, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    invoke-direct {p2, p3}, Lcom/freshchat/consumer/sdk/f/d;-><init>(Landroid/content/Context;)V

    .line 214
    invoke-virtual {p2, p1}, Lcom/freshchat/consumer/sdk/f/d;->ar(Ljava/lang/String;)Lcom/freshchat/consumer/sdk/f/e;

    move-result-object p1

    .line 215
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/f/e;->b()I

    move-result p2

    .line 216
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/f/d;->a(Lcom/freshchat/consumer/sdk/f/e;)Ljava/lang/String;

    move-result-object p3

    .line 217
    invoke-direct {p0, p2, p3}, Lcom/freshchat/consumer/sdk/f/a;->a(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 218
    :cond_0
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/f/e;->b()I

    move-result p0

    const/16 p1, 0xc8

    if-ne p0, p1, :cond_1

    .line 219
    invoke-static {}, Lcom/freshchat/consumer/sdk/util/ce;->jI()Lcom/freshchat/consumer/sdk/util/ce;

    move-result-object p0

    const-class p1, Lcom/freshchat/consumer/sdk/service/e/d;

    invoke-virtual {p0, p3, p1}, Lcom/freshchat/consumer/sdk/util/ce;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/freshchat/consumer/sdk/service/e/d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 220
    :try_start_1
    sget-object p1, Lcom/freshchat/consumer/sdk/service/Status;->SUCCESS:Lcom/freshchat/consumer/sdk/service/Status;

    invoke-virtual {p0, p1}, Lcom/freshchat/consumer/sdk/service/e/a;->setStatus(Lcom/freshchat/consumer/sdk/service/Status;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x0

    move-object v0, p0

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v0, p0

    goto :goto_4

    :catch_0
    move-exception p1

    move-object v0, p0

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    goto :goto_3

    :cond_2
    return-object v0

    .line 221
    :goto_2
    :try_start_2
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/util/aj;->a(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 222
    :goto_3
    sget-object p0, Lcom/freshchat/consumer/sdk/service/Status;->ERROR:Lcom/freshchat/consumer/sdk/service/Status;

    invoke-virtual {v0, p0}, Lcom/freshchat/consumer/sdk/service/e/a;->setStatus(Lcom/freshchat/consumer/sdk/service/Status;)V

    return-object v0

    .line 223
    :goto_4
    sget-object p0, Lcom/freshchat/consumer/sdk/service/Status;->ERROR:Lcom/freshchat/consumer/sdk/service/Status;

    invoke-virtual {v0, p0}, Lcom/freshchat/consumer/sdk/service/e/a;->setStatus(Lcom/freshchat/consumer/sdk/service/Status;)V

    .line 224
    throw p1
.end method

.method public a(Lcom/freshchat/consumer/sdk/beans/ConversationReadStatus;)V
    .locals 4
    .param p1    # Lcom/freshchat/consumer/sdk/beans/ConversationReadStatus;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/freshchat/consumer/sdk/exception/DeletedException;
        }
    .end annotation

    const-string v0, "sc: "

    .line 169
    :try_start_0
    new-instance v1, Lcom/freshchat/consumer/sdk/f/d;

    iget-object v2, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/freshchat/consumer/sdk/f/d;-><init>(Landroid/content/Context;)V

    .line 170
    iget-object v2, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/freshchat/consumer/sdk/util/a;->ac(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 171
    new-instance v3, Lcom/freshchat/consumer/sdk/util/ce;

    invoke-direct {v3}, Lcom/freshchat/consumer/sdk/util/ce;-><init>()V

    .line 172
    invoke-virtual {v3, p1}, Lcom/freshchat/consumer/sdk/util/ce;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 173
    invoke-virtual {v1, v2, p1}, Lcom/freshchat/consumer/sdk/f/d;->m(Ljava/lang/String;Ljava/lang/String;)Lcom/freshchat/consumer/sdk/f/e;

    move-result-object p1

    .line 174
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/f/d;->a(Lcom/freshchat/consumer/sdk/f/e;)Ljava/lang/String;

    move-result-object v1

    .line 175
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/f/e;->b()I

    move-result v2

    .line 176
    invoke-direct {p0, v2, v1}, Lcom/freshchat/consumer/sdk/f/a;->a(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 177
    :cond_0
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/f/e;->b()I

    move-result p0

    const/16 v2, 0xc8

    if-ne p0, v2, :cond_1

    :goto_0
    return-void

    .line 178
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/f/e;->b()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " m: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 179
    new-instance p1, Lcom/freshchat/consumer/sdk/f/c;

    invoke-direct {p1, p0}, Lcom/freshchat/consumer/sdk/f/c;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lcom/freshchat/consumer/sdk/exception/DeletedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/freshchat/consumer/sdk/f/c; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    .line 180
    invoke-static {p0}, Lv5m;->p(Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception p0

    .line 181
    throw p0

    :catch_2
    move-exception p0

    .line 182
    throw p0
.end method

.method public a(Lcom/freshchat/consumer/sdk/beans/reqres/CsatResponseRequest;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .param p1    # Lcom/freshchat/consumer/sdk/beans/reqres/CsatResponseRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/freshchat/consumer/sdk/exception/DeletedException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 160
    :try_start_0
    iget-object v1, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    invoke-static {v1, p2, p3}, Lcom/freshchat/consumer/sdk/util/a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 161
    new-instance p3, Lcom/freshchat/consumer/sdk/util/ce;

    invoke-direct {p3}, Lcom/freshchat/consumer/sdk/util/ce;-><init>()V

    .line 162
    invoke-virtual {p3, p1}, Lcom/freshchat/consumer/sdk/util/ce;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 163
    new-instance p3, Lcom/freshchat/consumer/sdk/f/d;

    iget-object v1, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    invoke-direct {p3, v1}, Lcom/freshchat/consumer/sdk/f/d;-><init>(Landroid/content/Context;)V

    .line 164
    invoke-virtual {p3, p2, p1}, Lcom/freshchat/consumer/sdk/f/d;->m(Ljava/lang/String;Ljava/lang/String;)Lcom/freshchat/consumer/sdk/f/e;

    move-result-object p1

    .line 165
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/f/e;->b()I

    move-result p2

    .line 166
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/f/d;->a(Lcom/freshchat/consumer/sdk/f/e;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/freshchat/consumer/sdk/f/a;->a(ILjava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Lcom/freshchat/consumer/sdk/exception/DeletedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0xc9

    if-ne p2, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0

    :catch_0
    move-exception p0

    .line 167
    invoke-static {p0}, Lv5m;->p(Ljava/lang/Throwable;)V

    return v0

    :catch_1
    move-exception p0

    .line 168
    throw p0
.end method

.method public a(Ljava/lang/String;Lcom/freshchat/consumer/sdk/beans/fragment/CallbackButtonFragment;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/freshchat/consumer/sdk/beans/fragment/CallbackButtonFragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/freshchat/consumer/sdk/exception/DeletedException;
        }
    .end annotation

    .line 237
    :try_start_0
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    invoke-static {v0, p1, p3}, Lcom/freshchat/consumer/sdk/util/a;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 238
    invoke-static {}, Lcom/freshchat/consumer/sdk/util/ce;->jI()Lcom/freshchat/consumer/sdk/util/ce;

    move-result-object p3

    .line 239
    invoke-virtual {p3, p2}, Lcom/freshchat/consumer/sdk/util/ce;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 240
    new-instance p3, Lcom/freshchat/consumer/sdk/f/d;

    iget-object v0, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    invoke-direct {p3, v0}, Lcom/freshchat/consumer/sdk/f/d;-><init>(Landroid/content/Context;)V

    .line 241
    invoke-virtual {p3, p1, p2}, Lcom/freshchat/consumer/sdk/f/d;->m(Ljava/lang/String;Ljava/lang/String;)Lcom/freshchat/consumer/sdk/f/e;

    move-result-object p1

    .line 242
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/f/e;->b()I

    move-result p2

    .line 243
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/f/d;->a(Lcom/freshchat/consumer/sdk/f/e;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/freshchat/consumer/sdk/f/a;->a(ILjava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Lcom/freshchat/consumer/sdk/exception/DeletedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0xc8

    if-ne p2, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 244
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/aj;->a(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :catch_1
    move-exception p0

    .line 245
    throw p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/freshchat/consumer/sdk/exception/DeletedException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 152
    :try_start_0
    iget-object v1, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    invoke-static {v1, p1, p2}, Lcom/freshchat/consumer/sdk/util/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 153
    new-instance p2, Lcom/freshchat/consumer/sdk/f/d;

    iget-object v1, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    invoke-direct {p2, v1}, Lcom/freshchat/consumer/sdk/f/d;-><init>(Landroid/content/Context;)V

    .line 154
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Lcom/freshchat/consumer/sdk/f/d;->n(Ljava/lang/String;Ljava/lang/String;)Lcom/freshchat/consumer/sdk/f/e;

    move-result-object p1

    .line 155
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/f/e;->b()I

    move-result p2

    .line 156
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/f/d;->a(Lcom/freshchat/consumer/sdk/f/e;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p2, p3}, Lcom/freshchat/consumer/sdk/f/a;->a(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 157
    :cond_0
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/f/e;->b()I

    move-result p0
    :try_end_0
    .catch Lcom/freshchat/consumer/sdk/exception/DeletedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 p1, 0xc8

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0

    :catch_0
    move-exception p0

    .line 158
    invoke-static {p0}, Lv5m;->p(Ljava/lang/Throwable;)V

    return v0

    :catch_1
    move-exception p0

    .line 159
    throw p0
.end method

.method public am(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/freshchat/consumer/sdk/exception/DeletedException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    .line 3
    .line 4
    invoke-static {v1, p1}, Lcom/freshchat/consumer/sdk/util/a;->o(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v1, Lcom/freshchat/consumer/sdk/f/d;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/freshchat/consumer/sdk/f/d;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lcom/freshchat/consumer/sdk/f/d;->as(Ljava/lang/String;)Lcom/freshchat/consumer/sdk/f/e;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/f/e;->b()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/f/d;->a(Lcom/freshchat/consumer/sdk/f/e;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p0, v1, p1}, Lcom/freshchat/consumer/sdk/f/a;->a(ILjava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p0
    :try_end_0
    .catch Lcom/freshchat/consumer/sdk/exception/DeletedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/freshchat/consumer/sdk/f/c; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 p0, 0xc8

    .line 35
    .line 36
    if-ne v1, p0, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    :goto_0
    return v0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    invoke-static {p0}, Lv5m;->p(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return v0

    .line 46
    :catch_1
    move-exception p0

    .line 47
    throw p0

    .line 48
    :catch_2
    move-exception p0

    .line 49
    throw p0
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

.method public an(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lcom/freshchat/consumer/sdk/f/d;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-direct {v1, v2}, Lcom/freshchat/consumer/sdk/f/d;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v2, p1}, Lcom/freshchat/consumer/sdk/util/a;->q(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v1, p1}, Lcom/freshchat/consumer/sdk/f/d;->as(Ljava/lang/String;)Lcom/freshchat/consumer/sdk/f/e;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/f/e;->b()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/f/d;->a(Lcom/freshchat/consumer/sdk/f/e;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {p0, v1, v2}, Lcom/freshchat/consumer/sdk/f/a;->a(ILjava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/f/e;->b()I

    .line 35
    .line 36
    .line 37
    move-result p0
    :try_end_0
    .catch Lcom/freshchat/consumer/sdk/exception/DeletedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    const/16 p1, 0xca

    .line 39
    .line 40
    if-ne p0, p1, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    return v0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    invoke-static {p0}, Lv5m;->p(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    return v0

    .line 49
    :catch_1
    :goto_1
    const/4 p0, 0x1

    .line 50
    return p0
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

.method public ao(Ljava/lang/String;)Lcom/freshchat/consumer/sdk/beans/reqres/ValidateJwtIdTokenResponse;
    .locals 6

    .line 1
    const-string v0, "sc: "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v2}, Lcom/freshchat/consumer/sdk/util/a;->ag(Landroid/content/Context;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v3, Lcom/freshchat/consumer/sdk/f/d;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {v3, v4}, Lcom/freshchat/consumer/sdk/f/d;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v5, "jwtAuthToken"

    .line 23
    .line 24
    invoke-virtual {v4, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v3, v2, p1}, Lcom/freshchat/consumer/sdk/f/d;->m(Ljava/lang/String;Ljava/lang/String;)Lcom/freshchat/consumer/sdk/f/e;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/f/e;->b()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/f/d;->a(Lcom/freshchat/consumer/sdk/f/e;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, v2, p1}, Lcom/freshchat/consumer/sdk/f/a;->a(ILjava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/16 p0, 0xc8

    .line 51
    .line 52
    if-ne v2, p0, :cond_1

    .line 53
    .line 54
    :goto_0
    new-instance p0, Lcom/freshchat/consumer/sdk/util/ce;

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/freshchat/consumer/sdk/util/ce;-><init>()V

    .line 57
    .line 58
    .line 59
    const-class v0, Lcom/freshchat/consumer/sdk/beans/reqres/ValidateJwtIdTokenResponse;

    .line 60
    .line 61
    invoke-virtual {p0, p1, v0}, Lcom/freshchat/consumer/sdk/util/ce;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lcom/freshchat/consumer/sdk/beans/reqres/ValidateJwtIdTokenResponse;

    .line 66
    .line 67
    return-object p0

    .line 68
    :catch_0
    move-exception p0

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, " m: "

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance p1, Lcom/freshchat/consumer/sdk/f/c;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Lcom/freshchat/consumer/sdk/f/c;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1
    :try_end_0
    .catch Lcom/freshchat/consumer/sdk/exception/DeletedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/freshchat/consumer/sdk/f/c; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    :goto_1
    invoke-static {p0}, Lv5m;->p(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :catch_1
    move-exception p0

    .line 101
    throw p0

    .line 102
    :catch_2
    return-object v1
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

.method public ap(Ljava/lang/String;)Lcom/freshchat/consumer/sdk/beans/reqres/AgentAvailabilityResponse;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/freshchat/consumer/sdk/exception/DeletedException;
        }
    .end annotation

    .line 1
    const-string v0, "sc: "

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v1, p1}, Lcom/freshchat/consumer/sdk/util/a;->s(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Lcom/freshchat/consumer/sdk/f/d;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lcom/freshchat/consumer/sdk/f/d;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lcom/freshchat/consumer/sdk/f/d;->ar(Ljava/lang/String;)Lcom/freshchat/consumer/sdk/f/e;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/f/e;->b()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/f/d;->a(Lcom/freshchat/consumer/sdk/f/e;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, v1, p1}, Lcom/freshchat/consumer/sdk/f/a;->a(ILjava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 p0, 0xc8

    .line 36
    .line 37
    if-ne v1, p0, :cond_1

    .line 38
    .line 39
    :goto_0
    new-instance p0, Lcom/freshchat/consumer/sdk/util/ce;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/freshchat/consumer/sdk/util/ce;-><init>()V

    .line 42
    .line 43
    .line 44
    const-class v0, Lcom/freshchat/consumer/sdk/beans/reqres/AgentAvailabilityResponse;

    .line 45
    .line 46
    invoke-virtual {p0, p1, v0}, Lcom/freshchat/consumer/sdk/util/ce;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lcom/freshchat/consumer/sdk/beans/reqres/AgentAvailabilityResponse;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, " m: "

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance p1, Lcom/freshchat/consumer/sdk/f/c;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Lcom/freshchat/consumer/sdk/f/c;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1
    :try_end_0
    .catch Lcom/freshchat/consumer/sdk/exception/DeletedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/freshchat/consumer/sdk/f/c; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    :catch_0
    move-exception p0

    .line 80
    invoke-static {p0}, Lv5m;->p(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    return-object p0

    .line 85
    :catch_1
    move-exception p0

    .line 86
    throw p0

    .line 87
    :catch_2
    move-exception p0

    .line 88
    throw p0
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

.method public b(Lcom/freshchat/consumer/sdk/beans/fragment/MessageFragment;I)Lcom/freshchat/consumer/sdk/beans/reqres/UploadImageResponse;
    .locals 6
    .param p1    # Lcom/freshchat/consumer/sdk/beans/fragment/MessageFragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/freshchat/consumer/sdk/exception/DeletedException;
        }
    .end annotation

    .line 1
    const-string v0, "pic_"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v2}, Lcom/freshchat/consumer/sdk/util/a;->al(Landroid/content/Context;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v3, Lcom/freshchat/consumer/sdk/f/f;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {v3, v4, v2}, Lcom/freshchat/consumer/sdk/f/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/beans/fragment/MessageFragment;->getContent()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-static {v2}, Lcom/freshchat/consumer/sdk/util/ch;->bl(Ljava/lang/String;)Ljava/io/InputStream;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move-object v2, v1

    .line 35
    :goto_0
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const-string v4, "pic"

    .line 38
    .line 39
    const-string v5, "picFile"

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/beans/fragment/MessageFragment;->getContentType()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v3, v4, v5, v2, p1}, Lcom/freshchat/consumer/sdk/f/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const-string p1, "name"

    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {v3, p1, p2}, Lcom/freshchat/consumer/sdk/f/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/freshchat/consumer/sdk/f/f;->hl()Lcom/freshchat/consumer/sdk/f/e;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/f/d;->a(Lcom/freshchat/consumer/sdk/f/e;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/f/e;->b()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-direct {p0, p1, p2}, Lcom/freshchat/consumer/sdk/f/a;->a(ILjava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    new-instance p0, Lcom/freshchat/consumer/sdk/util/ce;

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/freshchat/consumer/sdk/util/ce;-><init>()V

    .line 87
    .line 88
    .line 89
    const-class p1, Lcom/freshchat/consumer/sdk/beans/reqres/UploadImageResponse;

    .line 90
    .line 91
    invoke-virtual {p0, p2, p1}, Lcom/freshchat/consumer/sdk/util/ce;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lcom/freshchat/consumer/sdk/beans/reqres/UploadImageResponse;
    :try_end_0
    .catch Lcom/freshchat/consumer/sdk/exception/DeletedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    return-object p0

    .line 98
    :goto_1
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/aj;->a(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :goto_2
    return-object v1

    .line 102
    :catch_1
    move-exception p0

    .line 103
    throw p0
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

.method public b(Lcom/freshchat/consumer/sdk/beans/reqres/UserRequest;)Lcom/freshchat/consumer/sdk/beans/reqres/UserResponse;
    .locals 4
    .param p1    # Lcom/freshchat/consumer/sdk/beans/reqres/UserRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/freshchat/consumer/sdk/exception/DeletedException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 104
    :try_start_0
    iget-object v1, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/freshchat/consumer/sdk/util/a;->ai(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 105
    new-instance v2, Lcom/freshchat/consumer/sdk/f/d;

    iget-object v3, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/freshchat/consumer/sdk/f/d;-><init>(Landroid/content/Context;)V

    .line 106
    new-instance v3, Lcom/freshchat/consumer/sdk/util/ce;

    invoke-direct {v3}, Lcom/freshchat/consumer/sdk/util/ce;-><init>()V

    .line 107
    invoke-virtual {v3, p1}, Lcom/freshchat/consumer/sdk/util/ce;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 108
    invoke-virtual {v2, v1, p1}, Lcom/freshchat/consumer/sdk/f/d;->m(Ljava/lang/String;Ljava/lang/String;)Lcom/freshchat/consumer/sdk/f/e;

    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/f/e;->b()I

    move-result v1

    .line 110
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/f/d;->a(Lcom/freshchat/consumer/sdk/f/e;)Ljava/lang/String;

    move-result-object p1

    .line 111
    invoke-direct {p0, v1, p1}, Lcom/freshchat/consumer/sdk/f/a;->a(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0xc8

    if-ne v1, p0, :cond_1

    .line 112
    const-class p0, Lcom/freshchat/consumer/sdk/beans/User;

    invoke-virtual {v3, p1, p0}, Lcom/freshchat/consumer/sdk/util/ce;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/freshchat/consumer/sdk/beans/User;
    :try_end_0
    .catch Lcom/freshchat/consumer/sdk/exception/DeletedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 113
    :cond_1
    :goto_0
    new-instance p0, Lcom/freshchat/consumer/sdk/beans/reqres/UserResponse;

    invoke-direct {p0, v1, v0}, Lcom/freshchat/consumer/sdk/beans/reqres/UserResponse;-><init>(ILcom/freshchat/consumer/sdk/beans/User;)V

    return-object p0

    .line 114
    :goto_1
    invoke-static {p0}, Lv5m;->p(Ljava/lang/Throwable;)V

    return-object v0

    :catch_1
    move-exception p0

    .line 115
    throw p0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/freshchat/consumer/sdk/exception/DeletedException;
        }
    .end annotation

    const-string v0, "sc: "

    .line 116
    :try_start_0
    iget-object v1, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    invoke-static {v1, p1, p2, p3, p4}, Lcom/freshchat/consumer/sdk/util/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 117
    new-instance p2, Lcom/freshchat/consumer/sdk/f/d;

    iget-object p3, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    invoke-direct {p2, p3}, Lcom/freshchat/consumer/sdk/f/d;-><init>(Landroid/content/Context;)V

    .line 118
    invoke-virtual {p2, p1}, Lcom/freshchat/consumer/sdk/f/d;->as(Ljava/lang/String;)Lcom/freshchat/consumer/sdk/f/e;

    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/f/e;->b()I

    move-result p2

    .line 120
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/f/d;->a(Lcom/freshchat/consumer/sdk/f/e;)Ljava/lang/String;

    move-result-object p1

    .line 121
    invoke-direct {p0, p2, p1}, Lcom/freshchat/consumer/sdk/f/a;->a(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0xc8

    if-ne p2, p0, :cond_1

    :goto_0
    return-void

    .line 122
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " m: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 123
    new-instance p1, Lcom/freshchat/consumer/sdk/f/c;

    invoke-direct {p1, p0}, Lcom/freshchat/consumer/sdk/f/c;-><init>(Ljava/lang/String;)V

    .line 124
    throw p1
    :try_end_0
    .catch Lcom/freshchat/consumer/sdk/exception/DeletedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/freshchat/consumer/sdk/f/c; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    .line 125
    invoke-static {p0}, Lv5m;->p(Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception p0

    .line 126
    throw p0

    :catch_2
    move-exception p0

    .line 127
    throw p0
.end method

.method public bB()Lcom/freshchat/consumer/sdk/beans/config/RemoteConfig;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/freshchat/consumer/sdk/exception/DeletedException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lcom/freshchat/consumer/sdk/f/d;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-direct {v1, v2}, Lcom/freshchat/consumer/sdk/f/d;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/freshchat/consumer/sdk/util/a;->Z(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Lcom/freshchat/consumer/sdk/f/d;->ar(Ljava/lang/String;)Lcom/freshchat/consumer/sdk/f/e;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/freshchat/consumer/sdk/f/e;->b()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v1}, Lcom/freshchat/consumer/sdk/f/d;->a(Lcom/freshchat/consumer/sdk/f/e;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {p0, v2, v1}, Lcom/freshchat/consumer/sdk/f/a;->a(ILjava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 p0, 0xc8

    .line 35
    .line 36
    if-ne v2, p0, :cond_1

    .line 37
    .line 38
    new-instance p0, Lcom/freshchat/consumer/sdk/util/ce;

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/freshchat/consumer/sdk/util/ce;-><init>()V

    .line 41
    .line 42
    .line 43
    const-class v2, Lcom/freshchat/consumer/sdk/beans/config/RemoteConfig;

    .line 44
    .line 45
    invoke-virtual {p0, v1, v2}, Lcom/freshchat/consumer/sdk/util/ce;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lcom/freshchat/consumer/sdk/beans/config/RemoteConfig;
    :try_end_0
    .catch Lcom/freshchat/consumer/sdk/exception/DeletedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    return-object p0

    .line 52
    :catch_0
    move-exception p0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    return-object v0

    .line 55
    :goto_1
    invoke-static {p0}, Lv5m;->p(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :catch_1
    move-exception p0

    .line 60
    throw p0
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method

.method public c(Lcom/freshchat/consumer/sdk/beans/reqres/UserRequest;)Lcom/freshchat/consumer/sdk/beans/reqres/UserResponse;
    .locals 5
    .param p1    # Lcom/freshchat/consumer/sdk/beans/reqres/UserRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/freshchat/consumer/sdk/exception/DeletedException;
        }
    .end annotation

    .line 1
    const-string v0, "sc: "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v2}, Lcom/freshchat/consumer/sdk/util/a;->aj(Landroid/content/Context;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v3, Lcom/freshchat/consumer/sdk/f/d;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {v3, v4}, Lcom/freshchat/consumer/sdk/f/d;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lcom/freshchat/consumer/sdk/util/ce;

    .line 18
    .line 19
    invoke-direct {v4}, Lcom/freshchat/consumer/sdk/util/ce;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, p1}, Lcom/freshchat/consumer/sdk/util/ce;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v3, v2, p1}, Lcom/freshchat/consumer/sdk/f/d;->n(Ljava/lang/String;Ljava/lang/String;)Lcom/freshchat/consumer/sdk/f/e;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/f/e;->b()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/f/d;->a(Lcom/freshchat/consumer/sdk/f/e;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, v2, p1}, Lcom/freshchat/consumer/sdk/f/a;->a(ILjava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 p0, 0x199

    .line 46
    .line 47
    if-ne v2, p0, :cond_1

    .line 48
    .line 49
    new-instance p0, Lcom/freshchat/consumer/sdk/beans/reqres/UserResponse;

    .line 50
    .line 51
    invoke-direct {p0, v2, v1}, Lcom/freshchat/consumer/sdk/beans/reqres/UserResponse;-><init>(ILcom/freshchat/consumer/sdk/beans/User;)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :catch_0
    move-exception p0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 p0, 0xc8

    .line 58
    .line 59
    if-ne v2, p0, :cond_2

    .line 60
    .line 61
    :goto_0
    const-class p0, Lcom/freshchat/consumer/sdk/beans/User;

    .line 62
    .line 63
    invoke-virtual {v4, p1, p0}, Lcom/freshchat/consumer/sdk/util/ce;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lcom/freshchat/consumer/sdk/beans/User;

    .line 68
    .line 69
    new-instance p1, Lcom/freshchat/consumer/sdk/beans/reqres/UserResponse;

    .line 70
    .line 71
    invoke-direct {p1, v2, p0}, Lcom/freshchat/consumer/sdk/beans/reqres/UserResponse;-><init>(ILcom/freshchat/consumer/sdk/beans/User;)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, " m: "

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance p1, Lcom/freshchat/consumer/sdk/f/c;

    .line 96
    .line 97
    invoke-direct {p1, p0}, Lcom/freshchat/consumer/sdk/f/c;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1
    :try_end_0
    .catch Lcom/freshchat/consumer/sdk/exception/DeletedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/freshchat/consumer/sdk/f/c; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    :goto_1
    invoke-static {p0}, Lv5m;->p(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :catch_1
    move-exception p0

    .line 106
    throw p0

    .line 107
    :catch_2
    move-exception p0

    .line 108
    throw p0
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

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/freshchat/consumer/sdk/service/e/i;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 109
    new-instance v0, Lcom/freshchat/consumer/sdk/service/e/i;

    invoke-direct {v0}, Lcom/freshchat/consumer/sdk/service/e/i;-><init>()V

    .line 110
    :try_start_0
    iget-object v1, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    invoke-static {v1, p1, p2, p3, p4}, Lcom/freshchat/consumer/sdk/util/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 111
    new-instance p2, Lcom/freshchat/consumer/sdk/f/d;

    iget-object p3, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    invoke-direct {p2, p3}, Lcom/freshchat/consumer/sdk/f/d;-><init>(Landroid/content/Context;)V

    .line 112
    invoke-virtual {p2, p1}, Lcom/freshchat/consumer/sdk/f/d;->as(Ljava/lang/String;)Lcom/freshchat/consumer/sdk/f/e;

    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/f/e;->b()I

    move-result p2

    .line 114
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/f/d;->a(Lcom/freshchat/consumer/sdk/f/e;)Ljava/lang/String;

    move-result-object p3

    .line 115
    invoke-direct {p0, p2, p3}, Lcom/freshchat/consumer/sdk/f/a;->a(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 116
    :cond_0
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/f/e;->b()I

    move-result p0

    const/16 p1, 0xc8

    if-ne p0, p1, :cond_1

    .line 117
    invoke-static {}, Lcom/freshchat/consumer/sdk/util/ce;->jI()Lcom/freshchat/consumer/sdk/util/ce;

    move-result-object p0

    const-class p1, Lcom/freshchat/consumer/sdk/service/e/i;

    invoke-virtual {p0, p3, p1}, Lcom/freshchat/consumer/sdk/util/ce;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/freshchat/consumer/sdk/service/e/i;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    move-object v0, p0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    goto :goto_3

    :cond_2
    return-object v0

    .line 118
    :goto_2
    :try_start_1
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/aj;->a(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    :goto_3
    sget-object p0, Lcom/freshchat/consumer/sdk/service/Status;->ERROR:Lcom/freshchat/consumer/sdk/service/Status;

    invoke-virtual {v0, p0}, Lcom/freshchat/consumer/sdk/service/e/a;->setStatus(Lcom/freshchat/consumer/sdk/service/Status;)V

    return-object v0

    .line 120
    :goto_4
    sget-object p1, Lcom/freshchat/consumer/sdk/service/Status;->ERROR:Lcom/freshchat/consumer/sdk/service/Status;

    invoke-virtual {v0, p1}, Lcom/freshchat/consumer/sdk/service/e/a;->setStatus(Lcom/freshchat/consumer/sdk/service/Status;)V

    .line 121
    throw p0
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)Lcom/freshchat/consumer/sdk/beans/reqres/UserResponse;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/freshchat/consumer/sdk/exception/DeletedException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-static {p1, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0}, Lcom/freshchat/consumer/sdk/f/a;->a()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1, p1, p2}, Lcom/freshchat/consumer/sdk/util/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p2, Lcom/freshchat/consumer/sdk/f/d;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/freshchat/consumer/sdk/f/a;->a()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {p2, v1}, Lcom/freshchat/consumer/sdk/f/d;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lcom/freshchat/consumer/sdk/f/d;->ar(Ljava/lang/String;)Lcom/freshchat/consumer/sdk/f/e;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/f/e;->b()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/f/d;->a(Lcom/freshchat/consumer/sdk/f/e;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p2, p1}, Lcom/freshchat/consumer/sdk/f/a;->a(ILjava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/16 p0, 0xc8

    .line 49
    .line 50
    if-ne p2, p0, :cond_1

    .line 51
    .line 52
    new-instance p0, Lcom/freshchat/consumer/sdk/util/ce;

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/freshchat/consumer/sdk/util/ce;-><init>()V

    .line 55
    .line 56
    .line 57
    const-class v1, Lcom/freshchat/consumer/sdk/beans/User;

    .line 58
    .line 59
    invoke-virtual {p0, p1, v1}, Lcom/freshchat/consumer/sdk/util/ce;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lcom/freshchat/consumer/sdk/beans/User;
    :try_end_0
    .catch Lcom/freshchat/consumer/sdk/exception/DeletedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/freshchat/consumer/sdk/f/c; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    move-object v0, p0

    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception p0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :goto_0
    new-instance p0, Lcom/freshchat/consumer/sdk/beans/reqres/UserResponse;

    .line 70
    .line 71
    invoke-direct {p0, p2, v0}, Lcom/freshchat/consumer/sdk/beans/reqres/UserResponse;-><init>(ILcom/freshchat/consumer/sdk/beans/User;)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :goto_1
    invoke-static {p0}, Lv5m;->p(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :catch_1
    move-exception p0

    .line 80
    throw p0

    .line 81
    :catch_2
    move-exception p0

    .line 82
    throw p0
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

.method public hg()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/freshchat/consumer/sdk/exception/DeletedException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/freshchat/consumer/sdk/util/a;->ad(Landroid/content/Context;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v2, Lcom/freshchat/consumer/sdk/f/d;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {v2, v3}, Lcom/freshchat/consumer/sdk/f/d;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lcom/freshchat/consumer/sdk/f/d;->at(Ljava/lang/String;)Lcom/freshchat/consumer/sdk/f/e;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/freshchat/consumer/sdk/f/e;->b()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v1}, Lcom/freshchat/consumer/sdk/f/d;->a(Lcom/freshchat/consumer/sdk/f/e;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {p0, v2, v1}, Lcom/freshchat/consumer/sdk/f/a;->a(ILjava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p0
    :try_end_0
    .catch Lcom/freshchat/consumer/sdk/exception/DeletedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/freshchat/consumer/sdk/f/c; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 p0, 0xc8

    .line 35
    .line 36
    if-ne v2, p0, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    :goto_0
    return v0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    invoke-static {p0}, Lv5m;->p(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return v0

    .line 46
    :catch_1
    move-exception p0

    .line 47
    throw p0

    .line 48
    :catch_2
    move-exception p0

    .line 49
    throw p0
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
.end method

.method public hh()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/freshchat/consumer/sdk/exception/DeletedException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/freshchat/consumer/sdk/util/a;->ae(Landroid/content/Context;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v2, Lcom/freshchat/consumer/sdk/f/d;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {v2, v3}, Lcom/freshchat/consumer/sdk/f/d;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lcom/freshchat/consumer/sdk/f/d;->at(Ljava/lang/String;)Lcom/freshchat/consumer/sdk/f/e;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/freshchat/consumer/sdk/f/e;->b()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v1}, Lcom/freshchat/consumer/sdk/f/d;->a(Lcom/freshchat/consumer/sdk/f/e;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {p0, v2, v1}, Lcom/freshchat/consumer/sdk/f/a;->a(ILjava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p0
    :try_end_0
    .catch Lcom/freshchat/consumer/sdk/exception/DeletedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/freshchat/consumer/sdk/f/c; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 p0, 0xc8

    .line 35
    .line 36
    if-ne v2, p0, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    :goto_0
    return v0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    invoke-static {p0}, Lv5m;->p(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return v0

    .line 46
    :catch_1
    move-exception p0

    .line 47
    throw p0

    .line 48
    :catch_2
    move-exception p0

    .line 49
    throw p0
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
.end method

.method public hi()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/freshchat/consumer/sdk/exception/DeletedException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/freshchat/consumer/sdk/util/a;->af(Landroid/content/Context;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v2, Lcom/freshchat/consumer/sdk/f/d;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {v2, v3}, Lcom/freshchat/consumer/sdk/f/d;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lcom/freshchat/consumer/sdk/f/d;->as(Ljava/lang/String;)Lcom/freshchat/consumer/sdk/f/e;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/freshchat/consumer/sdk/f/e;->b()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v1}, Lcom/freshchat/consumer/sdk/f/d;->a(Lcom/freshchat/consumer/sdk/f/e;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {p0, v2, v1}, Lcom/freshchat/consumer/sdk/f/a;->a(ILjava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p0
    :try_end_0
    .catch Lcom/freshchat/consumer/sdk/exception/DeletedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/freshchat/consumer/sdk/f/c; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 p0, 0xc8

    .line 35
    .line 36
    if-ne v2, p0, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    :goto_0
    return v0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    invoke-static {p0}, Lv5m;->p(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return v0

    .line 46
    :catch_1
    move-exception p0

    .line 47
    throw p0

    .line 48
    :catch_2
    move-exception p0

    .line 49
    throw p0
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
.end method

.method public hj()Lcom/freshchat/consumer/sdk/beans/reqres/ChannelsResponseTimeResponse;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/freshchat/consumer/sdk/exception/DeletedException;
        }
    .end annotation

    .line 1
    const-string v0, "sc: "

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/freshchat/consumer/sdk/util/a;->an(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/freshchat/consumer/sdk/f/d;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {v2, v3}, Lcom/freshchat/consumer/sdk/f/d;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lcom/freshchat/consumer/sdk/f/d;->ar(Ljava/lang/String;)Lcom/freshchat/consumer/sdk/f/e;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/freshchat/consumer/sdk/f/e;->b()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v1}, Lcom/freshchat/consumer/sdk/f/d;->a(Lcom/freshchat/consumer/sdk/f/e;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {p0, v2, v1}, Lcom/freshchat/consumer/sdk/f/a;->a(ILjava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 p0, 0xc8

    .line 36
    .line 37
    if-ne v2, p0, :cond_1

    .line 38
    .line 39
    :goto_0
    new-instance p0, Lcom/freshchat/consumer/sdk/util/ce;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/freshchat/consumer/sdk/util/ce;-><init>()V

    .line 42
    .line 43
    .line 44
    const-class v0, Lcom/freshchat/consumer/sdk/beans/reqres/ChannelsResponseTimeResponse;

    .line 45
    .line 46
    invoke-virtual {p0, v1, v0}, Lcom/freshchat/consumer/sdk/util/ce;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lcom/freshchat/consumer/sdk/beans/reqres/ChannelsResponseTimeResponse;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, " m: "

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance v0, Lcom/freshchat/consumer/sdk/f/c;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lcom/freshchat/consumer/sdk/f/c;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0
    :try_end_0
    .catch Lcom/freshchat/consumer/sdk/exception/DeletedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/freshchat/consumer/sdk/f/c; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    :catch_0
    move-exception p0

    .line 80
    invoke-static {p0}, Lv5m;->p(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    return-object p0

    .line 85
    :catch_1
    move-exception p0

    .line 86
    throw p0

    .line 87
    :catch_2
    move-exception p0

    .line 88
    throw p0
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

.method public j(Ljava/lang/String;Ljava/lang/String;)Lcom/freshchat/consumer/sdk/beans/reqres/UploadInboundEventsResponse;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/freshchat/consumer/sdk/exception/DeletedException;
        }
    .end annotation

    .line 1
    const-string v0, "sc: "

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v1, p2}, Lcom/freshchat/consumer/sdk/util/a;->r(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    new-instance v1, Lcom/freshchat/consumer/sdk/f/d;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lcom/freshchat/consumer/sdk/f/d;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p2, p1}, Lcom/freshchat/consumer/sdk/f/d;->m(Ljava/lang/String;Ljava/lang/String;)Lcom/freshchat/consumer/sdk/f/e;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/f/e;->b()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/f/d;->a(Lcom/freshchat/consumer/sdk/f/e;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p2, p1}, Lcom/freshchat/consumer/sdk/f/a;->a(ILjava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 p0, 0xca

    .line 36
    .line 37
    if-ne p2, p0, :cond_1

    .line 38
    .line 39
    :goto_0
    new-instance p0, Lcom/freshchat/consumer/sdk/util/ce;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/freshchat/consumer/sdk/util/ce;-><init>()V

    .line 42
    .line 43
    .line 44
    const-class p2, Lcom/freshchat/consumer/sdk/beans/reqres/UploadInboundEventsResponse;

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, Lcom/freshchat/consumer/sdk/util/ce;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lcom/freshchat/consumer/sdk/beans/reqres/UploadInboundEventsResponse;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p2, " m: "

    .line 62
    .line 63
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance p1, Lcom/freshchat/consumer/sdk/f/c;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Lcom/freshchat/consumer/sdk/f/c;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1
    :try_end_0
    .catch Lcom/freshchat/consumer/sdk/exception/DeletedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/freshchat/consumer/sdk/f/c; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    :catch_0
    move-exception p0

    .line 80
    invoke-static {p0}, Lv5m;->p(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    return-object p0

    .line 85
    :catch_1
    move-exception p0

    .line 86
    throw p0

    .line 87
    :catch_2
    move-exception p0

    .line 88
    throw p0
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

.method public k(Lcom/freshchat/consumer/sdk/beans/Message;)Lcom/freshchat/consumer/sdk/beans/Message;
    .locals 9
    .param p1    # Lcom/freshchat/consumer/sdk/beans/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/freshchat/consumer/sdk/exception/DeletedException;
        }
    .end annotation

    .line 1
    const-string v0, "errorCode"

    .line 2
    .line 3
    const-string v1, "sc: "

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v3}, Lcom/freshchat/consumer/sdk/util/a;->ak(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    new-instance v4, Lcom/freshchat/consumer/sdk/util/ce;

    .line 13
    .line 14
    new-instance v5, Lcom/freshchat/consumer/sdk/util/ce$d;

    .line 15
    .line 16
    invoke-direct {v5}, Lcom/freshchat/consumer/sdk/util/ce$d;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    new-array v7, v6, [Lzki;

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    aput-object v5, v7, v8

    .line 24
    .line 25
    invoke-direct {v4, v7}, Lcom/freshchat/consumer/sdk/util/ce;-><init>([Lzki;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, p1}, Lcom/freshchat/consumer/sdk/util/ce;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v5, Lcom/freshchat/consumer/sdk/f/d;

    .line 33
    .line 34
    iget-object v7, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    .line 35
    .line 36
    invoke-direct {v5, v7}, Lcom/freshchat/consumer/sdk/f/d;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v3, p1}, Lcom/freshchat/consumer/sdk/f/d;->m(Ljava/lang/String;Ljava/lang/String;)Lcom/freshchat/consumer/sdk/f/e;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/f/d;->a(Lcom/freshchat/consumer/sdk/f/e;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/f/e;->b()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    new-instance v5, Lcom/freshchat/consumer/sdk/b/a/a;

    .line 52
    .line 53
    invoke-direct {v5, v3}, Lcom/freshchat/consumer/sdk/b/a/a;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1, v3}, Lcom/freshchat/consumer/sdk/f/a;->a(ILjava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_0

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_0
    const/16 v7, 0xc9

    .line 64
    .line 65
    if-eq p1, v7, :cond_3

    .line 66
    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p1, " m: "

    .line 76
    .line 77
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v1, "FRESHCHAT"

    .line 88
    .line 89
    invoke-static {v1, p1}, Lcom/freshchat/consumer/sdk/util/co;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/freshchat/consumer/sdk/b/a/a;->b()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    invoke-virtual {v5}, Lcom/freshchat/consumer/sdk/b/a/a;->fR()Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    invoke-virtual {v5}, Lcom/freshchat/consumer/sdk/b/a/a;->fR()Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_2

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const/4 v1, -0x1

    .line 119
    if-ne v0, v1, :cond_2

    .line 120
    .line 121
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/b/f;->t(Landroid/content/Context;)Lcom/freshchat/consumer/sdk/b/f;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, v8}, Lcom/freshchat/consumer/sdk/b/f;->i(Z)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/service/a/c;->T(Landroid/content/Context;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    .line 140
    .line 141
    invoke-static {v0, v2, v6}, Lcom/freshchat/consumer/sdk/util/b;->a(Landroid/content/Context;Lcom/freshchat/consumer/sdk/beans/User;Z)V

    .line 142
    .line 143
    .line 144
    :goto_0
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    .line 145
    .line 146
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/b;->ap(Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :catch_0
    move-exception p0

    .line 151
    goto :goto_3

    .line 152
    :cond_2
    :goto_1
    new-instance p0, Lcom/freshchat/consumer/sdk/f/c;

    .line 153
    .line 154
    invoke-direct {p0, p1}, Lcom/freshchat/consumer/sdk/f/c;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p0

    .line 158
    :cond_3
    :goto_2
    const-class p0, Lcom/freshchat/consumer/sdk/beans/Message;

    .line 159
    .line 160
    invoke-virtual {v4, v3, p0}, Lcom/freshchat/consumer/sdk/util/ce;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Lcom/freshchat/consumer/sdk/beans/Message;
    :try_end_0
    .catch Lcom/freshchat/consumer/sdk/exception/DeletedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/freshchat/consumer/sdk/f/c; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    .line 166
    return-object p0

    .line 167
    :goto_3
    invoke-static {p0}, Lv5m;->p(Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    return-object v2

    .line 171
    :catch_1
    move-exception p0

    .line 172
    throw p0

    .line 173
    :catch_2
    move-exception p0

    .line 174
    throw p0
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

.method public k(Ljava/lang/String;Ljava/lang/String;)Lcom/freshchat/consumer/sdk/beans/reqres/FAQFetchResponse;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 175
    new-instance v0, Lcom/freshchat/consumer/sdk/beans/reqres/FAQFetchResponse;

    invoke-direct {v0}, Lcom/freshchat/consumer/sdk/beans/reqres/FAQFetchResponse;-><init>()V

    .line 176
    :try_start_0
    invoke-direct {p0}, Lcom/freshchat/consumer/sdk/f/a;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lcom/freshchat/consumer/sdk/util/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 177
    new-instance p2, Lcom/freshchat/consumer/sdk/f/d;

    iget-object v1, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    invoke-direct {p2, v1}, Lcom/freshchat/consumer/sdk/f/d;-><init>(Landroid/content/Context;)V

    .line 178
    invoke-virtual {p2, p1}, Lcom/freshchat/consumer/sdk/f/d;->ar(Ljava/lang/String;)Lcom/freshchat/consumer/sdk/f/e;

    move-result-object p1

    .line 179
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/f/e;->b()I

    move-result p2

    .line 180
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/f/d;->a(Lcom/freshchat/consumer/sdk/f/e;)Ljava/lang/String;

    move-result-object v1

    .line 181
    invoke-direct {p0, p2, v1}, Lcom/freshchat/consumer/sdk/f/a;->a(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 182
    :cond_0
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/f/e;->b()I

    move-result p0

    const/16 p1, 0xc8

    if-ne p0, p1, :cond_1

    .line 183
    invoke-static {}, Lcom/freshchat/consumer/sdk/util/ce;->jI()Lcom/freshchat/consumer/sdk/util/ce;

    move-result-object p0

    const-class p1, Lcom/freshchat/consumer/sdk/beans/FAQ;

    invoke-virtual {p0, v1, p1}, Lcom/freshchat/consumer/sdk/util/ce;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/freshchat/consumer/sdk/beans/FAQ;

    .line 184
    invoke-virtual {v0, p0}, Lcom/freshchat/consumer/sdk/beans/reqres/FAQFetchResponse;->setFaq(Lcom/freshchat/consumer/sdk/beans/FAQ;)V

    .line 185
    sget-object p0, Lcom/freshchat/consumer/sdk/service/Status;->SUCCESS:Lcom/freshchat/consumer/sdk/service/Status;

    invoke-virtual {v0, p0}, Lcom/freshchat/consumer/sdk/service/e/a;->setStatus(Lcom/freshchat/consumer/sdk/service/Status;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 186
    :try_start_1
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/aj;->a(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    :cond_1
    :goto_0
    sget-object p0, Lcom/freshchat/consumer/sdk/service/Status;->ERROR:Lcom/freshchat/consumer/sdk/service/Status;

    invoke-virtual {v0, p0}, Lcom/freshchat/consumer/sdk/service/e/a;->setStatus(Lcom/freshchat/consumer/sdk/service/Status;)V

    return-object v0

    .line 188
    :goto_1
    sget-object p1, Lcom/freshchat/consumer/sdk/service/Status;->ERROR:Lcom/freshchat/consumer/sdk/service/Status;

    invoke-virtual {v0, p1}, Lcom/freshchat/consumer/sdk/service/e/a;->setStatus(Lcom/freshchat/consumer/sdk/service/Status;)V

    .line 189
    throw p0
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;)Lcom/freshchat/consumer/sdk/beans/reqres/BotFAQFetchResponse;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/freshchat/consumer/sdk/beans/reqres/BotFAQFetchResponse;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/freshchat/consumer/sdk/beans/reqres/BotFAQFetchResponse;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0}, Lcom/freshchat/consumer/sdk/f/a;->a()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1, p1, p2}, Lcom/freshchat/consumer/sdk/util/a;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Lcom/freshchat/consumer/sdk/f/d;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {p2, v1}, Lcom/freshchat/consumer/sdk/f/d;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lcom/freshchat/consumer/sdk/f/d;->ar(Ljava/lang/String;)Lcom/freshchat/consumer/sdk/f/e;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/f/e;->b()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/f/d;->a(Lcom/freshchat/consumer/sdk/f/e;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, p2, p1}, Lcom/freshchat/consumer/sdk/f/a;->a(ILjava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 p0, 0xc8

    .line 41
    .line 42
    if-ne p2, p0, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lcom/freshchat/consumer/sdk/util/ce;->jI()Lcom/freshchat/consumer/sdk/util/ce;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-class p2, Lcom/freshchat/consumer/sdk/beans/BotFAQ;

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2}, Lcom/freshchat/consumer/sdk/util/ce;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lcom/freshchat/consumer/sdk/beans/BotFAQ;

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Lcom/freshchat/consumer/sdk/beans/reqres/BotFAQFetchResponse;->setBotFAQ(Lcom/freshchat/consumer/sdk/beans/BotFAQ;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lcom/freshchat/consumer/sdk/service/Status;->SUCCESS:Lcom/freshchat/consumer/sdk/service/Status;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Lcom/freshchat/consumer/sdk/service/e/a;->setStatus(Lcom/freshchat/consumer/sdk/service/Status;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception p0

    .line 68
    :try_start_1
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/aj;->a(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    sget-object p0, Lcom/freshchat/consumer/sdk/service/Status;->ERROR:Lcom/freshchat/consumer/sdk/service/Status;

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Lcom/freshchat/consumer/sdk/service/e/a;->setStatus(Lcom/freshchat/consumer/sdk/service/Status;)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :goto_1
    sget-object p1, Lcom/freshchat/consumer/sdk/service/Status;->ERROR:Lcom/freshchat/consumer/sdk/service/Status;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lcom/freshchat/consumer/sdk/service/e/a;->setStatus(Lcom/freshchat/consumer/sdk/service/Status;)V

    .line 80
    .line 81
    .line 82
    throw p0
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

.method public l(Lcom/freshchat/consumer/sdk/beans/Message;)Z
    .locals 3
    .param p1    # Lcom/freshchat/consumer/sdk/beans/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 83
    :try_start_0
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    .line 84
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/beans/Message;->getConversationId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    .line 85
    invoke-static {v0, v1}, Lcom/freshchat/consumer/sdk/util/a;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 86
    invoke-static {}, Lcom/freshchat/consumer/sdk/util/ce;->jI()Lcom/freshchat/consumer/sdk/util/ce;

    move-result-object v1

    .line 87
    invoke-virtual {v1, p1}, Lcom/freshchat/consumer/sdk/util/ce;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 88
    new-instance v1, Lcom/freshchat/consumer/sdk/f/d;

    iget-object v2, p0, Lcom/freshchat/consumer/sdk/f/a;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/freshchat/consumer/sdk/f/d;-><init>(Landroid/content/Context;)V

    .line 89
    invoke-virtual {v1, v0, p1}, Lcom/freshchat/consumer/sdk/f/d;->m(Ljava/lang/String;Ljava/lang/String;)Lcom/freshchat/consumer/sdk/f/e;

    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/f/e;->b()I

    move-result v0

    .line 91
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/f/d;->a(Lcom/freshchat/consumer/sdk/f/e;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/freshchat/consumer/sdk/f/a;->a(ILjava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0xc9

    if-ne v0, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 92
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/aj;->a(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

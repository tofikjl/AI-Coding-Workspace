.class Lcom/ironsource/W5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/ironsource/b5;",
        ">;"
    }
.end annotation


# static fields
.field private static final d:Ljava/lang/String; = "FileWorkerThread"

.field private static final e:Ljava/lang/String; = "X-Android-Protocols"

.field private static final f:Ljava/lang/String; = "http/1.1,h2"


# instance fields
.field private final a:Lcom/ironsource/a5;

.field private final b:Ljava/lang/String;

.field private c:J


# direct methods
.method public constructor <init>(Lcom/ironsource/a5;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ironsource/W5;->a:Lcom/ironsource/a5;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/ironsource/W5;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/ironsource/W5;->c:J

    .line 9
    .line 10
    return-void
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
    .line 118
    .line 119
    .line 120
.end method


# virtual methods
.method public a([BLjava/lang/String;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 469
    invoke-static {p1, p2}, Lcom/ironsource/sdk/utils/IronSourceStorageUtils;->saveFile([BLjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public a()Lcom/ironsource/b5;
    .locals 9

    const-string v1, "FileWorkerThread"

    .line 438
    iget-wide v2, p0, Lcom/ironsource/W5;->c:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const-wide/16 v2, 0x1

    .line 439
    iput-wide v2, p0, Lcom/ironsource/W5;->c:J

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    move v4, v2

    :goto_0
    int-to-long v2, v4

    .line 440
    iget-wide v5, p0, Lcom/ironsource/W5;->c:J

    cmp-long v2, v2, v5

    const/16 v8, 0x3f1

    if-gez v2, :cond_2

    .line 441
    iget-object v0, p0, Lcom/ironsource/W5;->a:Lcom/ironsource/a5;

    .line 442
    invoke-virtual {v0}, Lcom/ironsource/a5;->e()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/ironsource/W5;->a:Lcom/ironsource/a5;

    .line 443
    invoke-virtual {v0}, Lcom/ironsource/a5;->a()I

    move-result v5

    iget-object v0, p0, Lcom/ironsource/W5;->a:Lcom/ironsource/a5;

    .line 444
    invoke-virtual {v0}, Lcom/ironsource/a5;->c()I

    move-result v6

    iget-object v0, p0, Lcom/ironsource/W5;->a:Lcom/ironsource/a5;

    .line 445
    invoke-virtual {v0}, Lcom/ironsource/a5;->f()Z

    move-result v7

    move-object v2, p0

    .line 446
    invoke-virtual/range {v2 .. v7}, Lcom/ironsource/W5;->a(Ljava/lang/String;IIIZ)Lcom/ironsource/b5;

    move-result-object v0

    .line 447
    invoke-virtual {v0}, Lcom/ironsource/b5;->b()I

    move-result p0

    const/16 v3, 0x3f0

    if-eq p0, v3, :cond_1

    if-eq p0, v8, :cond_1

    :goto_1
    move-object p0, v0

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    move-object p0, v2

    goto :goto_0

    :cond_2
    move-object v2, p0

    goto :goto_1

    :goto_2
    if-eqz p0, :cond_6

    .line 448
    invoke-virtual {p0}, Lcom/ironsource/b5;->a()[B

    move-result-object v0

    if-eqz v0, :cond_6

    .line 449
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v2, Lcom/ironsource/W5;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/ironsource/W5;->a:Lcom/ironsource/a5;

    invoke-virtual {v4}, Lcom/ironsource/a5;->b()Lcom/ironsource/x8;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 450
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v2, Lcom/ironsource/W5;->a:Lcom/ironsource/a5;

    .line 451
    invoke-virtual {v5}, Lcom/ironsource/a5;->d()Ljava/lang/String;

    move-result-object v5

    const-string v6, "tmp_"

    .line 452
    invoke-static {v5, v3, v6, v4}, Lveb0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 453
    iget-object v3, v2, Lcom/ironsource/W5;->a:Lcom/ironsource/a5;

    .line 454
    invoke-virtual {v3}, Lcom/ironsource/a5;->b()Lcom/ironsource/x8;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 455
    :try_start_0
    invoke-virtual {p0}, Lcom/ironsource/b5;->a()[B

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lcom/ironsource/W5;->a([BLjava/lang/String;)I

    move-result v4

    if-nez v4, :cond_3

    const/16 v0, 0x3ee

    .line 456
    invoke-virtual {p0, v0}, Lcom/ironsource/b5;->a(I)V

    return-object p0

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_5

    .line 457
    :cond_3
    invoke-virtual {v2, v3, v0}, Lcom/ironsource/W5;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x3f6

    .line 458
    invoke-virtual {p0, v0}, Lcom/ironsource/b5;->a(I)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 459
    :goto_3
    invoke-static {}, Lcom/ironsource/m4;->d()Lcom/ironsource/m4;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/ironsource/m4;->a(Ljava/lang/Throwable;)V

    .line 460
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 461
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/16 v0, 0x3fb

    .line 462
    invoke-virtual {p0, v0}, Lcom/ironsource/b5;->a(I)V

    goto :goto_6

    .line 463
    :goto_4
    invoke-static {}, Lcom/ironsource/m4;->d()Lcom/ironsource/m4;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/ironsource/m4;->a(Ljava/lang/Throwable;)V

    .line 464
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 465
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    :cond_5
    invoke-virtual {p0, v8}, Lcom/ironsource/b5;->a(I)V

    goto :goto_6

    .line 467
    :goto_5
    invoke-static {}, Lcom/ironsource/m4;->d()Lcom/ironsource/m4;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ironsource/m4;->a(Ljava/lang/Throwable;)V

    const/16 v0, 0x3fa

    .line 468
    invoke-virtual {p0, v0}, Lcom/ironsource/b5;->a(I)V

    :cond_6
    :goto_6
    return-object p0
.end method

.method public a(Ljava/lang/String;IIIZ)Lcom/ironsource/b5;
    .locals 7

    .line 1
    const-string v0, "FileWorkerThread"

    .line 2
    .line 3
    const-string v1, " RESPONSE CODE: "

    .line 4
    .line 5
    new-instance v2, Lcom/ironsource/b5;

    .line 6
    .line 7
    invoke-direct {v2}, Lcom/ironsource/b5;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Lcom/ironsource/b5;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/16 p0, 0x3ef

    .line 20
    .line 21
    invoke-virtual {v2, p0}, Lcom/ironsource/b5;->a(I)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_0
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    :try_start_0
    new-instance v5, Ljava/net/URL;

    .line 28
    .line 29
    invoke-direct {v5, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 40
    .line 41
    :try_start_1
    const-string v6, "GET"

    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    if-eqz p5, :cond_1

    .line 47
    .line 48
    :try_start_2
    const-string p5, "X-Android-Protocols"

    .line 49
    .line 50
    const-string v6, "http/1.1,h2"

    .line 51
    .line 52
    invoke-virtual {v5, p5, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto/16 :goto_10

    .line 58
    .line 59
    :catch_0
    move-exception p0

    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :catch_1
    move-exception p0

    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :catch_2
    move-exception p0

    .line 66
    goto/16 :goto_9

    .line 67
    .line 68
    :catch_3
    move-exception p0

    .line 69
    goto/16 :goto_a

    .line 70
    .line 71
    :catch_4
    move-exception p0

    .line 72
    goto/16 :goto_b

    .line 73
    .line 74
    :catch_5
    move-exception p0

    .line 75
    goto/16 :goto_c

    .line 76
    .line 77
    :catch_6
    move-exception p5

    .line 78
    :try_start_3
    invoke-static {}, Lcom/ironsource/m4;->d()Lcom/ironsource/m4;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v6, p5}, Lcom/ironsource/m4;->a(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    invoke-virtual {v5, p3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, p4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/net/URLConnection;->connect()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    const/16 p3, 0xc8

    .line 99
    .line 100
    if-lt v4, p3, :cond_3

    .line 101
    .line 102
    const/16 p3, 0x190

    .line 103
    .line 104
    if-lt v4, p3, :cond_2

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {p0, v3}, Lcom/ironsource/W5;->a(Ljava/io/InputStream;)[B

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {v2, p0}, Lcom/ironsource/b5;->a([B)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p3, " URL: "

    .line 128
    .line 129
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string p3, " ATTEMPT: "

    .line 136
    .line 137
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {v0, p0}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 148
    .line 149
    .line 150
    const/16 v4, 0x3f3

    .line 151
    .line 152
    :goto_2
    if-eqz v3, :cond_4

    .line 153
    .line 154
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :catchall_1
    move-exception p0

    .line 159
    goto :goto_5

    .line 160
    :cond_4
    :goto_3
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :catchall_2
    move-exception p0

    .line 165
    move-object v5, v3

    .line 166
    goto/16 :goto_10

    .line 167
    .line 168
    :catch_7
    move-exception p0

    .line 169
    move-object v5, v3

    .line 170
    goto :goto_4

    .line 171
    :catch_8
    move-exception p0

    .line 172
    move-object v5, v3

    .line 173
    goto :goto_7

    .line 174
    :catch_9
    move-exception p0

    .line 175
    move-object v5, v3

    .line 176
    goto/16 :goto_9

    .line 177
    .line 178
    :catch_a
    move-exception p0

    .line 179
    move-object v5, v3

    .line 180
    goto/16 :goto_a

    .line 181
    .line 182
    :catch_b
    move-exception p0

    .line 183
    move-object v5, v3

    .line 184
    goto/16 :goto_b

    .line 185
    .line 186
    :catch_c
    move-exception p0

    .line 187
    move-object v5, v3

    .line 188
    goto/16 :goto_c

    .line 189
    .line 190
    :goto_4
    :try_start_5
    invoke-static {}, Lcom/ironsource/m4;->d()Lcom/ironsource/m4;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p2, p0}, Lcom/ironsource/m4;->a(Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    const/16 v4, 0x3fb

    .line 198
    .line 199
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    if-nez p2, :cond_5

    .line 208
    .line 209
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-static {v0, p0}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 214
    .line 215
    .line 216
    :cond_5
    if-eqz v3, :cond_6

    .line 217
    .line 218
    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 219
    .line 220
    .line 221
    :cond_6
    if-eqz v5, :cond_7

    .line 222
    .line 223
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :goto_5
    invoke-static {}, Lcom/ironsource/m4;->d()Lcom/ironsource/m4;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-virtual {p2, p0}, Lcom/ironsource/m4;->a(Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    sget-object p2, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    .line 235
    .line 236
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {p2, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_7
    :goto_6
    invoke-virtual {v2, p1}, Lcom/ironsource/b5;->a(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v4}, Lcom/ironsource/b5;->a(I)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_f

    .line 250
    .line 251
    :goto_7
    :try_start_7
    invoke-static {}, Lcom/ironsource/m4;->d()Lcom/ironsource/m4;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-virtual {p2, p0}, Lcom/ironsource/m4;->a(Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    if-nez p2, :cond_8

    .line 267
    .line 268
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-static {v0, p0}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 273
    .line 274
    .line 275
    :cond_8
    const/16 p0, 0x3f1

    .line 276
    .line 277
    if-eqz v3, :cond_9

    .line 278
    .line 279
    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 280
    .line 281
    .line 282
    goto :goto_8

    .line 283
    :catchall_3
    move-exception p2

    .line 284
    goto :goto_d

    .line 285
    :cond_9
    :goto_8
    if-eqz v5, :cond_e

    .line 286
    .line 287
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 288
    .line 289
    .line 290
    goto :goto_e

    .line 291
    :goto_9
    :try_start_9
    invoke-static {}, Lcom/ironsource/m4;->d()Lcom/ironsource/m4;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-virtual {p2, p0}, Lcom/ironsource/m4;->a(Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 296
    .line 297
    .line 298
    const/16 p0, 0x3fa

    .line 299
    .line 300
    if-eqz v3, :cond_a

    .line 301
    .line 302
    :try_start_a
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 303
    .line 304
    .line 305
    :cond_a
    if-eqz v5, :cond_e

    .line 306
    .line 307
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 308
    .line 309
    .line 310
    goto :goto_e

    .line 311
    :goto_a
    :try_start_b
    invoke-static {}, Lcom/ironsource/m4;->d()Lcom/ironsource/m4;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    invoke-virtual {p2, p0}, Lcom/ironsource/m4;->a(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 316
    .line 317
    .line 318
    const/16 p0, 0x3f0

    .line 319
    .line 320
    if-eqz v3, :cond_b

    .line 321
    .line 322
    :try_start_c
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 323
    .line 324
    .line 325
    :cond_b
    if-eqz v5, :cond_e

    .line 326
    .line 327
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 328
    .line 329
    .line 330
    goto :goto_e

    .line 331
    :goto_b
    :try_start_d
    invoke-static {}, Lcom/ironsource/m4;->d()Lcom/ironsource/m4;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    invoke-virtual {p2, p0}, Lcom/ironsource/m4;->a(Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 336
    .line 337
    .line 338
    const/16 p0, 0x3f2

    .line 339
    .line 340
    if-eqz v3, :cond_c

    .line 341
    .line 342
    :try_start_e
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 343
    .line 344
    .line 345
    :cond_c
    if-eqz v5, :cond_e

    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 348
    .line 349
    .line 350
    goto :goto_e

    .line 351
    :goto_c
    :try_start_f
    invoke-static {}, Lcom/ironsource/m4;->d()Lcom/ironsource/m4;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    invoke-virtual {p2, p0}, Lcom/ironsource/m4;->a(Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 356
    .line 357
    .line 358
    const/16 p0, 0x3ec

    .line 359
    .line 360
    if-eqz v3, :cond_d

    .line 361
    .line 362
    :try_start_10
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 363
    .line 364
    .line 365
    :cond_d
    if-eqz v5, :cond_e

    .line 366
    .line 367
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 368
    .line 369
    .line 370
    goto :goto_e

    .line 371
    :goto_d
    invoke-static {}, Lcom/ironsource/m4;->d()Lcom/ironsource/m4;

    .line 372
    .line 373
    .line 374
    move-result-object p3

    .line 375
    invoke-virtual {p3, p2}, Lcom/ironsource/m4;->a(Ljava/lang/Throwable;)V

    .line 376
    .line 377
    .line 378
    sget-object p3, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    .line 379
    .line 380
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p2

    .line 384
    invoke-virtual {p3, p2}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :cond_e
    :goto_e
    invoke-virtual {v2, p1}, Lcom/ironsource/b5;->a(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, p0}, Lcom/ironsource/b5;->a(I)V

    .line 391
    .line 392
    .line 393
    :goto_f
    return-object v2

    .line 394
    :goto_10
    if-eqz v3, :cond_f

    .line 395
    .line 396
    :try_start_11
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 397
    .line 398
    .line 399
    goto :goto_11

    .line 400
    :catchall_4
    move-exception p2

    .line 401
    goto :goto_12

    .line 402
    :cond_f
    :goto_11
    if-eqz v5, :cond_10

    .line 403
    .line 404
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 405
    .line 406
    .line 407
    goto :goto_13

    .line 408
    :goto_12
    invoke-static {}, Lcom/ironsource/m4;->d()Lcom/ironsource/m4;

    .line 409
    .line 410
    .line 411
    move-result-object p3

    .line 412
    invoke-virtual {p3, p2}, Lcom/ironsource/m4;->a(Ljava/lang/Throwable;)V

    .line 413
    .line 414
    .line 415
    sget-object p3, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    .line 416
    .line 417
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p2

    .line 421
    invoke-virtual {p3, p2}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :cond_10
    :goto_13
    invoke-virtual {v2, p1}, Lcom/ironsource/b5;->a(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v4}, Lcom/ironsource/b5;->a(I)V

    .line 428
    .line 429
    .line 430
    throw p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 431
    invoke-static {p1, p2}, Lcom/ironsource/sdk/utils/IronSourceStorageUtils;->renameFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public a(Ljava/io/InputStream;)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 432
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x2000

    .line 433
    new-array v1, v0, [B

    :goto_0
    const/4 v2, 0x0

    .line 434
    invoke-virtual {p1, v1, v2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    .line 435
    invoke-virtual {p0, v1, v2, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 436
    :cond_0
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 437
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/ironsource/W5;->a()Lcom/ironsource/b5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

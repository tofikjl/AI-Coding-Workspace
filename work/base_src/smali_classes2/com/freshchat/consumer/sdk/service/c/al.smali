.class public Lcom/freshchat/consumer/sdk/service/c/al;
.super Lcom/freshchat/consumer/sdk/service/c/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/freshchat/consumer/sdk/service/c/a<",
        "Lcom/freshchat/consumer/sdk/beans/ValidateFileTypeTaskRequest;",
        "Lcom/freshchat/consumer/sdk/beans/reqres/ValidateFileTypeTaskResponse;",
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

.method private a(Lcom/freshchat/consumer/sdk/beans/reqres/ValidateFileTypeTaskResponse;)V
    .locals 1
    .param p1    # Lcom/freshchat/consumer/sdk/beans/reqres/ValidateFileTypeTaskResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 107
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/freshchat/consumer/sdk/service/c/al;->b(Lcom/freshchat/consumer/sdk/beans/reqres/ValidateFileTypeTaskResponse;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/freshchat/consumer/sdk/b/a;->h(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method

.method private b(Lcom/freshchat/consumer/sdk/beans/reqres/ValidateFileTypeTaskResponse;)Landroid/os/Bundle;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "RESPONSE"

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 9
    .line 10
    .line 11
    return-object p0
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


# virtual methods
.method public a(Lcom/freshchat/consumer/sdk/beans/ValidateFileTypeTaskRequest;)Lcom/freshchat/consumer/sdk/beans/reqres/ValidateFileTypeTaskResponse;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/a;->am(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    new-instance v2, Lcom/freshchat/consumer/sdk/f/f;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-direct {v2, v3, v0}, Lcom/freshchat/consumer/sdk/f/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    move-object v2, v1

    .line 25
    :goto_0
    if-nez v2, :cond_0

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/beans/ValidateFileTypeTaskRequest;->getFileUri()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/beans/ValidateFileTypeTaskRequest;->getFileUri()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v0, v1}, Lcom/freshchat/consumer/sdk/util/ch;->h(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_1
    if-eqz v1, :cond_2

    .line 55
    .line 56
    :try_start_1
    const-string v0, "file"

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/beans/ValidateFileTypeTaskRequest;->getUri()Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v3, p1}, Lcom/freshchat/consumer/sdk/util/as;->d(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v3, "*/*"

    .line 71
    .line 72
    invoke-virtual {v2, v0, p1, v1, v3}, Lcom/freshchat/consumer/sdk/f/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catch_1
    move-exception p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_1
    const-string p1, "name"

    .line 81
    .line 82
    const-string v0, "file_0"

    .line 83
    .line 84
    invoke-virtual {v2, p1, v0}, Lcom/freshchat/consumer/sdk/f/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/freshchat/consumer/sdk/f/f;->hl()Lcom/freshchat/consumer/sdk/f/e;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/f/e;->b()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    new-instance v0, Lcom/freshchat/consumer/sdk/beans/reqres/ValidateFileTypeTaskResponse;

    .line 96
    .line 97
    invoke-direct {v0, p1}, Lcom/freshchat/consumer/sdk/beans/reqres/ValidateFileTypeTaskResponse;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1}, Lcom/freshchat/consumer/sdk/beans/reqres/ValidateFileTypeTaskResponse;->setStatusCode(I)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, v0}, Lcom/freshchat/consumer/sdk/service/c/al;->a(Lcom/freshchat/consumer/sdk/beans/reqres/ValidateFileTypeTaskResponse;)V

    .line 104
    .line 105
    .line 106
    return-object v0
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

.method public bridge synthetic b(Lcom/freshchat/consumer/sdk/service/e/s;)Lcom/freshchat/consumer/sdk/service/e/t;
    .locals 0

    .line 12
    check-cast p1, Lcom/freshchat/consumer/sdk/beans/ValidateFileTypeTaskRequest;

    invoke-virtual {p0, p1}, Lcom/freshchat/consumer/sdk/service/c/al;->a(Lcom/freshchat/consumer/sdk/beans/ValidateFileTypeTaskRequest;)Lcom/freshchat/consumer/sdk/beans/reqres/ValidateFileTypeTaskResponse;

    move-result-object p0

    return-object p0
.end method

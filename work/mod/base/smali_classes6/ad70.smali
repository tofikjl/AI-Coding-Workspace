.class public final Lad70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbd70;


# virtual methods
.method public final a(Lcom/truecaller/messaging/transport/truehelper/ChatRequestBody;Lh1d;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object p0, Lmxg;->f:Lmxg;

    .line 2
    .line 3
    const/16 v0, 0x78

    .line 4
    .line 5
    invoke-static {v0, p0}, Lz01;->M(ILmxg;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    new-instance v2, Lexg;

    .line 10
    .line 11
    new-instance v2, Lcom/google/gson/GsonBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "yyyy-MM-dd\'T\'HH:mm:ss.SSSZ"

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lcom/google/gson/GsonBuilder;->setDateFormat(Ljava/lang/String;)Lcom/google/gson/GsonBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lsso;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-object v4, Lcom/truecaller/common/network/util/AuthRequirement;->REQUIRED:Lcom/truecaller/common/network/util/AuthRequirement;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-virtual {v3, v4, v5}, Lsso;->b(Lcom/truecaller/common/network/util/AuthRequirement;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Lsso;->d()V

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Lx5n;->a(Lsso;)Lokhttp3/OkHttpClient$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v0, v1, p0}, Lexg;->p(JLmxg;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    invoke-static {v0, v1}, Lexg;->g(J)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    int-to-long v6, v6

    .line 53
    invoke-static {v4, v5, v6, v7}, Lm8p;->i(JJ)Ljava/time/Duration;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v4}, Lcnu;->c(Ljava/time/Duration;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65
    .line 66
    invoke-virtual {v3, v4, v5, v6}, Lokhttp3/OkHttpClient$Builder;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1, p0}, Lexg;->p(JLmxg;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    invoke-static {v0, v1}, Lexg;->g(J)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    int-to-long v7, v7

    .line 78
    invoke-static {v4, v5, v7, v8}, Lm8p;->i(JJ)Ljava/time/Duration;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v4}, Lcnu;->c(Ljava/time/Duration;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    invoke-static {v4, v5, v6}, Lokhttp3/internal/Util;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    iput v4, v3, Lokhttp3/OkHttpClient$Builder;->y:I

    .line 94
    .line 95
    invoke-static {v0, v1, p0}, Lexg;->p(JLmxg;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    invoke-static {v0, v1}, Lexg;->g(J)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    int-to-long v7, v7

    .line 104
    invoke-static {v4, v5, v7, v8}, Lm8p;->i(JJ)Ljava/time/Duration;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v4}, Lcnu;->c(Ljava/time/Duration;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    invoke-static {v4, v5, v6}, Lokhttp3/internal/Util;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    iput v4, v3, Lokhttp3/OkHttpClient$Builder;->x:I

    .line 120
    .line 121
    invoke-static {v0, v1, p0}, Lexg;->p(JLmxg;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    invoke-static {v0, v1}, Lexg;->g(J)I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    int-to-long v0, p0

    .line 130
    invoke-static {v4, v5, v0, v1}, Lm8p;->i(JJ)Ljava/time/Duration;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {p0}, Lcnu;->c(Ljava/time/Duration;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    invoke-static {v0, v1, v6}, Lokhttp3/internal/Util;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    iput p0, v3, Lokhttp3/OkHttpClient$Builder;->z:I

    .line 146
    .line 147
    new-instance p0, Lokhttp3/OkHttpClient;

    .line 148
    .line 149
    invoke-direct {p0, v3}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Lms0;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    sget-object v1, Lcom/truecaller/common/network/util/KnownEndpoints;->TRUE_HELPER:Lcom/truecaller/common/network/util/KnownEndpoints;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lms0;->a(Lcom/truecaller/common/network/util/KnownEndpoints;)V

    .line 160
    .line 161
    .line 162
    const-class v1, Lbd70;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    iput-object v3, v0, Lms0;->c:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v2}, Lcnm;->c(Lcom/google/gson/Gson;)Lcnm;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    iput-object v2, v0, Lms0;->e:Lwdd;

    .line 175
    .line 176
    iput-object p0, v0, Lms0;->f:Lokhttp3/OkHttpClient;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lms0;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Lbd70;

    .line 183
    .line 184
    invoke-interface {p0, p1, p2}, Lbd70;->a(Lcom/truecaller/messaging/transport/truehelper/ChatRequestBody;Lh1d;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
.end method

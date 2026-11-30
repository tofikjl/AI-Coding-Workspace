.class public final Lpb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le30;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, v1}, Le30;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lpb;->a:Lkotlin/Lazy;

    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public static c(Ljava/lang/String;)Lgl00;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/truecaller/common/network/util/AuthRequirement;->NONE:Lcom/truecaller/common/network/util/AuthRequirement;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v0, v1}, Ltb;->b(Lcom/truecaller/common/network/util/AuthRequirement;Z)Lrb;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/truecaller/account/network/ExchangeCredentialsRequestDto;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/truecaller/account/network/ExchangeCredentialsRequestDto;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lrb;->i(Lcom/truecaller/account/network/ExchangeCredentialsRequestDto;)Lrq7;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Lrq7;->H()Lgl00;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    return-object p0
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method public static d()Lcom/truecaller/account/network/AccountPhoneNumbersResponseDto;
    .locals 6

    .line 1
    new-instance v0, Lms0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/truecaller/common/network/util/KnownEndpoints;->ACCOUNT:Lcom/truecaller/common/network/util/KnownEndpoints;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lms0;->a(Lcom/truecaller/common/network/util/KnownEndpoints;)V

    .line 9
    .line 10
    .line 11
    const-class v1, Lrb;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, v0, Lms0;->c:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Lsso;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v3, Lcom/truecaller/common/network/util/AuthRequirement;->REQUIRED:Lcom/truecaller/common/network/util/AuthRequirement;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v2, v3, v4}, Lsso;->b(Lcom/truecaller/common/network/util/AuthRequirement;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-virtual {v2, v3}, Lsso;->c(Z)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lpso;

    .line 35
    .line 36
    invoke-direct {v5, v3}, Lpso;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    iput-object v5, v2, Lsso;->f:Lpso;

    .line 40
    .line 41
    invoke-static {v2}, Lx5n;->a(Lsso;)Lokhttp3/OkHttpClient$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Lokhttp3/OkHttpClient;

    .line 46
    .line 47
    invoke-direct {v3, v2}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 48
    .line 49
    .line 50
    iput-object v3, v0, Lms0;->f:Lokhttp3/OkHttpClient;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lms0;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lrb;

    .line 57
    .line 58
    invoke-interface {v0}, Lrb;->h()Lrq7;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Lrq7;->H()Lgl00;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, v0, Lgl00;->a:Lokhttp3/Response;

    .line 67
    .line 68
    invoke-virtual {v1}, Lokhttp3/Response;->k()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object v0, v4

    .line 76
    :goto_0
    if-eqz v0, :cond_1

    .line 77
    .line 78
    iget-object v0, v0, Lgl00;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lcom/truecaller/account/network/AccountPhoneNumbersResponseDto;

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_1
    return-object v4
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
.end method


# virtual methods
.method public final a(Lcom/truecaller/account/network/CheckCredentialsRequestDto;Ljava/lang/String;)Lfoa;
    .locals 4

    .line 1
    new-instance v0, Lms0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/truecaller/common/network/util/KnownEndpoints;->ACCOUNT:Lcom/truecaller/common/network/util/KnownEndpoints;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lms0;->a(Lcom/truecaller/common/network/util/KnownEndpoints;)V

    .line 9
    .line 10
    .line 11
    const-class v1, Lrb;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, v0, Lms0;->c:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Lsso;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v3, Lcom/truecaller/common/network/util/AuthRequirement;->REQUIRED:Lcom/truecaller/common/network/util/AuthRequirement;

    .line 25
    .line 26
    invoke-virtual {v2, v3, p2}, Lsso;->b(Lcom/truecaller/common/network/util/AuthRequirement;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-virtual {v2, p2}, Lsso;->c(Z)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lx5n;->a(Lsso;)Lokhttp3/OkHttpClient$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    new-instance v2, Lokhttp3/OkHttpClient;

    .line 38
    .line 39
    invoke-direct {v2, p2}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, v0, Lms0;->f:Lokhttp3/OkHttpClient;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lms0;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lrb;

    .line 49
    .line 50
    invoke-interface {p2, p1}, Lrb;->m(Lcom/truecaller/account/network/CheckCredentialsRequestDto;)Lrq7;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Lrq7;->H()Lgl00;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p2, p1, Lgl00;->a:Lokhttp3/Response;

    .line 59
    .line 60
    invoke-virtual {p2}, Lokhttp3/Response;->k()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_0

    .line 65
    .line 66
    iget-object p0, p1, Lgl00;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lfoa;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_0
    iget-object p0, p0, Lpb;->a:Lkotlin/Lazy;

    .line 72
    .line 73
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lcom/google/gson/Gson;

    .line 78
    .line 79
    const-class p2, Lcom/truecaller/account/network/CheckCredentialsResponseErrorDto;

    .line 80
    .line 81
    invoke-static {p1, p0, p2}, Lj3b;->s(Lgl00;Lcom/google/gson/Gson;Ljava/lang/Class;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lcom/truecaller/account/network/CheckCredentialsResponseErrorDto;

    .line 86
    .line 87
    new-instance p2, Lgoa;

    .line 88
    .line 89
    iget-object p1, p1, Lgl00;->a:Lokhttp3/Response;

    .line 90
    .line 91
    iget p1, p1, Lokhttp3/Response;->e:I

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    if-eqz p0, :cond_1

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/truecaller/account/network/CheckCredentialsResponseErrorDto;->getStatus()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    move-object v1, v0

    .line 106
    :goto_0
    if-eqz p0, :cond_2

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/truecaller/account/network/CheckCredentialsResponseErrorDto;->getTtl()Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :cond_2
    invoke-direct {p2, p1, v0, v1}, Lgoa;-><init>(ILjava/lang/Long;Ljava/lang/Integer;)V

    .line 113
    .line 114
    .line 115
    return-object p2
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
.end method

.method public final b(Lcom/truecaller/account/network/DeleteSecondaryNumberRequestDto;)Lckf;
    .locals 5

    .line 1
    new-instance v0, Lms0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/truecaller/common/network/util/KnownEndpoints;->ACCOUNT:Lcom/truecaller/common/network/util/KnownEndpoints;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lms0;->a(Lcom/truecaller/common/network/util/KnownEndpoints;)V

    .line 9
    .line 10
    .line 11
    const-class v1, Lrb;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, v0, Lms0;->c:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Lsso;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v3, Lcom/truecaller/common/network/util/AuthRequirement;->REQUIRED:Lcom/truecaller/common/network/util/AuthRequirement;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v2, v3, v4}, Lsso;->b(Lcom/truecaller/common/network/util/AuthRequirement;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-virtual {v2, v3}, Lsso;->c(Z)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lpso;

    .line 35
    .line 36
    invoke-direct {v4, v3}, Lpso;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    iput-object v4, v2, Lsso;->f:Lpso;

    .line 40
    .line 41
    invoke-static {v2}, Lx5n;->a(Lsso;)Lokhttp3/OkHttpClient$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Lokhttp3/OkHttpClient;

    .line 46
    .line 47
    invoke-direct {v3, v2}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 48
    .line 49
    .line 50
    iput-object v3, v0, Lms0;->f:Lokhttp3/OkHttpClient;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lms0;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lrb;

    .line 57
    .line 58
    invoke-interface {v0, p1}, Lrb;->a(Lcom/truecaller/account/network/DeleteSecondaryNumberRequestDto;)Lrq7;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Lrq7;->H()Lgl00;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v0, p1, Lgl00;->a:Lokhttp3/Response;

    .line 67
    .line 68
    invoke-virtual {v0}, Lokhttp3/Response;->k()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    sget-object p0, Lekf;->a:Lekf;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_0
    iget-object p0, p0, Lpb;->a:Lkotlin/Lazy;

    .line 78
    .line 79
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lcom/google/gson/Gson;

    .line 84
    .line 85
    const-class v0, Lcom/truecaller/account/network/DeleteSecondaryNumberResponseError;

    .line 86
    .line 87
    invoke-static {p1, p0, v0}, Lj3b;->s(Lgl00;Lcom/google/gson/Gson;Ljava/lang/Class;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lckf;

    .line 92
    .line 93
    return-object p0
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
.end method

.class public abstract Lcom/google/android/gms/auth/api/signin/internal/zbo;
.super Lcom/google/android/gms/internal/auth-api/zbb;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/auth/api/signin/internal/zbp;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.auth.api.signin.internal.IRevocationService"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/auth-api/zbb;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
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


# virtual methods
.method public final zba(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    .line 1
    const/4 p2, 0x0

    .line 2
    const/4 p3, 0x1

    .line 3
    if-eq p1, p3, :cond_1

    .line 4
    .line 5
    const/4 p4, 0x2

    .line 6
    if-eq p1, p4, :cond_0

    .line 7
    .line 8
    return p2

    .line 9
    :cond_0
    check-cast p0, Lcom/google/android/gms/auth/api/signin/internal/zbt;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/signin/internal/zbt;->M1()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/android/gms/auth/api/signin/internal/zbt;->b:Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/google/android/gms/auth/api/signin/internal/zbn;->a(Landroid/content/Context;)Lcom/google/android/gms/auth/api/signin/internal/zbn;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/signin/internal/zbn;->b()V

    .line 21
    .line 22
    .line 23
    return p3

    .line 24
    :cond_1
    check-cast p0, Lcom/google/android/gms/auth/api/signin/internal/zbt;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/signin/internal/zbt;->M1()V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/google/android/gms/auth/api/signin/internal/zbt;->b:Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 30
    .line 31
    invoke-static {p0}, Lcom/google/android/gms/auth/api/signin/internal/Storage;->a(Landroid/content/Context;)Lcom/google/android/gms/auth/api/signin/internal/Storage;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/internal/Storage;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->p:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz p4, :cond_4

    .line 43
    .line 44
    const-string v0, "defaultGoogleSignInAccount"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/google/android/gms/auth/api/signin/internal/Storage;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const-string v2, "googleSignInOptions"

    .line 58
    .line 59
    invoke-static {v2, v0}, Lcom/google/android/gms/auth/api/signin/internal/Storage;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0}, Lcom/google/android/gms/auth/api/signin/internal/Storage;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->v2(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 70
    .line 71
    .line 72
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    move-object v0, p1

    .line 74
    goto :goto_1

    .line 75
    :catch_0
    :cond_3
    :goto_0
    move-object v0, v1

    .line 76
    :cond_4
    :goto_1
    invoke-static {p0, v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignIn;->a(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-eqz p4, :cond_8

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/GoogleApi;->asGoogleApiClient()Lcom/google/android/gms/common/api/GoogleApiClient;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/GoogleApi;->getApplicationContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;->e()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    const/4 v0, 0x3

    .line 95
    if-ne p0, v0, :cond_5

    .line 96
    .line 97
    move p0, p3

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    move p0, p2

    .line 100
    :goto_2
    sget-object v0, Lcom/google/android/gms/auth/api/signin/internal/zbm;->a:Lcom/google/android/gms/common/logging/Logger;

    .line 101
    .line 102
    const-string v2, "Revoking access"

    .line 103
    .line 104
    new-array p2, p2, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {v0, v2, p2}, Lcom/google/android/gms/common/logging/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p4}, Lcom/google/android/gms/auth/api/signin/internal/Storage;->a(Landroid/content/Context;)Lcom/google/android/gms/auth/api/signin/internal/Storage;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    const-string v0, "refreshToken"

    .line 114
    .line 115
    invoke-virtual {p2, v0}, Lcom/google/android/gms/auth/api/signin/internal/Storage;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {p4}, Lcom/google/android/gms/auth/api/signin/internal/zbm;->b(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    if-eqz p0, :cond_7

    .line 123
    .line 124
    if-nez p2, :cond_6

    .line 125
    .line 126
    sget-object p0, Lcom/google/android/gms/auth/api/signin/internal/zbb;->d:Lcom/google/android/gms/common/logging/Logger;

    .line 127
    .line 128
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    .line 129
    .line 130
    const/4 p1, 0x4

    .line 131
    invoke-direct {p0, p1, v1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->v2()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    xor-int/2addr p1, p3

    .line 139
    const-string p2, "Status code must not be SUCCESS"

    .line 140
    .line 141
    invoke-static {p1, p2}, Lcom/google/android/gms/common/internal/Preconditions;->b(ZLjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance p1, Lvtb0;

    .line 145
    .line 146
    invoke-direct {p1, p0}, Lvtb0;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lcom/google/android/gms/common/api/Result;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    new-instance p0, Lcom/google/android/gms/auth/api/signin/internal/zbb;

    .line 154
    .line 155
    invoke-direct {p0, p2}, Lcom/google/android/gms/auth/api/signin/internal/zbb;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance p1, Ljava/lang/Thread;

    .line 159
    .line 160
    invoke-direct {p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/google/android/gms/auth/api/signin/internal/zbb;->c:Lcom/google/android/gms/common/api/internal/StatusPendingResult;

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_7
    new-instance p0, Lrub0;

    .line 170
    .line 171
    invoke-direct {p0, p1}, Lsub0;-><init>(Lcom/google/android/gms/common/api/GoogleApiClient;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, p0}, Lcom/google/android/gms/common/api/GoogleApiClient;->f(Lcom/google/android/gms/common/api/internal/BaseImplementation$ApiMethodImpl;)Lcom/google/android/gms/common/api/internal/BaseImplementation$ApiMethodImpl;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    :goto_3
    new-instance p0, Lcom/google/android/gms/common/internal/a;

    .line 179
    .line 180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-static {p1, p0}, Lcom/google/android/gms/common/internal/PendingResultUtil;->a(Lcom/google/android/gms/common/api/PendingResult;Lcom/google/android/gms/common/internal/PendingResultUtil$ResultConverter;)Lcom/google/android/gms/tasks/Task;

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_8
    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;->signOut()Lcom/google/android/gms/tasks/Task;

    .line 188
    .line 189
    .line 190
    :goto_4
    return p3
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
.end method

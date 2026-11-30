.class public final Lj4c0;
.super Lcom/google/android/gms/internal/play_billing/zzab;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final c:Lu3c0;

.field public final d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/BillingChoiceInfoResponseListener;Lik40;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lj4c0;->b:B

    .line 17
    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzab;-><init>()V

    iput-object p1, p0, Lj4c0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lj4c0;->c:Lu3c0;

    iput p3, p0, Lj4c0;->d:I

    return-void
.end method

.method public constructor <init>(Lcom/android/billingclient/api/BillingConfigResponseListener;Lik40;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lj4c0;->b:B

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzab;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lj4c0;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lj4c0;->c:Lu3c0;

    .line 13
    .line 14
    iput p3, p0, Lj4c0;->d:I

    .line 15
    .line 16
    return-void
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
.end method


# virtual methods
.method public M1(Lcom/android/billingclient/api/BillingResult;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj4c0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/android/billingclient/api/BillingConfigResponseListener;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->zzaR:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    iget v2, p0, Lj4c0;->d:I

    .line 12
    .line 13
    iget-object p0, p0, Lj4c0;->c:Lu3c0;

    .line 14
    .line 15
    invoke-static {v0, p1, p0, v1, v2}, Lgcz;->r(Lcom/google/android/gms/internal/play_billing/zzjs;Lcom/android/billingclient/api/BillingResult;Lu3c0;II)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    invoke-interface {v0, p1, p0}, Lcom/android/billingclient/api/BillingConfigResponseListener;->onBillingConfigResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingConfig;)V

    .line 21
    .line 22
    .line 23
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final onDelegateToBackendResponse(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    iget-byte v0, p0, Lj4c0;->b:B

    .line 2
    .line 3
    const-string v1, "Response data is null"

    .line 4
    .line 5
    iget-object v2, p0, Lj4c0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "RESPONSE_DATA"

    .line 8
    .line 9
    iget-object v4, p0, Lj4c0;->c:Lu3c0;

    .line 10
    .line 11
    iget v5, p0, Lj4c0;->d:I

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzjs;->zzaT:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 21
    .line 22
    sget-object v1, Lcom/android/billingclient/api/j;->h:Lcom/android/billingclient/api/BillingResult;

    .line 23
    .line 24
    invoke-static {p1, v1, v4, v0, v5}, Lgcz;->r(Lcom/google/android/gms/internal/play_billing/zzjs;Lcom/android/billingclient/api/BillingResult;Lu3c0;II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lj4c0;->M1(Lcom/android/billingclient/api/BillingResult;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const-string v6, "GetBillingConfigDelegateToBackendCallback"

    .line 32
    .line 33
    invoke-static {p1, v6, v0, v4, v5}, Lcom/android/billingclient/api/k;->a(Landroid/os/Bundle;Ljava/lang/String;ILu3c0;I)Lcom/android/billingclient/api/BillingResult;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    :try_start_0
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzed;->zzb([B)Lcom/google/android/gms/internal/play_billing/zzed;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzed;->zzc()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v1, Lcom/android/billingclient/api/BillingConfig;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v1, p1, v3}, Lcom/android/billingclient/api/BillingConfig;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    check-cast v2, Lcom/android/billingclient/api/BillingConfigResponseListener;

    .line 64
    .line 65
    invoke-interface {v2, v0, v1}, Lcom/android/billingclient/api/BillingConfigResponseListener;->onBillingConfigResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingConfig;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception v0

    .line 70
    move-object p1, v0

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 78
    :goto_0
    const-string v0, "Got a JSON exception trying to decode BillingConfig. \n Exception: "

    .line 79
    .line 80
    invoke-static {v6, v0, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    sget-object v7, Lcom/google/android/gms/internal/play_billing/zzjs;->zzaS:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 84
    .line 85
    sget-object v8, Lcom/android/billingclient/api/j;->h:Lcom/android/billingclient/api/BillingResult;

    .line 86
    .line 87
    iget v11, p0, Lj4c0;->d:I

    .line 88
    .line 89
    invoke-static {p1}, Lcom/android/billingclient/api/zzdc;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    iget-object v9, p0, Lj4c0;->c:Lu3c0;

    .line 94
    .line 95
    const/16 v10, 0x1d

    .line 96
    .line 97
    invoke-static/range {v7 .. v12}, Lgcz;->s(Lcom/google/android/gms/internal/play_billing/zzjs;Lcom/android/billingclient/api/BillingResult;Lu3c0;IILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v8}, Lj4c0;->M1(Lcom/android/billingclient/api/BillingResult;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {p0, v0}, Lj4c0;->M1(Lcom/android/billingclient/api/BillingResult;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    return-void

    .line 108
    :pswitch_0
    check-cast v2, Lcom/android/billingclient/api/BillingChoiceInfoResponseListener;

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    const/16 v0, 0x28

    .line 112
    .line 113
    if-nez p1, :cond_3

    .line 114
    .line 115
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjs;->zzaT:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 116
    .line 117
    sget-object p1, Lcom/android/billingclient/api/j;->h:Lcom/android/billingclient/api/BillingResult;

    .line 118
    .line 119
    invoke-static {p0, p1, v4, v0, v5}, Lgcz;->r(Lcom/google/android/gms/internal/play_billing/zzjs;Lcom/android/billingclient/api/BillingResult;Lu3c0;II)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v2, p1, v6}, Lcom/android/billingclient/api/BillingChoiceInfoResponseListener;->onBillingChoiceInfoResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingChoiceInfo;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    const-string v7, "GetBillingChoiceInfoDelegateToBackendCallback"

    .line 127
    .line 128
    invoke-static {p1, v7, v0, v4, v5}, Lcom/android/billingclient/api/k;->a(Landroid/os/Bundle;Ljava/lang/String;ILu3c0;I)Lcom/android/billingclient/api/BillingResult;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_5

    .line 137
    .line 138
    :try_start_2
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_4

    .line 143
    .line 144
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzea;->zzb([B)Lcom/google/android/gms/internal/play_billing/zzea;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance v1, Lcom/android/billingclient/api/BillingChoiceInfo;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzea;->zzc()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzea;->zze()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-direct {v1, v3, p1}, Lcom/android/billingclient/api/BillingChoiceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 159
    .line 160
    .line 161
    invoke-interface {v2, v0, v1}, Lcom/android/billingclient/api/BillingChoiceInfoResponseListener;->onBillingChoiceInfoResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingChoiceInfo;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :catch_1
    move-exception v0

    .line 166
    move-object p1, v0

    .line 167
    goto :goto_2

    .line 168
    :cond_4
    :try_start_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 169
    .line 170
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 174
    :goto_2
    const-string v0, "Got an exception trying to decode BillingChoiceInfo. \n Exception: "

    .line 175
    .line 176
    invoke-static {v7, v0, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzjs;->zzaS:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 180
    .line 181
    sget-object v9, Lcom/android/billingclient/api/j;->h:Lcom/android/billingclient/api/BillingResult;

    .line 182
    .line 183
    iget v12, p0, Lj4c0;->d:I

    .line 184
    .line 185
    invoke-static {p1}, Lcom/android/billingclient/api/zzdc;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    iget-object v10, p0, Lj4c0;->c:Lu3c0;

    .line 190
    .line 191
    const/16 v11, 0x28

    .line 192
    .line 193
    invoke-static/range {v8 .. v13}, Lgcz;->s(Lcom/google/android/gms/internal/play_billing/zzjs;Lcom/android/billingclient/api/BillingResult;Lu3c0;IILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v2, v9, v6}, Lcom/android/billingclient/api/BillingChoiceInfoResponseListener;->onBillingChoiceInfoResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingChoiceInfo;)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_5
    invoke-interface {v2, v0, v6}, Lcom/android/billingclient/api/BillingChoiceInfoResponseListener;->onBillingChoiceInfoResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingChoiceInfo;)V

    .line 201
    .line 202
    .line 203
    :goto_3
    return-void

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

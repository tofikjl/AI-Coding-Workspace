.class public final Lr4c0;
.super Lcom/google/android/gms/internal/playcore_age_signals/zze;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic d:Lp9c0;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lp9c0;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lr4c0;->b:B

    iput-object p3, p0, Lr4c0;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p4, p0, Lr4c0;->e:Ljava/lang/Object;

    iput-object p1, p0, Lr4c0;->d:Lp9c0;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/playcore_age_signals/zze;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lr4c0;->b:B

    .line 2
    .line 3
    const/4 v1, -0x5

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/google/android/gms/internal/playcore_age_signals/zzp;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcn1;

    .line 12
    .line 13
    invoke-direct {p1, v1}, Lcn1;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/playcore_age_signals/zze;->zza(Ljava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/playcore_age_signals/zze;->zza(Ljava/lang/Exception;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :pswitch_0
    instance-of v0, p1, Lcom/google/android/gms/internal/playcore_age_signals/zzp;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance p1, Lcn1;

    .line 29
    .line 30
    invoke-direct {p1, v1}, Lcn1;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/playcore_age_signals/zze;->zza(Ljava/lang/Exception;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/playcore_age_signals/zze;->zza(Ljava/lang/Exception;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final zzb()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lr4c0;->b:B

    .line 2
    .line 3
    const/16 v1, -0x64

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lr4c0;->e:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    const-string v5, "playcore.version.code"

    .line 10
    .line 11
    iget-object v6, p0, Lr4c0;->d:Lp9c0;

    .line 12
    .line 13
    iget-object p0, p0, Lr4c0;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v0, v6, Lp9c0;->c:Lcom/google/android/gms/internal/playcore_age_signals/zzo;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zze()Landroid/os/IInterface;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lz9n;

    .line 25
    .line 26
    iget-object v7, v6, Lp9c0;->b:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    new-instance v8, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lcom/google/android/play/agesignals/bar;

    .line 41
    .line 42
    check-cast v3, Ldbc0;

    .line 43
    .line 44
    iget-object v3, v3, Ldbc0;->a:Landroid/app/Activity;

    .line 45
    .line 46
    invoke-direct {v4, v6, p0, v3}, Lcom/google/android/play/agesignals/bar;-><init>(Lp9c0;Lcom/google/android/gms/tasks/TaskCompletionSource;Landroid/app/Activity;)V

    .line 47
    .line 48
    .line 49
    check-cast v0, Lx9n;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/google/android/gms/internal/playcore_age_signals/zza;->zza()Landroid/os/Parcel;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3, v7}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v8}, Lcom/google/android/gms/internal/playcore_age_signals/zzc;->zzc(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/playcore_age_signals/zzc;->zzd(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x2

    .line 65
    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/internal/playcore_age_signals/zza;->zzb(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception v0

    .line 70
    sget-object v3, Lp9c0;->d:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    .line 71
    .line 72
    new-array v2, v2, [Ljava/lang/Object;

    .line 73
    .line 74
    const-string v4, "requestAgeSignalsAccess failed."

    .line 75
    .line 76
    invoke-virtual {v3, v0, v4, v2}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->zzb(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 77
    .line 78
    .line 79
    new-instance v0, Lcn1;

    .line 80
    .line 81
    invoke-direct {v0, v1}, Lcn1;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void

    .line 88
    :pswitch_0
    const/4 v0, 0x1

    .line 89
    :try_start_1
    iget-object v7, v6, Lp9c0;->c:Lcom/google/android/gms/internal/playcore_age_signals/zzo;

    .line 90
    .line 91
    invoke-virtual {v7}, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zze()Landroid/os/IInterface;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Lz9n;

    .line 96
    .line 97
    iget-object v8, v6, Lp9c0;->b:Landroid/content/Context;

    .line 98
    .line 99
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    new-instance v9, Landroid/os/Bundle;

    .line 104
    .line 105
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    new-instance v4, Lu8c0;

    .line 112
    .line 113
    invoke-direct {v4, v6, p0}, Lu8c0;-><init>(Lp9c0;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 114
    .line 115
    .line 116
    check-cast v7, Lx9n;

    .line 117
    .line 118
    invoke-virtual {v7}, Lcom/google/android/gms/internal/playcore_age_signals/zza;->zza()Landroid/os/Parcel;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v5, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v5, v9}, Lcom/google/android/gms/internal/playcore_age_signals/zzc;->zzc(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/playcore_age_signals/zzc;->zzd(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v0, v5}, Lcom/google/android/gms/internal/playcore_age_signals/zza;->zzb(ILandroid/os/Parcel;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catch_1
    move-exception v4

    .line 136
    check-cast v3, Lah;

    .line 137
    .line 138
    sget-object v5, Lp9c0;->d:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    .line 139
    .line 140
    new-array v0, v0, [Ljava/lang/Object;

    .line 141
    .line 142
    aput-object v3, v0, v2

    .line 143
    .line 144
    const-string v2, "checkAgeSignals(%s)"

    .line 145
    .line 146
    invoke-virtual {v5, v4, v2, v0}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->zzb(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 147
    .line 148
    .line 149
    new-instance v0, Lcn1;

    .line 150
    .line 151
    invoke-direct {v0, v1}, Lcn1;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 155
    .line 156
    .line 157
    :goto_1
    return-void

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

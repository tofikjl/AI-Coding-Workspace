.class public final Lcom/google/android/play/agesignals/bar;
.super Lcom/google/android/gms/internal/playcore_age_signals/zzb;
.source "SourceFile"


# instance fields
.field public final b:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

.field public final c:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final d:Landroid/app/Activity;

.field public final synthetic e:Lp9c0;


# direct methods
.method public constructor <init>(Lp9c0;Lcom/google/android/gms/tasks/TaskCompletionSource;Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/agesignals/bar;->e:Lp9c0;

    .line 5
    .line 6
    const-string p1, "com.google.android.play.agesignals.protocol.IAgeSignalsAccessCallback"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/playcore_age_signals/zzb;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    .line 12
    .line 13
    const-string v0, "OnAgeSignalsAccessCallback"

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/google/android/play/agesignals/bar;->b:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/google/android/play/agesignals/bar;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/google/android/play/agesignals/bar;->d:Landroid/app/Activity;

    .line 23
    .line 24
    return-void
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
.end method


# virtual methods
.method public final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 6

    .line 1
    iget-object p3, p0, Lcom/google/android/play/agesignals/bar;->b:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    .line 2
    .line 3
    iget-object p4, p0, Lcom/google/android/play/agesignals/bar;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/play/agesignals/bar;->e:Lp9c0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq p1, v2, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    if-eq p1, p0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 16
    .line 17
    invoke-static {p2, p0}, Lcom/google/android/gms/internal/playcore_age_signals/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/google/android/gms/internal/playcore_age_signals/zzc;->zzb(Landroid/os/Parcel;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lp9c0;->c:Lcom/google/android/gms/internal/playcore_age_signals/zzo;

    .line 27
    .line 28
    invoke-virtual {p1, p4}, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzu(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "error.code"

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-array p2, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object p1, p2, v1

    .line 44
    .line 45
    const-string p1, "onError(%d)"

    .line 46
    .line 47
    invoke-virtual {p3, p1, p2}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->zza(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcn1;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lcn1;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p4, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :cond_1
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 60
    .line 61
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/playcore_age_signals/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroid/os/Bundle;

    .line 66
    .line 67
    invoke-static {p2}, Lcom/google/android/gms/internal/playcore_age_signals/zzc;->zzb(Landroid/os/Parcel;)V

    .line 68
    .line 69
    .line 70
    const-string p2, "onCompleteRequestAgeSignalsAccess"

    .line 71
    .line 72
    new-array v3, v1, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {p3, p2, v3}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->zzc(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 75
    .line 76
    .line 77
    iget-object p2, v0, Lp9c0;->c:Lcom/google/android/gms/internal/playcore_age_signals/zzo;

    .line 78
    .line 79
    invoke-virtual {p2, p4}, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzu(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 80
    .line 81
    .line 82
    const-string p2, "age.sharing.consent.intent"

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const/4 v4, 0x0

    .line 89
    if-nez v3, :cond_2

    .line 90
    .line 91
    move-object p2, v4

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 94
    .line 95
    const/16 v5, 0x21

    .line 96
    .line 97
    if-lt v3, v5, :cond_3

    .line 98
    .line 99
    invoke-static {p1}, Lg990;->m(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Landroid/app/PendingIntent;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Landroid/app/PendingIntent;

    .line 111
    .line 112
    :goto_0
    if-nez p2, :cond_5

    .line 113
    .line 114
    const-string p0, "age.signals.status"

    .line 115
    .line 116
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_4

    .line 121
    .line 122
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    :cond_4
    new-instance p0, Lucc0;

    .line 131
    .line 132
    invoke-direct {p0, v4}, Lucc0;-><init>(Ljava/lang/Integer;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p4, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    return v2

    .line 139
    :cond_5
    new-array p1, v1, [Ljava/lang/Object;

    .line 140
    .line 141
    const-string v1, "In-app age sharing consent"

    .line 142
    .line 143
    invoke-virtual {p3, v1, p1}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->zzc(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 144
    .line 145
    .line 146
    new-instance p1, Landroid/content/Intent;

    .line 147
    .line 148
    iget-object p0, p0, Lcom/google/android/play/agesignals/bar;->d:Landroid/app/Activity;

    .line 149
    .line 150
    const-class p3, Lcom/google/android/play/agesignals/AgeSharingConsentWrapperActivity;

    .line 151
    .line 152
    invoke-direct {p1, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 153
    .line 154
    .line 155
    const-string p3, "confirmation_intent"

    .line 156
    .line 157
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    iget-object p2, v0, Lp9c0;->a:Landroid/os/Handler;

    .line 161
    .line 162
    new-instance p3, Lcom/google/android/play/agesignals/zzg;

    .line 163
    .line 164
    invoke-direct {p3, v0, p2, p4}, Lcom/google/android/play/agesignals/zzg;-><init>(Lp9c0;Landroid/os/Handler;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 165
    .line 166
    .line 167
    const-string p2, "result_receiver"

    .line 168
    .line 169
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 173
    .line 174
    .line 175
    return v2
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
.end method

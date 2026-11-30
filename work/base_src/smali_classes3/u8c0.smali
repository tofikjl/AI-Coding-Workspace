.class public final Lu8c0;
.super Lcom/google/android/gms/internal/playcore_age_signals/zzb;
.source "SourceFile"


# instance fields
.field public final b:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

.field public final c:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic d:Lp9c0;


# direct methods
.method public constructor <init>(Lp9c0;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu8c0;->d:Lp9c0;

    .line 5
    .line 6
    const-string p1, "com.google.android.play.agesignals.protocol.IAgeSignalsServiceCallback"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/playcore_age_signals/zzb;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    .line 12
    .line 13
    const-string v0, "OnCheckAgeSignalsCallback"

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lu8c0;->b:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    .line 19
    .line 20
    iput-object p2, p0, Lu8c0;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 21
    .line 22
    return-void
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
.end method


# virtual methods
.method public final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 9

    .line 1
    iget-object p3, p0, Lu8c0;->b:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    .line 2
    .line 3
    iget-object p4, p0, Lu8c0;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 4
    .line 5
    iget-object p0, p0, Lu8c0;->d:Lp9c0;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p1, v1, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq p1, v2, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 16
    .line 17
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/playcore_age_signals/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/google/android/gms/internal/playcore_age_signals/zzc;->zzb(Landroid/os/Parcel;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lp9c0;->c:Lcom/google/android/gms/internal/playcore_age_signals/zzo;

    .line 27
    .line 28
    invoke-virtual {p0, p4}, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzu(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 29
    .line 30
    .line 31
    const-string p0, "error.code"

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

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
    new-array p2, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object p1, p2, v0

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
    return v1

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
    iget-object p0, p0, Lp9c0;->c:Lcom/google/android/gms/internal/playcore_age_signals/zzo;

    .line 71
    .line 72
    invoke-virtual {p0, p4}, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzu(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 73
    .line 74
    .line 75
    const-string p0, "onCompleteCheckAgeSignals"

    .line 76
    .line 77
    new-array p2, v0, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {p3, p0, p2}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->zzc(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    const-string p0, "age.range.source"

    .line 83
    .line 84
    invoke-static {p1, p0}, Lsdc0;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const-string p0, "age.range.lower"

    .line 89
    .line 90
    invoke-static {p1, p0}, Lsdc0;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string p0, "age.range.upper"

    .line 95
    .line 96
    invoke-static {p1, p0}, Lsdc0;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const-string p0, "significant.change.approval.date"

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    const/4 p3, 0x0

    .line 107
    if-eqz p2, :cond_2

    .line 108
    .line 109
    new-instance p2, Ljava/util/Date;

    .line 110
    .line 111
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    invoke-direct {p2, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 116
    .line 117
    .line 118
    move-object v6, p2

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    move-object v6, p3

    .line 121
    :goto_0
    const-string p0, "significant.change.status"

    .line 122
    .line 123
    invoke-static {p1, p0}, Lsdc0;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    const-string p0, "install.id"

    .line 128
    .line 129
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_3

    .line 134
    .line 135
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    :cond_3
    move-object v8, p3

    .line 140
    new-instance v2, Lsdc0;

    .line 141
    .line 142
    invoke-direct/range {v2 .. v8}, Lsdc0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p4, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    return v1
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
.end method

.class public final Lk8c0;
.super Lu9c0;
.source "SourceFile"


# static fields
.field public static final C:Landroid/util/Pair;


# instance fields
.field public final A:Lcom/google/android/gms/measurement/internal/zzhd;

.field public final B:Lcom/google/android/gms/measurement/internal/zzhc;

.field public f:Landroid/content/SharedPreferences;

.field public g:Landroid/content/SharedPreferences;

.field public h:Lcom/google/android/gms/measurement/internal/zzhe;

.field public final i:Lcom/google/android/gms/measurement/internal/zzhd;

.field public final j:Lcom/google/android/gms/measurement/internal/zzhf;

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:J

.field public final n:Lcom/google/android/gms/measurement/internal/zzhd;

.field public final o:Lcom/google/android/gms/measurement/internal/zzhb;

.field public final p:Lcom/google/android/gms/measurement/internal/zzhf;

.field public final q:Lcom/google/android/gms/measurement/internal/zzhc;

.field public final r:Lcom/google/android/gms/measurement/internal/zzhb;

.field public final s:Lcom/google/android/gms/measurement/internal/zzhd;

.field public final t:Lcom/google/android/gms/measurement/internal/zzhd;

.field public u:Z

.field public final v:Lcom/google/android/gms/measurement/internal/zzhb;

.field public final w:Lcom/google/android/gms/measurement/internal/zzhb;

.field public final x:Lcom/google/android/gms/measurement/internal/zzhd;

.field public final y:Lcom/google/android/gms/measurement/internal/zzhf;

.field public final z:Lcom/google/android/gms/measurement/internal/zzhf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/Pair;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, ""

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lk8c0;->C:Landroid/util/Pair;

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
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzib;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lu9c0;-><init>(Lcom/google/android/gms/measurement/internal/zzib;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzhd;

    .line 5
    .line 6
    const-wide/32 v0, 0x1b7740

    .line 7
    .line 8
    .line 9
    const-string v2, "session_timeout"

    .line 10
    .line 11
    invoke-direct {p1, p0, v2, v0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;-><init>(Lk8c0;Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lk8c0;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 15
    .line 16
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzhb;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const-string v1, "start_new_session"

    .line 20
    .line 21
    invoke-direct {p1, p0, v1, v0}, Lcom/google/android/gms/measurement/internal/zzhb;-><init>(Lk8c0;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lk8c0;->o:Lcom/google/android/gms/measurement/internal/zzhb;

    .line 25
    .line 26
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzhd;

    .line 27
    .line 28
    const-string v0, "last_pause_time"

    .line 29
    .line 30
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    invoke-direct {p1, p0, v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzhd;-><init>(Lk8c0;Ljava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lk8c0;->s:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 36
    .line 37
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzhd;

    .line 38
    .line 39
    const-string v0, "session_id"

    .line 40
    .line 41
    invoke-direct {p1, p0, v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzhd;-><init>(Lk8c0;Ljava/lang/String;J)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lk8c0;->t:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 45
    .line 46
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzhf;

    .line 47
    .line 48
    const-string v0, "non_personalized_ads"

    .line 49
    .line 50
    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/measurement/internal/zzhf;-><init>(Lk8c0;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lk8c0;->p:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 54
    .line 55
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzhc;

    .line 56
    .line 57
    const-string v0, "last_received_uri_timestamps_by_source"

    .line 58
    .line 59
    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/measurement/internal/zzhc;-><init>(Lk8c0;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lk8c0;->q:Lcom/google/android/gms/measurement/internal/zzhc;

    .line 63
    .line 64
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzhb;

    .line 65
    .line 66
    const-string v0, "allow_remote_dynamite"

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-direct {p1, p0, v0, v3}, Lcom/google/android/gms/measurement/internal/zzhb;-><init>(Lk8c0;Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lk8c0;->r:Lcom/google/android/gms/measurement/internal/zzhb;

    .line 73
    .line 74
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzhd;

    .line 75
    .line 76
    const-string v0, "first_open_time"

    .line 77
    .line 78
    invoke-direct {p1, p0, v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzhd;-><init>(Lk8c0;Ljava/lang/String;J)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lk8c0;->i:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 82
    .line 83
    const-string p1, "app_install_time"

    .line 84
    .line 85
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzhd;

    .line 86
    .line 87
    invoke-direct {v0, p0, p1, v1, v2}, Lcom/google/android/gms/measurement/internal/zzhd;-><init>(Lk8c0;Ljava/lang/String;J)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzhf;

    .line 91
    .line 92
    const-string v0, "app_instance_id"

    .line 93
    .line 94
    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/measurement/internal/zzhf;-><init>(Lk8c0;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lk8c0;->j:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 98
    .line 99
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzhb;

    .line 100
    .line 101
    const-string v0, "app_backgrounded"

    .line 102
    .line 103
    invoke-direct {p1, p0, v0, v3}, Lcom/google/android/gms/measurement/internal/zzhb;-><init>(Lk8c0;Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lk8c0;->v:Lcom/google/android/gms/measurement/internal/zzhb;

    .line 107
    .line 108
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzhb;

    .line 109
    .line 110
    const-string v0, "deep_link_retrieval_complete"

    .line 111
    .line 112
    invoke-direct {p1, p0, v0, v3}, Lcom/google/android/gms/measurement/internal/zzhb;-><init>(Lk8c0;Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lk8c0;->w:Lcom/google/android/gms/measurement/internal/zzhb;

    .line 116
    .line 117
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzhd;

    .line 118
    .line 119
    const-string v0, "deep_link_retrieval_attempts"

    .line 120
    .line 121
    invoke-direct {p1, p0, v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzhd;-><init>(Lk8c0;Ljava/lang/String;J)V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lk8c0;->x:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 125
    .line 126
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzhf;

    .line 127
    .line 128
    const-string v0, "firebase_feature_rollouts"

    .line 129
    .line 130
    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/measurement/internal/zzhf;-><init>(Lk8c0;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lk8c0;->y:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 134
    .line 135
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzhf;

    .line 136
    .line 137
    const-string v0, "deferred_attribution_cache"

    .line 138
    .line 139
    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/measurement/internal/zzhf;-><init>(Lk8c0;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Lk8c0;->z:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 143
    .line 144
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzhd;

    .line 145
    .line 146
    const-string v0, "deferred_attribution_cache_timestamp"

    .line 147
    .line 148
    invoke-direct {p1, p0, v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzhd;-><init>(Lk8c0;Ljava/lang/String;J)V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Lk8c0;->A:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 152
    .line 153
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzhc;

    .line 154
    .line 155
    const-string v0, "default_event_parameters"

    .line 156
    .line 157
    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/measurement/internal/zzhc;-><init>(Lk8c0;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iput-object p1, p0, Lk8c0;->B:Lcom/google/android/gms/measurement/internal/zzhc;

    .line 161
    .line 162
    return-void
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
.end method


# virtual methods
.method public final j0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
    .line 3
    .line 4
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
    .line 22
    .line 23
.end method

.method public final m0()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls9b;->i0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lu9c0;->k0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lk8c0;->f:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->g(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lk8c0;->f:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    return-object p0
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

.method public final n0()Landroid/content/SharedPreferences;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ls9b;->i0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lu9c0;->k0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lk8c0;->g:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ls9b;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzib;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzib;->b:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzgt;->q:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 31
    .line 32
    const-string v3, "_preferences"

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v3, "Default prefs file"

    .line 39
    .line 40
    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzib;->b:Landroid/content/Context;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lk8c0;->g:Landroid/content/SharedPreferences;

    .line 51
    .line 52
    :cond_0
    return-object v0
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
.end method

.method public final o0()Landroid/util/SparseArray;
    .locals 6

    .line 1
    iget-object v0, p0, Lk8c0;->q:Lcom/google/android/gms/measurement/internal/zzhc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhc;->a()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "uriSources"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "uriTimestamps"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    array-length v2, v0

    .line 25
    array-length v3, v1

    .line 26
    if-eq v3, v2, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Ls9b;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzib;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 33
    .line 34
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzgt;->i:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 38
    .line 39
    const-string v0, "Trigger URI source and timestamp array lengths do not match"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Landroid/util/SparseArray;

    .line 45
    .line 46
    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_1
    new-instance p0, Landroid/util/SparseArray;

    .line 51
    .line 52
    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    :goto_0
    array-length v3, v1

    .line 57
    if-ge v2, v3, :cond_2

    .line 58
    .line 59
    aget v3, v1, v2

    .line 60
    .line 61
    aget-wide v4, v0, v2

    .line 62
    .line 63
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {p0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    return-object p0

    .line 74
    :cond_3
    :goto_1
    new-instance p0, Landroid/util/SparseArray;

    .line 75
    .line 76
    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    .line 77
    .line 78
    .line 79
    return-object p0
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method public final p0()Lcom/google/android/gms/measurement/internal/zzjk;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ls9b;->i0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lk8c0;->m0()Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "consent_settings"

    .line 9
    .line 10
    const-string v2, "G1"

    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lk8c0;->m0()Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v1, "consent_source"

    .line 21
    .line 22
    const/16 v2, 0x64

    .line 23
    .line 24
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p0, v0}, Lcom/google/android/gms/measurement/internal/zzjk;->c(ILjava/lang/String;)Lcom/google/android/gms/measurement/internal/zzjk;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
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
.end method

.method public final q0(Lcom/google/android/gms/measurement/internal/zzoc;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ls9b;->i0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lk8c0;->m0()Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, ""

    .line 9
    .line 10
    const-string v2, "stored_tcf_param"

    .line 11
    .line 12
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzoc;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lk8c0;->m0()Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    return p0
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

.method public final r0(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ls9b;->i0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls9b;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzib;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgt;->q:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 14
    .line 15
    const-string v1, "App measurement setting deferred collection"

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lk8c0;->m0()Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "deferred_analytics_collection"

    .line 33
    .line 34
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38
    .line 39
    .line 40
    return-void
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
.end method

.method public final s0(J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lk8c0;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhd;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sub-long/2addr p1, v0

    .line 8
    iget-object p0, p0, Lk8c0;->s:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzhd;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    cmp-long p0, p1, v0

    .line 15
    .line 16
    if-lez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

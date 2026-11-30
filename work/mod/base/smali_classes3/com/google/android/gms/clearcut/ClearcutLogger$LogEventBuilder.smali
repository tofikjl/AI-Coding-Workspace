.class public Lcom/google/android/gms/clearcut/ClearcutLogger$LogEventBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/clearcut/ClearcutLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LogEventBuilder"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/gms/internal/clearcut/zzge$zzv$zzb;

.field public final d:Z

.field public final e:Lcom/google/android/gms/internal/clearcut/zzha;

.field public f:Z

.field public final synthetic g:Lcom/google/android/gms/clearcut/ClearcutLogger;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/clearcut/ClearcutLogger;[B)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/clearcut/ClearcutLogger$LogEventBuilder;->g:Lcom/google/android/gms/clearcut/ClearcutLogger;

    .line 5
    .line 6
    iget v0, p1, Lcom/google/android/gms/clearcut/ClearcutLogger;->e:I

    .line 7
    .line 8
    iput v0, p0, Lcom/google/android/gms/clearcut/ClearcutLogger$LogEventBuilder;->a:I

    .line 9
    .line 10
    iget-object v0, p1, Lcom/google/android/gms/clearcut/ClearcutLogger;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/gms/clearcut/ClearcutLogger$LogEventBuilder;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p1, Lcom/google/android/gms/clearcut/ClearcutLogger;->f:Lcom/google/android/gms/internal/clearcut/zzge$zzv$zzb;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/clearcut/ClearcutLogger$LogEventBuilder;->c:Lcom/google/android/gms/internal/clearcut/zzge$zzv$zzb;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/google/android/gms/clearcut/ClearcutLogger$LogEventBuilder;->d:Z

    .line 20
    .line 21
    new-instance v0, Lcom/google/android/gms/internal/clearcut/zzha;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/google/android/gms/internal/clearcut/zzha;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/google/android/gms/clearcut/ClearcutLogger$LogEventBuilder;->e:Lcom/google/android/gms/internal/clearcut/zzha;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, p0, Lcom/google/android/gms/clearcut/ClearcutLogger$LogEventBuilder;->f:Z

    .line 30
    .line 31
    iget-object p0, p1, Lcom/google/android/gms/clearcut/ClearcutLogger;->a:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/google/android/gms/internal/clearcut/zzaa;->zze(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    iput-boolean p0, v0, Lcom/google/android/gms/internal/clearcut/zzha;->zzbkc:Z

    .line 38
    .line 39
    iget-object p0, p1, Lcom/google/android/gms/clearcut/ClearcutLogger;->h:Lcom/google/android/gms/common/util/Clock;

    .line 40
    .line 41
    invoke-interface {p0}, Lcom/google/android/gms/common/util/Clock;->a()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    iput-wide v1, v0, Lcom/google/android/gms/internal/clearcut/zzha;->zzbjf:J

    .line 46
    .line 47
    invoke-interface {p0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    iput-wide p0, v0, Lcom/google/android/gms/internal/clearcut/zzha;->zzbjg:J

    .line 52
    .line 53
    iget-wide p0, v0, Lcom/google/android/gms/internal/clearcut/zzha;->zzbjf:J

    .line 54
    .line 55
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1, p0, p1}, Ljava/util/TimeZone;->getOffset(J)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    div-int/lit16 p0, p0, 0x3e8

    .line 64
    .line 65
    int-to-long p0, p0

    .line 66
    iput-wide p0, v0, Lcom/google/android/gms/internal/clearcut/zzha;->zzbju:J

    .line 67
    .line 68
    if-eqz p2, :cond_0

    .line 69
    .line 70
    iput-object p2, v0, Lcom/google/android/gms/internal/clearcut/zzha;->zzbjp:[B

    .line 71
    .line 72
    :cond_0
    return-void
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
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/clearcut/ClearcutLogger$LogEventBuilder;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/google/android/gms/clearcut/ClearcutLogger$LogEventBuilder;->f:Z

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/clearcut/zze;

    .line 9
    .line 10
    new-instance v1, Lcom/google/android/gms/internal/clearcut/zzr;

    .line 11
    .line 12
    iget-object v10, p0, Lcom/google/android/gms/clearcut/ClearcutLogger$LogEventBuilder;->g:Lcom/google/android/gms/clearcut/ClearcutLogger;

    .line 13
    .line 14
    iget-object v2, v10, Lcom/google/android/gms/clearcut/ClearcutLogger;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget v3, v10, Lcom/google/android/gms/clearcut/ClearcutLogger;->c:I

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    iget-object v9, p0, Lcom/google/android/gms/clearcut/ClearcutLogger$LogEventBuilder;->c:Lcom/google/android/gms/internal/clearcut/zzge$zzv$zzb;

    .line 20
    .line 21
    iget v4, p0, Lcom/google/android/gms/clearcut/ClearcutLogger$LogEventBuilder;->a:I

    .line 22
    .line 23
    iget-object v5, p0, Lcom/google/android/gms/clearcut/ClearcutLogger$LogEventBuilder;->b:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/internal/clearcut/zzr;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/internal/clearcut/zzge$zzv$zzb;)V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lcom/google/android/gms/clearcut/ClearcutLogger;->j:Lcom/google/android/gms/common/api/Api;

    .line 31
    .line 32
    iget-boolean v2, p0, Lcom/google/android/gms/clearcut/ClearcutLogger$LogEventBuilder;->d:Z

    .line 33
    .line 34
    iget-object p0, p0, Lcom/google/android/gms/clearcut/ClearcutLogger$LogEventBuilder;->e:Lcom/google/android/gms/internal/clearcut/zzha;

    .line 35
    .line 36
    invoke-direct {v0, v1, p0, v2}, Lcom/google/android/gms/clearcut/zze;-><init>(Lcom/google/android/gms/internal/clearcut/zzr;Lcom/google/android/gms/internal/clearcut/zzha;Z)V

    .line 37
    .line 38
    .line 39
    iget-object p0, v10, Lcom/google/android/gms/clearcut/ClearcutLogger;->i:Lcom/google/android/gms/internal/clearcut/zzp;

    .line 40
    .line 41
    invoke-interface {p0, v0}, Lcom/google/android/gms/clearcut/ClearcutLogger$zza;->zza(Lcom/google/android/gms/clearcut/zze;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    iget-object p0, v10, Lcom/google/android/gms/clearcut/ClearcutLogger;->g:Lcom/google/android/gms/clearcut/zzb;

    .line 48
    .line 49
    invoke-interface {p0, v0}, Lcom/google/android/gms/clearcut/zzb;->zzb(Lcom/google/android/gms/clearcut/zze;)Lcom/google/android/gms/common/api/PendingResult;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    sget-object p0, Lcom/google/android/gms/common/api/Status;->j:Lcom/google/android/gms/common/api/Status;

    .line 54
    .line 55
    const-string v0, "Result must not be null"

    .line 56
    .line 57
    invoke-static {p0, v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/google/android/gms/common/api/internal/StatusPendingResult;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lcom/google/android/gms/common/api/GoogleApiClient;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lcom/google/android/gms/common/api/Result;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    const-string p0, "do not reuse LogEventBuilder"

    .line 71
    .line 72
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.class public final Lcom/google/android/gms/internal/time/zzbo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/time/trustedtime/TimeSignal;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/time/zzaw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/time/zzaw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/time/zzbo;->zza:Lcom/google/android/gms/internal/time/zzaw;

    .line 8
    .line 9
    return-void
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method public static zza(Ljava/util/List;J)[J
    .locals 19

    .line 1
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-array v0, v1, [J

    .line 9
    .line 10
    fill-array-data v0, :array_0

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-array v0, v1, [J

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    aput-wide v2, v0, v1

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    aput-wide v2, v0, v4

    .line 23
    .line 24
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_4

    .line 33
    .line 34
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lcom/google/android/gms/internal/time/zzm;

    .line 39
    .line 40
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->abs(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v9

    .line 48
    cmp-long v7, v7, v9

    .line 49
    .line 50
    if-ltz v7, :cond_1

    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_1
    invoke-virtual {v6}, Lcom/google/android/gms/internal/time/zzm;->zza()Lcom/google/android/gms/internal/time/zzg;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v7}, Lcom/google/android/gms/internal/time/zzg;->zzc()J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v9

    .line 66
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v11

    .line 70
    cmp-long v9, v9, v11

    .line 71
    .line 72
    if-gez v9, :cond_2

    .line 73
    .line 74
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->abs(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v9

    .line 82
    cmp-long v2, v2, v9

    .line 83
    .line 84
    if-gez v2, :cond_4

    .line 85
    .line 86
    move-wide v2, v7

    .line 87
    :cond_2
    invoke-virtual {v6}, Lcom/google/android/gms/internal/time/zzm;->zzb()Lcom/google/android/gms/internal/time/zzg;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v7}, Lcom/google/android/gms/internal/time/zzg;->zzc()J

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    invoke-virtual {v6}, Lcom/google/android/gms/internal/time/zzm;->zzc()Lcom/google/android/gms/internal/time/zzg;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-virtual {v9}, Lcom/google/android/gms/internal/time/zzg;->zzc()J

    .line 100
    .line 101
    .line 102
    move-result-wide v9

    .line 103
    invoke-virtual {v6}, Lcom/google/android/gms/internal/time/zzm;->zzd()Lcom/google/android/gms/internal/time/zzg;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v6}, Lcom/google/android/gms/internal/time/zzg;->zzc()J

    .line 108
    .line 109
    .line 110
    move-result-wide v11

    .line 111
    invoke-static {v2, v3, v11, v12}, Lcom/google/android/gms/internal/time/zzbz;->zza(JJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v13

    .line 115
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v15

    .line 119
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->abs(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v17

    .line 123
    cmp-long v6, v15, v17

    .line 124
    .line 125
    if-lez v6, :cond_3

    .line 126
    .line 127
    move v6, v4

    .line 128
    move-object/from16 p0, v5

    .line 129
    .line 130
    move-wide/from16 v4, p1

    .line 131
    .line 132
    invoke-static {v4, v5, v2, v3}, Lcom/google/android/gms/internal/time/zzbz;->zzc(JJ)J

    .line 133
    .line 134
    .line 135
    move-result-wide v2

    .line 136
    long-to-double v13, v2

    .line 137
    long-to-double v11, v11

    .line 138
    long-to-double v7, v7

    .line 139
    aget-wide v15, v0, v1

    .line 140
    .line 141
    div-double/2addr v13, v11

    .line 142
    mul-double/2addr v7, v13

    .line 143
    double-to-int v7, v7

    .line 144
    int-to-long v7, v7

    .line 145
    add-long/2addr v15, v7

    .line 146
    aput-wide v15, v0, v1

    .line 147
    .line 148
    long-to-double v7, v9

    .line 149
    aget-wide v9, v0, v6

    .line 150
    .line 151
    mul-double/2addr v7, v13

    .line 152
    double-to-int v7, v7

    .line 153
    int-to-long v7, v7

    .line 154
    add-long/2addr v9, v7

    .line 155
    aput-wide v9, v0, v6

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    move v6, v4

    .line 159
    move-object/from16 p0, v5

    .line 160
    .line 161
    move-wide/from16 v4, p1

    .line 162
    .line 163
    aget-wide v2, v0, v1

    .line 164
    .line 165
    add-long/2addr v2, v7

    .line 166
    aput-wide v2, v0, v1

    .line 167
    .line 168
    aget-wide v2, v0, v6

    .line 169
    .line 170
    add-long/2addr v2, v9

    .line 171
    aput-wide v2, v0, v6

    .line 172
    .line 173
    move-wide v2, v13

    .line 174
    :goto_1
    move-object/from16 v5, p0

    .line 175
    .line 176
    move v4, v6

    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_4
    :goto_2
    return-object v0

    .line 180
    nop

    .line 181
    :array_0
    .array-data 8
        0x0
        0x0
    .end array-data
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

.method private final zzb(Lcom/google/android/gms/time/Ticks;)Lcom/google/android/gms/time/trustedtime/ComputedInstant;
    .locals 12
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/time/zzbo;->zza:Lcom/google/android/gms/internal/time/zzaw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/time/zzaw;->zza()Lcom/google/android/gms/time/Ticks;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v2, v0, Lcom/google/android/gms/time/Ticks;->a:Lcom/google/android/gms/internal/time/zzav;

    .line 8
    .line 9
    invoke-interface {v2, v0, p1}, Lcom/google/android/gms/time/Ticker;->millisBetween(Lcom/google/android/gms/time/Ticks;Lcom/google/android/gms/time/Ticks;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-object v4, p0, Lcom/google/android/gms/internal/time/zzbo;->zza:Lcom/google/android/gms/internal/time/zzaw;

    .line 14
    .line 15
    invoke-virtual {v4}, Lcom/google/android/gms/internal/time/zzaw;->zzc()Lcom/google/android/gms/internal/time/zzi;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Lcom/google/android/gms/internal/time/zzi;->zza()J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    invoke-static {v6, v7, v2, v3}, Lcom/google/android/gms/internal/time/zzbz;->zza(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    const-wide/16 v8, 0x0

    .line 28
    .line 29
    cmp-long v4, v2, v8

    .line 30
    .line 31
    const/4 v10, 0x1

    .line 32
    const/4 v11, 0x0

    .line 33
    if-lez v4, :cond_0

    .line 34
    .line 35
    iget-object v4, p0, Lcom/google/android/gms/internal/time/zzbo;->zza:Lcom/google/android/gms/internal/time/zzaw;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/google/android/gms/internal/time/zzaw;->zzd()Lcom/google/android/gms/internal/time/zzco;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4, v2, v3}, Lcom/google/android/gms/internal/time/zzbo;->zza(Ljava/util/List;J)[J

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    if-gez v4, :cond_1

    .line 47
    .line 48
    iget-object v4, p0, Lcom/google/android/gms/internal/time/zzbo;->zza:Lcom/google/android/gms/internal/time/zzaw;

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/google/android/gms/internal/time/zzaw;->zze()Lcom/google/android/gms/internal/time/zzco;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v4, v2, v3}, Lcom/google/android/gms/internal/time/zzbo;->zza(Ljava/util/List;J)[J

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v2, 0x2

    .line 60
    new-array v2, v2, [J

    .line 61
    .line 62
    aput-wide v8, v2, v11

    .line 63
    .line 64
    aput-wide v8, v2, v10

    .line 65
    .line 66
    :goto_0
    aget-wide v3, v2, v11

    .line 67
    .line 68
    aget-wide v8, v2, v10

    .line 69
    .line 70
    invoke-static {v6, v7, v3, v4}, Lcom/google/android/gms/internal/time/zzbz;->zza(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    iget-object v4, v0, Lcom/google/android/gms/time/Ticks;->a:Lcom/google/android/gms/internal/time/zzav;

    .line 75
    .line 76
    invoke-virtual {v4, v0, p1}, Lcom/google/android/gms/internal/time/zzav;->zzc(Lcom/google/android/gms/time/Ticks;Lcom/google/android/gms/time/Ticks;)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-object v4, p0, Lcom/google/android/gms/internal/time/zzbo;->zza:Lcom/google/android/gms/internal/time/zzaw;

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/google/android/gms/internal/time/zzaw;->zzb()Lcom/google/android/gms/internal/time/zzg;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Lcom/google/android/gms/internal/time/zzg;->zzc()J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v10

    .line 96
    invoke-static {v10, v11, v6, v7}, Lcom/google/android/gms/internal/time/zzbz;->zza(JJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    invoke-static {v6, v7, v8, v9}, Lcom/google/android/gms/internal/time/zzbz;->zza(JJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide v6

    .line 104
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :goto_1
    move-object v4, v0

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    const/4 v0, 0x0

    .line 111
    goto :goto_1

    .line 112
    :goto_2
    new-instance v0, Lcom/google/android/gms/time/trustedtime/ComputedInstant;

    .line 113
    .line 114
    move-object v1, p0

    .line 115
    move-object v5, p1

    .line 116
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/time/trustedtime/ComputedInstant;-><init>(Lcom/google/android/gms/time/trustedtime/TimeSignal;JLjava/lang/Long;Lcom/google/android/gms/time/Ticks;)V

    .line 117
    .line 118
    .line 119
    return-object v0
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
.end method


# virtual methods
.method public final computeCurrentInstant()Lcom/google/android/gms/time/trustedtime/ComputedInstant;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/time/zzbo;->zza:Lcom/google/android/gms/internal/time/zzaw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/time/zzaw;->zza()Lcom/google/android/gms/time/Ticks;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/google/android/gms/time/Ticks;->a:Lcom/google/android/gms/internal/time/zzav;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/google/android/gms/time/Ticker;->ticks()Lcom/google/android/gms/time/Ticks;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/time/zzbo;->zzb(Lcom/google/android/gms/time/Ticks;)Lcom/google/android/gms/time/trustedtime/ComputedInstant;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final computeInstantAt(Lcom/google/android/gms/time/Ticks;)Lcom/google/android/gms/time/trustedtime/ComputedInstant;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/time/zzbo;->zzb(Lcom/google/android/gms/time/Ticks;)Lcom/google/android/gms/time/trustedtime/ComputedInstant;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const-class v0, Lcom/google/android/gms/internal/time/zzbo;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/time/zzbo;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/android/gms/internal/time/zzbo;->zza:Lcom/google/android/gms/internal/time/zzaw;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/google/android/gms/internal/time/zzbo;->zza:Lcom/google/android/gms/internal/time/zzaw;

    .line 21
    .line 22
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 28
    return p0
    .line 29
    .line 30
.end method

.method public final getAcquisitionEstimatedError()Ljava/time/Duration;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/time/zzbo;->zza:Lcom/google/android/gms/internal/time/zzaw;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/time/zzaw;->zzb()Lcom/google/android/gms/internal/time/zzg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/time/zzg;->zzb()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/time/zzg;->zza()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-long v2, p0

    .line 16
    invoke-static {v0, v1, v2, v3}, Lm8p;->i(JJ)Ljava/time/Duration;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
    .line 21
    .line 22
    .line 23
.end method

.method public final getAcquisitionEstimatedErrorMillis()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/time/zzbo;->zza:Lcom/google/android/gms/internal/time/zzaw;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/time/zzaw;->zzb()Lcom/google/android/gms/internal/time/zzg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/time/zzg;->zzc()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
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

.method public final getAcquisitionTicks()Lcom/google/android/gms/time/Ticks;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/time/zzbo;->zza:Lcom/google/android/gms/internal/time/zzaw;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/time/zzaw;->zza()Lcom/google/android/gms/time/Ticks;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/time/zzbo;->zza:Lcom/google/android/gms/internal/time/zzaw;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object p0, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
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

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/time/zzbo;->zza:Lcom/google/android/gms/internal/time/zzaw;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "TimeSignalAdapter{internalTimeSignal="

    .line 8
    .line 9
    const-string v1, "}"

    .line 10
    .line 11
    invoke-static {v0, p0, v1}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

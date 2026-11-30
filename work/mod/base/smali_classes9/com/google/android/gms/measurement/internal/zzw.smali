.class public final Lcom/google/android/gms/measurement/internal/zzw;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/measurement/internal/zzib;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzib;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzw;->a:Lcom/google/android/gms/measurement/internal/zzib;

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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lcom/truecaller/analytics/technical/AppStartTracker;->onBroadcastReceive(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzw;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    iget-object p0, p1, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzgt;->l:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 14
    .line 15
    const-string p1, "App receiver called with null intent"

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    iget-object p0, p1, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 28
    .line 29
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzgt;->l:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 33
    .line 34
    const-string p1, "App receiver called with null action"

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const v1, -0x72ee9a21

    .line 45
    .line 46
    .line 47
    if-eq v0, v1, :cond_3

    .line 48
    .line 49
    const v1, 0x4c497878    # 5.2814304E7f

    .line 50
    .line 51
    .line 52
    if-eq v0, v1, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const-string v0, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_5

    .line 62
    .line 63
    iget-object p2, p1, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 64
    .line 65
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/zzgt;->q:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 69
    .line 70
    const-string v0, "[sgtm] App Receiver notified batches are available"

    .line 71
    .line 72
    invoke-virtual {p2, v0}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzib;->h:Lcom/google/android/gms/measurement/internal/zzhy;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 78
    .line 79
    .line 80
    new-instance p2, Lre90;

    .line 81
    .line 82
    const/16 v0, 0x1c

    .line 83
    .line 84
    invoke-direct {p2, p0, v0}, Lre90;-><init>(Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/zzhy;->r0(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    const-string p0, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 92
    .line 93
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_5

    .line 98
    .line 99
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzql;->zza()Z

    .line 100
    .line 101
    .line 102
    iget-object p0, p1, Lcom/google/android/gms/measurement/internal/zzib;->e:Lcom/google/android/gms/measurement/internal/zzal;

    .line 103
    .line 104
    const/4 p2, 0x0

    .line 105
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzfx;->R0:Lcom/google/android/gms/measurement/internal/zzfw;

    .line 106
    .line 107
    invoke-virtual {p0, p2, v0}, Lcom/google/android/gms/measurement/internal/zzal;->s0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfw;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_4

    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    iget-object p0, p1, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 115
    .line 116
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzgt;->q:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 120
    .line 121
    const-string p2, "App receiver notified triggers are available"

    .line 122
    .line 123
    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p1, Lcom/google/android/gms/measurement/internal/zzib;->h:Lcom/google/android/gms/measurement/internal/zzhy;

    .line 127
    .line 128
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 129
    .line 130
    .line 131
    new-instance p2, Lre90;

    .line 132
    .line 133
    const/16 v0, 0x1d

    .line 134
    .line 135
    invoke-direct {p2, p1, v0}, Lre90;-><init>(Ljava/lang/Object;B)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/zzhy;->r0(Ljava/lang/Runnable;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_5
    :goto_0
    iget-object p0, p1, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 143
    .line 144
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzgt;->l:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 148
    .line 149
    const-string p1, "App receiver called with unknown action"

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void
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
.end method

.class public final synthetic Lwq6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lny6;

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Ll550;


# direct methods
.method public synthetic constructor <init>(ZLny6;JFFJJLl550;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwq6;->b:Z

    iput-object p2, p0, Lwq6;->c:Lny6;

    iput-wide p3, p0, Lwq6;->d:J

    iput p5, p0, Lwq6;->e:F

    iput p6, p0, Lwq6;->f:F

    iput-wide p7, p0, Lwq6;->g:J

    iput-wide p9, p0, Lwq6;->h:J

    iput-object p11, p0, Lwq6;->i:Ll550;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Latp;

    .line 6
    .line 7
    invoke-virtual {v1}, Latp;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Latp;->b:Luy9;

    .line 11
    .line 12
    iget-object v3, v2, Luy9;->c:Lbi8;

    .line 13
    .line 14
    iget-boolean v4, v0, Lwq6;->b:Z

    .line 15
    .line 16
    move-object v5, v1

    .line 17
    iget-object v1, v0, Lwq6;->c:Lny6;

    .line 18
    .line 19
    iget-wide v6, v0, Lwq6;->d:J

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    const/16 v10, 0xf6

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    move-object v0, v5

    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-static/range {v0 .. v10}, Lapf;->t(Ltrg;Lny6;JJJFLurg;I)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_0
    const/16 v4, 0x20

    .line 38
    .line 39
    shr-long v8, v6, v4

    .line 40
    .line 41
    long-to-int v8, v8

    .line 42
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    iget v9, v0, Lwq6;->e:F

    .line 47
    .line 48
    cmpg-float v8, v8, v9

    .line 49
    .line 50
    if-gez v8, :cond_1

    .line 51
    .line 52
    invoke-virtual {v3}, Lbi8;->p()J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    shr-long/2addr v8, v4

    .line 57
    long-to-int v4, v8

    .line 58
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    iget v9, v0, Lwq6;->f:F

    .line 63
    .line 64
    sub-float v11, v4, v9

    .line 65
    .line 66
    invoke-virtual {v3}, Lbi8;->p()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    const-wide v12, 0xffffffffL

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    and-long/2addr v3, v12

    .line 76
    long-to-int v0, v3

    .line 77
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    sub-float v12, v0, v9

    .line 82
    .line 83
    iget-object v14, v2, Luy9;->c:Lbi8;

    .line 84
    .line 85
    invoke-virtual {v14}, Lbi8;->p()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    invoke-virtual {v14}, Lbi8;->k()Lsy9;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0}, Lsy9;->t()V

    .line 94
    .line 95
    .line 96
    :try_start_0
    iget-object v0, v14, Lbi8;->b:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v8, v0

    .line 99
    check-cast v8, Lr78;

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    move v10, v9

    .line 103
    invoke-virtual/range {v8 .. v13}, Lr78;->l(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 104
    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    const/16 v10, 0xf6

    .line 108
    .line 109
    move-wide v11, v2

    .line 110
    const-wide/16 v2, 0x0

    .line 111
    .line 112
    move-object v0, v5

    .line 113
    const-wide/16 v4, 0x0

    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    :try_start_1
    invoke-static/range {v0 .. v10}, Lapf;->t(Ltrg;Lny6;JJJFLurg;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    .line 118
    .line 119
    invoke-static {v14, v11, v12}, Lyq6;->s(Lbi8;J)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    goto :goto_0

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    move-wide v11, v2

    .line 127
    :goto_0
    invoke-static {v14, v11, v12}, Lyq6;->s(Lbi8;J)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_1
    invoke-static {v6, v7, v9}, Lak30;->H(JF)J

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    const/4 v8, 0x0

    .line 136
    const/16 v10, 0xd0

    .line 137
    .line 138
    iget-wide v2, v0, Lwq6;->g:J

    .line 139
    .line 140
    move-object v9, v5

    .line 141
    iget-wide v4, v0, Lwq6;->h:J

    .line 142
    .line 143
    iget-object v0, v0, Lwq6;->i:Ll550;

    .line 144
    .line 145
    move-object v15, v9

    .line 146
    move-object v9, v0

    .line 147
    move-object v0, v15

    .line 148
    invoke-static/range {v0 .. v10}, Lapf;->t(Ltrg;Lny6;JJJFLurg;I)V

    .line 149
    .line 150
    .line 151
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object v0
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

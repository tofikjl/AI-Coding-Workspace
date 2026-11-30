.class public final synthetic Lyfn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, Lyfn;->b:J

    iput p1, p0, Lyfn;->c:I

    iput p2, p0, Lyfn;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lyfn;->b:J

    .line 4
    .line 5
    iget v3, v0, Lyfn;->c:I

    .line 6
    .line 7
    iget v0, v0, Lyfn;->d:I

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    check-cast v4, Lga10;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v5, "SELECT * FROM im_reports WHERE in_flight_since IS NULL AND next_attempt_at <= ? ORDER BY (report_type <> ?) ASC, expires_at IS NULL ASC, expires_at ASC, next_attempt_at ASC, _id ASC LIMIT ?"

    .line 17
    .line 18
    invoke-interface {v4, v5}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v5, 0x1

    .line 23
    :try_start_0
    invoke-interface {v4, v5, v1, v2}, Lma10;->c(IJ)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    int-to-long v2, v3

    .line 28
    invoke-interface {v4, v1, v2, v3}, Lma10;->c(IJ)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    int-to-long v2, v0

    .line 33
    invoke-interface {v4, v1, v2, v3}, Lma10;->c(IJ)V

    .line 34
    .line 35
    .line 36
    const-string v0, "_id"

    .line 37
    .line 38
    invoke-static {v4, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const-string v1, "raw_message_id"

    .line 43
    .line 44
    invoke-static {v4, v1}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const-string v2, "message_id"

    .line 49
    .line 50
    invoke-static {v4, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const-string v3, "report_type"

    .line 55
    .line 56
    invoke-static {v4, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const-string v5, "attempt_count"

    .line 61
    .line 62
    invoke-static {v4, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const-string v6, "next_attempt_at"

    .line 67
    .line 68
    invoke-static {v4, v6}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    const-string v7, "in_flight_since"

    .line 73
    .line 74
    invoke-static {v4, v7}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    const-string v8, "received_at"

    .line 79
    .line 80
    invoke-static {v4, v8}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    const-string v9, "expires_at"

    .line 85
    .line 86
    invoke-static {v4, v9}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    new-instance v10, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-interface {v4}, Lma10;->D0()Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_2

    .line 100
    .line 101
    invoke-interface {v4, v0}, Lma10;->getLong(I)J

    .line 102
    .line 103
    .line 104
    move-result-wide v13

    .line 105
    invoke-interface {v4, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    invoke-interface {v4, v2}, Lma10;->getLong(I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v16

    .line 113
    invoke-interface {v4, v3}, Lma10;->getLong(I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v11

    .line 117
    long-to-int v11, v11

    .line 118
    move/from16 p0, v0

    .line 119
    .line 120
    move/from16 p1, v1

    .line 121
    .line 122
    invoke-interface {v4, v5}, Lma10;->getLong(I)J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    long-to-int v0, v0

    .line 127
    invoke-interface {v4, v6}, Lma10;->getLong(I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v20

    .line 131
    invoke-interface {v4, v7}, Lma10;->isNull(I)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    const/4 v12, 0x0

    .line 136
    if-eqz v1, :cond_0

    .line 137
    .line 138
    move-object/from16 v22, v12

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_0
    invoke-interface {v4, v7}, Lma10;->getLong(I)J

    .line 142
    .line 143
    .line 144
    move-result-wide v18

    .line 145
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    move-object/from16 v22, v1

    .line 150
    .line 151
    :goto_1
    invoke-interface {v4, v8}, Lma10;->getLong(I)J

    .line 152
    .line 153
    .line 154
    move-result-wide v23

    .line 155
    invoke-interface {v4, v9}, Lma10;->isNull(I)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_1

    .line 160
    .line 161
    :goto_2
    move-object/from16 v25, v12

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_1
    invoke-interface {v4, v9}, Lma10;->getLong(I)J

    .line 165
    .line 166
    .line 167
    move-result-wide v18

    .line 168
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    goto :goto_2

    .line 173
    :goto_3
    new-instance v12, Lqfn;

    .line 174
    .line 175
    move/from16 v19, v0

    .line 176
    .line 177
    move/from16 v18, v11

    .line 178
    .line 179
    invoke-direct/range {v12 .. v25}, Lqfn;-><init>(JLjava/lang/String;JIIJLjava/lang/Long;JLjava/lang/Long;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    .line 184
    .line 185
    move/from16 v0, p0

    .line 186
    .line 187
    move/from16 v1, p1

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :catchall_0
    move-exception v0

    .line 191
    goto :goto_4

    .line 192
    :cond_2
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 193
    .line 194
    .line 195
    return-object v10

    .line 196
    :goto_4
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 197
    .line 198
    .line 199
    throw v0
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

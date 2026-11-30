.class public final synthetic Lk56;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lm56;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lm56;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lk56;->b:B

    iput-object p1, p0, Lk56;->c:Ljava/lang/String;

    iput-object p2, p0, Lk56;->d:Ljava/util/List;

    iput-object p3, p0, Lk56;->e:Lm56;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk56;->b:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lk56;->e:Lm56;

    .line 7
    .line 8
    iget-object v4, v0, Lk56;->d:Ljava/util/List;

    .line 9
    .line 10
    iget-object v0, v0, Lk56;->c:Ljava/lang/String;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lga10;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :try_start_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lcom/truecaller/bizmon_call_kit/db/SecureDBData;

    .line 41
    .line 42
    iget-object v5, v3, Lm56;->c:Ldc20;

    .line 43
    .line 44
    invoke-virtual {v5, v4}, Ldc20;->v(Lcom/truecaller/bizmon_call_kit/db/SecureDBData;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v1, v2, v4}, Lma10;->Z0(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-interface {v1}, Lma10;->D0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object v0

    .line 65
    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :pswitch_0
    iget-object v1, v3, Lm56;->c:Ldc20;

    .line 70
    .line 71
    move-object/from16 v3, p1

    .line 72
    .line 73
    check-cast v3, Lga10;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-interface {v3, v0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    :try_start_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move v4, v2

    .line 87
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_1

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lcom/truecaller/bizmon_call_kit/db/SecureDBData;

    .line 98
    .line 99
    invoke-virtual {v1, v5}, Ldc20;->v(Lcom/truecaller/bizmon_call_kit/db/SecureDBData;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-interface {v3, v4, v5}, Lma10;->Z0(ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v4, v4, 0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    goto :goto_5

    .line 111
    :cond_1
    const-string v0, "id"

    .line 112
    .line 113
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const-string v4, "number"

    .line 118
    .line 119
    invoke-static {v3, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    const-string v5, "name"

    .line 124
    .line 125
    invoke-static {v3, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    const-string v6, "badge"

    .line 130
    .line 131
    invoke-static {v3, v6}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    const-string v7, "logo_url"

    .line 136
    .line 137
    invoke-static {v3, v7}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    const-string v8, "is_top_caller"

    .line 142
    .line 143
    invoke-static {v3, v8}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    const-string v9, "created_at"

    .line 148
    .line 149
    invoke-static {v3, v9}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    new-instance v10, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    :goto_3
    invoke-interface {v3}, Lma10;->D0()Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-eqz v11, :cond_3

    .line 163
    .line 164
    invoke-interface {v3, v0}, Lma10;->getLong(I)J

    .line 165
    .line 166
    .line 167
    move-result-wide v13

    .line 168
    invoke-interface {v3, v4}, Lma10;->c2(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    invoke-virtual {v1, v11}, Ldc20;->t(Ljava/lang/String;)Lcom/truecaller/bizmon_call_kit/db/SecureDBData;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    invoke-interface {v3, v5}, Lma10;->c2(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-virtual {v1, v11}, Ldc20;->t(Ljava/lang/String;)Lcom/truecaller/bizmon_call_kit/db/SecureDBData;

    .line 181
    .line 182
    .line 183
    move-result-object v16

    .line 184
    invoke-interface {v3, v6}, Lma10;->c2(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v17

    .line 188
    invoke-interface {v3, v7}, Lma10;->c2(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-virtual {v1, v11}, Ldc20;->t(Ljava/lang/String;)Lcom/truecaller/bizmon_call_kit/db/SecureDBData;

    .line 193
    .line 194
    .line 195
    move-result-object v18

    .line 196
    invoke-interface {v3, v8}, Lma10;->getLong(I)J

    .line 197
    .line 198
    .line 199
    move-result-wide v11

    .line 200
    long-to-int v11, v11

    .line 201
    if-eqz v11, :cond_2

    .line 202
    .line 203
    move/from16 v19, v2

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_2
    const/4 v11, 0x0

    .line 207
    move/from16 v19, v11

    .line 208
    .line 209
    :goto_4
    invoke-interface {v3, v9}, Lma10;->c2(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v20

    .line 213
    new-instance v12, Li56;

    .line 214
    .line 215
    invoke-direct/range {v12 .. v20}, Li56;-><init>(JLcom/truecaller/bizmon_call_kit/db/SecureDBData;Lcom/truecaller/bizmon_call_kit/db/SecureDBData;Ljava/lang/String;Lcom/truecaller/bizmon_call_kit/db/SecureDBData;ZLjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_3
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 223
    .line 224
    .line 225
    return-object v10

    .line 226
    :goto_5
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 227
    .line 228
    .line 229
    throw v0

    .line 230
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

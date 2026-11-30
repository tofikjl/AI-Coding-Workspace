.class public final Lghn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:J

.field public l:Ljava/util/ArrayList;

.field public m:Ljava/lang/String;

.field public n:Ljava/util/ArrayList;

.field public o:I

.field public p:I

.field public q:J


# virtual methods
.method public final a()Lcom/truecaller/messaging/transport/im/ImTransportInfo;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lghn;->a:J

    .line 4
    .line 5
    iget-object v3, v0, Lghn;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget v4, v0, Lghn;->c:I

    .line 8
    .line 9
    iget v5, v0, Lghn;->d:I

    .line 10
    .line 11
    iget v6, v0, Lghn;->e:I

    .line 12
    .line 13
    iget v7, v0, Lghn;->f:I

    .line 14
    .line 15
    iget v8, v0, Lghn;->g:I

    .line 16
    .line 17
    iget v9, v0, Lghn;->i:I

    .line 18
    .line 19
    iget v10, v0, Lghn;->j:I

    .line 20
    .line 21
    iget-wide v11, v0, Lghn;->k:J

    .line 22
    .line 23
    iget-object v13, v0, Lghn;->l:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v15, 0x0

    .line 26
    if-eqz v13, :cond_0

    .line 27
    .line 28
    new-array v14, v15, [Lcom/truecaller/messaging/data/types/Reaction;

    .line 29
    .line 30
    invoke-interface {v13, v14}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v13

    .line 34
    check-cast v13, [Lcom/truecaller/messaging/data/types/Reaction;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v13, 0x0

    .line 38
    :goto_0
    iget-object v14, v0, Lghn;->n:Ljava/util/ArrayList;

    .line 39
    .line 40
    if-eqz v14, :cond_1

    .line 41
    .line 42
    new-array v15, v15, [Lcom/truecaller/messaging/data/types/QuickAction;

    .line 43
    .line 44
    invoke-interface {v14, v15}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v14

    .line 48
    check-cast v14, [Lcom/truecaller/messaging/data/types/QuickAction;

    .line 49
    .line 50
    move-object/from16 v19, v14

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v19, 0x0

    .line 54
    .line 55
    :goto_1
    iget v14, v0, Lghn;->o:I

    .line 56
    .line 57
    iget v15, v0, Lghn;->h:I

    .line 58
    .line 59
    move-wide/from16 v16, v1

    .line 60
    .line 61
    iget-object v1, v0, Lghn;->m:Ljava/lang/String;

    .line 62
    .line 63
    iget v2, v0, Lghn;->p:I

    .line 64
    .line 65
    move-object/from16 v18, v1

    .line 66
    .line 67
    iget-wide v0, v0, Lghn;->q:J

    .line 68
    .line 69
    move-wide/from16 v24, v0

    .line 70
    .line 71
    new-instance v0, Lcom/truecaller/messaging/transport/im/ImTransportInfo;

    .line 72
    .line 73
    move/from16 v20, v14

    .line 74
    .line 75
    move/from16 v22, v15

    .line 76
    .line 77
    const-wide/16 v14, 0x0

    .line 78
    .line 79
    move/from16 v21, v2

    .line 80
    .line 81
    move-wide/from16 v1, v16

    .line 82
    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    const/16 v23, 0x0

    .line 88
    .line 89
    invoke-direct/range {v0 .. v25}, Lcom/truecaller/messaging/transport/im/ImTransportInfo;-><init>(JLjava/lang/String;IIIIIIIJ[Lcom/truecaller/messaging/data/types/Reaction;JIILjava/lang/String;[Lcom/truecaller/messaging/data/types/QuickAction;IIILcom/truecaller/data/entity/messaging/Participant;J)V

    .line 90
    .line 91
    .line 92
    return-object v0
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
.end method

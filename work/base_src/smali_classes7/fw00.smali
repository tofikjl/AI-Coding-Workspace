.class public final synthetic Lfw00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj9l;


# instance fields
.field public final synthetic b:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Llht;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/rewardprogram/api/RewardProgramSource;Lkotlin/jvm/functions/Function2;Llht;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfw00;->b:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    iput-object p2, p0, Lfw00;->c:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lfw00;->d:Llht;

    iput-object p4, p0, Lfw00;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lfw00;->f:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lfw00;->g:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lfw00;->h:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lfw00;->i:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lfw00;->j:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lfw00;->k:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lfw00;->l:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lfw00;->m:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lc92;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lngt;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Lnel;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lfw00;->c:Lkotlin/jvm/functions/Function2;

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v3}, Lnel;->O()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    sget-object v5, Lgwb;->a:Lm80;

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    :cond_0
    new-instance v4, Lyar;

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-direct {v4, v1, v2}, Lyar;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    iget-object v1, v0, Lfw00;->d:Llht;

    .line 56
    .line 57
    invoke-virtual {v3, v1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v3}, Lnel;->O()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    if-ne v6, v5, :cond_3

    .line 68
    .line 69
    :cond_2
    new-instance v6, Lf6j;

    .line 70
    .line 71
    const/16 v2, 0x1a

    .line 72
    .line 73
    invoke-direct {v6, v1, v2}, Lf6j;-><init>(Llht;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v6}, Lnel;->n0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    move-object v5, v6

    .line 80
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    move-object/from16 v16, v3

    .line 86
    .line 87
    iget-object v3, v0, Lfw00;->b:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 88
    .line 89
    iget-object v6, v0, Lfw00;->e:Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    iget-object v7, v0, Lfw00;->f:Lkotlin/jvm/functions/Function0;

    .line 92
    .line 93
    iget-object v8, v0, Lfw00;->g:Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    iget-object v9, v0, Lfw00;->h:Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    iget-object v10, v0, Lfw00;->i:Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    iget-object v11, v0, Lfw00;->j:Lkotlin/jvm/functions/Function0;

    .line 100
    .line 101
    iget-object v12, v0, Lfw00;->k:Lkotlin/jvm/functions/Function1;

    .line 102
    .line 103
    iget-object v13, v0, Lfw00;->l:Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    iget-object v14, v0, Lfw00;->m:Lkotlin/jvm/functions/Function2;

    .line 106
    .line 107
    invoke-static/range {v3 .. v17}, Lpez;->d(Lcom/truecaller/rewardprogram/api/RewardProgramSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lzv00;Lnel;I)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object v0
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
    .line 229
    .line 230
.end method

.class public final synthetic La7d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj9l;


# instance fields
.field public final synthetic b:Ltyp;

.field public final synthetic c:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Li9d;


# direct methods
.method public synthetic constructor <init>(Ltyp;Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Li9d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7d;->b:Ltyp;

    iput-object p2, p0, La7d;->c:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    iput-boolean p3, p0, La7d;->d:Z

    iput-object p4, p0, La7d;->e:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, La7d;->f:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, La7d;->g:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, La7d;->h:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, La7d;->i:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, La7d;->j:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, La7d;->k:Li9d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lowp;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v15, p3

    .line 16
    .line 17
    check-cast v15, Lnel;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v1, v3, 0x30

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v15, v2}, Lnel;->e(I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/16 v1, 0x20

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/16 v1, 0x10

    .line 44
    .line 45
    :goto_0
    or-int/2addr v3, v1

    .line 46
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 47
    .line 48
    const/16 v4, 0x90

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    const/4 v10, 0x0

    .line 52
    if-eq v1, v4, :cond_2

    .line 53
    .line 54
    move v1, v5

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v1, v10

    .line 57
    :goto_1
    and-int/2addr v3, v5

    .line 58
    invoke-virtual {v15, v3, v1}, Lnel;->T(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_6

    .line 63
    .line 64
    sget-object v3, Lelq;->a:Lelq;

    .line 65
    .line 66
    iget-object v1, v0, La7d;->b:Ltyp;

    .line 67
    .line 68
    invoke-virtual {v1}, Ltyp;->c()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    sget-object v5, Lelq;->b:Lkotlin/Lazy;

    .line 73
    .line 74
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lhs0;

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const-string v7, "INBOX"

    .line 84
    .line 85
    invoke-virtual {v6, v2, v4, v7}, Lhs0;->b(IILjava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lhs0;

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v2, v7}, Lhs0;->d(ILjava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    iget-object v14, v0, La7d;->k:Li9d;

    .line 103
    .line 104
    if-eqz v5, :cond_3

    .line 105
    .line 106
    const v0, -0x103f5732

    .line 107
    .line 108
    .line 109
    invoke-virtual {v15, v0}, Lnel;->d0(I)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lo7d;->b:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    mul-int/lit16 v0, v0, 0x2710

    .line 119
    .line 120
    add-int v4, v0, v2

    .line 121
    .line 122
    sget-byte v0, Lelq;->c:B

    .line 123
    .line 124
    shl-int/lit8 v8, v0, 0x9

    .line 125
    .line 126
    const/4 v9, 0x6

    .line 127
    const/4 v5, 0x0

    .line 128
    const/4 v6, 0x0

    .line 129
    move-object v7, v15

    .line 130
    invoke-virtual/range {v3 .. v9}, Lelq;->a(ILe41;Lrlq;Lnel;II)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v15, v10}, Lnel;->r(Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    const v2, -0x103cd3f2

    .line 138
    .line 139
    .line 140
    invoke-virtual {v15, v2}, Lnel;->d0(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v4}, Ltyp;->b(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lz7d;

    .line 148
    .line 149
    if-eqz v1, :cond_4

    .line 150
    .line 151
    iget-object v1, v1, Lz7d;->a:Lcat;

    .line 152
    .line 153
    check-cast v1, Lh340;

    .line 154
    .line 155
    invoke-virtual {v1}, Lh340;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ly7d;

    .line 160
    .line 161
    if-nez v1, :cond_5

    .line 162
    .line 163
    :cond_4
    move v2, v10

    .line 164
    goto :goto_3

    .line 165
    :cond_5
    sget-object v3, Lo7d;->a:Lo7d;

    .line 166
    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    iget-object v6, v0, La7d;->c:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 170
    .line 171
    iget-boolean v7, v0, La7d;->d:Z

    .line 172
    .line 173
    iget-object v8, v0, La7d;->e:Lkotlin/jvm/functions/Function1;

    .line 174
    .line 175
    iget-object v9, v0, La7d;->f:Lkotlin/jvm/functions/Function1;

    .line 176
    .line 177
    move v2, v10

    .line 178
    iget-object v10, v0, La7d;->g:Lkotlin/jvm/functions/Function1;

    .line 179
    .line 180
    iget-object v11, v0, La7d;->h:Lkotlin/jvm/functions/Function2;

    .line 181
    .line 182
    iget-object v12, v0, La7d;->i:Lkotlin/jvm/functions/Function1;

    .line 183
    .line 184
    iget-object v13, v0, La7d;->j:Lkotlin/jvm/functions/Function2;

    .line 185
    .line 186
    move v5, v4

    .line 187
    move-object v4, v1

    .line 188
    invoke-virtual/range {v3 .. v16}, Lo7d;->f(Ly7d;ILcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Li9d;Lnel;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v15, v2}, Lnel;->r(Z)V

    .line 192
    .line 193
    .line 194
    :goto_2
    iget-object v0, v14, Li9d;->o1:Lt8l;

    .line 195
    .line 196
    if-eqz v0, :cond_7

    .line 197
    .line 198
    const-string v1, "Conversation bind item"

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Lt8l;->a(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :goto_3
    invoke-virtual {v15, v2}, Lnel;->r(Z)V

    .line 205
    .line 206
    .line 207
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object v0

    .line 210
    :cond_6
    invoke-virtual {v15}, Lnel;->W()V

    .line 211
    .line 212
    .line 213
    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    return-object v0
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

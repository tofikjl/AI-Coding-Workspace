.class public final synthetic Ldc7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lql60;


# direct methods
.method public synthetic constructor <init>(ILql60;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput-byte p1, p0, Ldc7;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ldc7;->c:Ljava/lang/String;

    iput-object p2, p0, Ldc7;->d:Lql60;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lql60;B)V
    .locals 0

    .line 2
    iput-byte p3, p0, Ldc7;->b:B

    iput-object p1, p0, Ldc7;->c:Ljava/lang/String;

    iput-object p2, p0, Ldc7;->d:Lql60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldc7;->b:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Lnel;

    .line 14
    .line 15
    move-object/from16 v5, p2

    .line 16
    .line 17
    check-cast v5, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    and-int/lit8 v6, v5, 0x3

    .line 24
    .line 25
    if-eq v6, v3, :cond_0

    .line 26
    .line 27
    move v2, v4

    .line 28
    :cond_0
    and-int/lit8 v3, v5, 0x1

    .line 29
    .line 30
    invoke-virtual {v1, v3, v2}, Lnel;->T(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/16 v27, 0x6180

    .line 37
    .line 38
    const v28, 0x1affe

    .line 39
    .line 40
    .line 41
    iget-object v5, v0, Ldc7;->c:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const-wide/16 v7, 0x0

    .line 45
    .line 46
    const-wide/16 v9, 0x0

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    const-wide/16 v13, 0x0

    .line 51
    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const-wide/16 v17, 0x0

    .line 56
    .line 57
    const/16 v19, 0x2

    .line 58
    .line 59
    const/16 v20, 0x0

    .line 60
    .line 61
    const/16 v21, 0x1

    .line 62
    .line 63
    const/16 v22, 0x0

    .line 64
    .line 65
    const/16 v23, 0x0

    .line 66
    .line 67
    iget-object v0, v0, Ldc7;->d:Lql60;

    .line 68
    .line 69
    const/16 v26, 0x0

    .line 70
    .line 71
    move-object/from16 v24, v0

    .line 72
    .line 73
    move-object/from16 v25, v1

    .line 74
    .line 75
    invoke-static/range {v5 .. v28}, Lyj60;->b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLmc60;Lza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move-object/from16 v25, v1

    .line 80
    .line 81
    invoke-virtual/range {v25 .. v25}, Lnel;->W()V

    .line 82
    .line 83
    .line 84
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_0
    move-object/from16 v1, p1

    .line 88
    .line 89
    check-cast v1, Lnel;

    .line 90
    .line 91
    move-object/from16 v5, p2

    .line 92
    .line 93
    check-cast v5, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    and-int/lit8 v6, v5, 0x3

    .line 100
    .line 101
    if-eq v6, v3, :cond_2

    .line 102
    .line 103
    move v2, v4

    .line 104
    :cond_2
    and-int/lit8 v3, v5, 0x1

    .line 105
    .line 106
    invoke-virtual {v1, v3, v2}, Lnel;->T(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    const/16 v23, 0x6180

    .line 113
    .line 114
    const v24, 0x1affe

    .line 115
    .line 116
    .line 117
    move-object/from16 v21, v1

    .line 118
    .line 119
    iget-object v1, v0, Ldc7;->c:Ljava/lang/String;

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    const-wide/16 v3, 0x0

    .line 123
    .line 124
    const-wide/16 v5, 0x0

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    const/4 v8, 0x0

    .line 128
    const-wide/16 v9, 0x0

    .line 129
    .line 130
    const/4 v11, 0x0

    .line 131
    const/4 v12, 0x0

    .line 132
    const-wide/16 v13, 0x0

    .line 133
    .line 134
    const/4 v15, 0x2

    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    const/16 v17, 0x1

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    iget-object v0, v0, Ldc7;->d:Lql60;

    .line 144
    .line 145
    const/16 v22, 0x0

    .line 146
    .line 147
    move-object/from16 v20, v0

    .line 148
    .line 149
    invoke-static/range {v1 .. v24}, Lyj60;->b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLmc60;Lza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    move-object/from16 v21, v1

    .line 154
    .line 155
    invoke-virtual/range {v21 .. v21}, Lnel;->W()V

    .line 156
    .line 157
    .line 158
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object v0

    .line 161
    :pswitch_1
    move-object/from16 v1, p1

    .line 162
    .line 163
    check-cast v1, Lnel;

    .line 164
    .line 165
    move-object/from16 v2, p2

    .line 166
    .line 167
    check-cast v2, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v4}, Lnlz;->m(I)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    iget-object v3, v0, Ldc7;->c:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v0, v0, Ldc7;->d:Lql60;

    .line 179
    .line 180
    invoke-static {v3, v0, v1, v2}, Lihe;->d(Ljava/lang/String;Lql60;Lnel;I)V

    .line 181
    .line 182
    .line 183
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object v0

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
.end method

.class public final synthetic Lew3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I

.field public final synthetic g:B

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbys;Lw1a;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLm8t;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput-byte v0, p0, Lew3;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lew3;->h:Ljava/lang/Object;

    iput-object p2, p0, Lew3;->i:Ljava/lang/Object;

    iput-boolean p3, p0, Lew3;->c:Z

    iput-object p4, p0, Lew3;->j:Ljava/lang/Object;

    iput-object p5, p0, Lew3;->e:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, Lew3;->d:Z

    iput-object p7, p0, Lew3;->k:Ljava/lang/Object;

    iput p8, p0, Lew3;->f:I

    iput-byte p9, p0, Lew3;->g:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/truecaller/blockinglevel/api/BlockLevel;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Litb;Lcom/truecaller/blockinglevel/api/BlockLevelVariant;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-byte v0, p0, Lew3;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lew3;->h:Ljava/lang/Object;

    iput-boolean p2, p0, Lew3;->c:Z

    iput-boolean p3, p0, Lew3;->d:Z

    iput-object p4, p0, Lew3;->i:Ljava/lang/Object;

    iput-object p5, p0, Lew3;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lew3;->j:Ljava/lang/Object;

    iput-object p7, p0, Lew3;->k:Ljava/lang/Object;

    iput p8, p0, Lew3;->f:I

    iput-byte p9, p0, Lew3;->g:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZLbys;Lt3y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    iput-byte v0, p0, Lew3;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lew3;->h:Ljava/lang/Object;

    iput-boolean p2, p0, Lew3;->c:Z

    iput-boolean p3, p0, Lew3;->d:Z

    iput-object p4, p0, Lew3;->j:Ljava/lang/Object;

    iput-object p5, p0, Lew3;->k:Ljava/lang/Object;

    iput-object p6, p0, Lew3;->e:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lew3;->i:Ljava/lang/Object;

    iput p8, p0, Lew3;->f:I

    iput-byte p9, p0, Lew3;->g:B

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 4
    const/4 v0, 0x0

    iput-byte v0, p0, Lew3;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lew3;->c:Z

    iput-object p2, p0, Lew3;->h:Ljava/lang/Object;

    iput-boolean p3, p0, Lew3;->d:Z

    iput-object p4, p0, Lew3;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lew3;->i:Ljava/lang/Object;

    iput-object p6, p0, Lew3;->j:Ljava/lang/Object;

    iput-object p7, p0, Lew3;->k:Ljava/lang/Object;

    iput p8, p0, Lew3;->f:I

    iput-byte p9, p0, Lew3;->g:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lew3;->b:B

    .line 4
    .line 5
    iget v2, v0, Lew3;->f:I

    .line 6
    .line 7
    iget-object v3, v0, Lew3;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lew3;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lew3;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lew3;->h:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Ljava/lang/String;

    .line 20
    .line 21
    move-object v10, v5

    .line 22
    check-cast v10, Lbys;

    .line 23
    .line 24
    move-object v11, v4

    .line 25
    check-cast v11, Lt3y;

    .line 26
    .line 27
    move-object v13, v3

    .line 28
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    move-object/from16 v14, p1

    .line 31
    .line 32
    check-cast v14, Lnel;

    .line 33
    .line 34
    move-object/from16 v1, p2

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    or-int/lit8 v1, v2, 0x1

    .line 42
    .line 43
    invoke-static {v1}, Lnlz;->m(I)I

    .line 44
    .line 45
    .line 46
    move-result v15

    .line 47
    iget-boolean v8, v0, Lew3;->c:Z

    .line 48
    .line 49
    iget-boolean v9, v0, Lew3;->d:Z

    .line 50
    .line 51
    iget-object v12, v0, Lew3;->e:Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    iget-byte v0, v0, Lew3;->g:B

    .line 54
    .line 55
    move/from16 v16, v0

    .line 56
    .line 57
    invoke-static/range {v7 .. v16}, Lq3y;->d(Ljava/lang/String;ZZLbys;Lt3y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnel;II)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_0
    move-object v1, v6

    .line 64
    check-cast v1, Lbys;

    .line 65
    .line 66
    check-cast v3, Lw1a;

    .line 67
    .line 68
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    move-object v7, v4

    .line 71
    check-cast v7, Lm8t;

    .line 72
    .line 73
    move-object/from16 v8, p1

    .line 74
    .line 75
    check-cast v8, Lnel;

    .line 76
    .line 77
    move-object/from16 v4, p2

    .line 78
    .line 79
    check-cast v4, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    or-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    invoke-static {v2}, Lnlz;->m(I)I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    move-object v2, v3

    .line 91
    iget-boolean v3, v0, Lew3;->c:Z

    .line 92
    .line 93
    move-object v4, v5

    .line 94
    iget-object v5, v0, Lew3;->e:Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    iget-boolean v6, v0, Lew3;->d:Z

    .line 97
    .line 98
    iget-byte v10, v0, Lew3;->g:B

    .line 99
    .line 100
    invoke-static/range {v1 .. v10}, Lxc4;->f(Lbys;Lw1a;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLm8t;Lnel;II)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_1
    move-object v1, v6

    .line 107
    check-cast v1, Lcom/truecaller/blockinglevel/api/BlockLevel;

    .line 108
    .line 109
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    move-object v6, v5

    .line 112
    check-cast v6, Litb;

    .line 113
    .line 114
    move-object v7, v4

    .line 115
    check-cast v7, Lcom/truecaller/blockinglevel/api/BlockLevelVariant;

    .line 116
    .line 117
    move-object/from16 v8, p1

    .line 118
    .line 119
    check-cast v8, Lnel;

    .line 120
    .line 121
    move-object/from16 v4, p2

    .line 122
    .line 123
    check-cast v4, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    or-int/lit8 v2, v2, 0x1

    .line 129
    .line 130
    invoke-static {v2}, Lnlz;->m(I)I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    iget-boolean v2, v0, Lew3;->c:Z

    .line 135
    .line 136
    move-object v4, v3

    .line 137
    iget-boolean v3, v0, Lew3;->d:Z

    .line 138
    .line 139
    iget-object v5, v0, Lew3;->e:Lkotlin/jvm/functions/Function0;

    .line 140
    .line 141
    iget-byte v10, v0, Lew3;->g:B

    .line 142
    .line 143
    invoke-static/range {v1 .. v10}, Lthp;->f(Lcom/truecaller/blockinglevel/api/BlockLevel;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Litb;Lcom/truecaller/blockinglevel/api/BlockLevelVariant;Lnel;II)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_2
    check-cast v6, Ljava/lang/String;

    .line 150
    .line 151
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 152
    .line 153
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 154
    .line 155
    move-object v7, v4

    .line 156
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 157
    .line 158
    move-object/from16 v8, p1

    .line 159
    .line 160
    check-cast v8, Lnel;

    .line 161
    .line 162
    move-object/from16 v1, p2

    .line 163
    .line 164
    check-cast v1, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    or-int/lit8 v1, v2, 0x1

    .line 170
    .line 171
    invoke-static {v1}, Lnlz;->m(I)I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    iget-boolean v1, v0, Lew3;->c:Z

    .line 176
    .line 177
    move-object v2, v6

    .line 178
    move-object v6, v5

    .line 179
    move-object v5, v3

    .line 180
    iget-boolean v3, v0, Lew3;->d:Z

    .line 181
    .line 182
    iget-object v4, v0, Lew3;->e:Lkotlin/jvm/functions/Function0;

    .line 183
    .line 184
    iget-byte v10, v0, Lew3;->g:B

    .line 185
    .line 186
    invoke-static/range {v1 .. v10}, Lk4h;->b(ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnel;II)V

    .line 187
    .line 188
    .line 189
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object v0

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 194
.end method

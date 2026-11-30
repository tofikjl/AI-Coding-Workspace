.class public final synthetic Lvo30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lca30;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lca30;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    iput-byte p4, p0, Lvo30;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo30;->c:Lca30;

    iput-object p2, p0, Lvo30;->d:Ljava/lang/String;

    iput-object p3, p0, Lvo30;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lca30;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput-byte v0, p0, Lvo30;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo30;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lvo30;->d:Ljava/lang/String;

    iput-object p3, p0, Lvo30;->c:Lca30;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvo30;->b:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lvo30;->d:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v4, v0, Lvo30;->c:Lca30;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lnel;

    .line 16
    .line 17
    move-object/from16 v5, p2

    .line 18
    .line 19
    check-cast v5, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lnlz;->m(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v0, v0, Lvo30;->e:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    invoke-static {v4, v3, v0, v1, v2}, Lo4z;->c(Lca30;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_0
    move-object/from16 v14, p1

    .line 37
    .line 38
    check-cast v14, Lnel;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    and-int/lit8 v5, v1, 0x3

    .line 49
    .line 50
    const/4 v6, 0x2

    .line 51
    if-eq v5, v6, :cond_0

    .line 52
    .line 53
    move v5, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v5, 0x0

    .line 56
    :goto_0
    and-int/2addr v1, v2

    .line 57
    invoke-virtual {v14, v1, v5}, Lnel;->T(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    sget v1, Lcys;->a:I

    .line 64
    .line 65
    sget-object v1, Lyxs;->b:Lyxs;

    .line 66
    .line 67
    const/high16 v2, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {v1, v2}, Lys30;->e(Lbys;F)Lbys;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/high16 v5, 0x41400000    # 12.0f

    .line 74
    .line 75
    invoke-static {v5}, Lj410;->b(F)Li410;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    sget-object v6, Lmc70;->a:Lx2h;

    .line 80
    .line 81
    invoke-virtual {v14, v6}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Llc70;

    .line 86
    .line 87
    invoke-virtual {v7}, Llc70;->g()Lhc70;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    iget-wide v7, v7, Lhc70;->a:J

    .line 92
    .line 93
    invoke-virtual {v14, v6}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Llc70;

    .line 98
    .line 99
    invoke-virtual {v6}, Llc70;->g()Lhc70;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iget-wide v9, v6, Lhc70;->e:J

    .line 104
    .line 105
    invoke-static {v9, v10, v2}, Lto30;->d(JF)Lbr6;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    new-instance v2, Luez;

    .line 110
    .line 111
    invoke-direct {v2, v3, v4}, Luez;-><init>(Ljava/lang/String;Lca30;)V

    .line 112
    .line 113
    .line 114
    const v3, -0x44bf22c7

    .line 115
    .line 116
    .line 117
    invoke-static {v3, v2, v14}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    const/4 v15, 0x0

    .line 122
    const/16 v16, 0x2e4

    .line 123
    .line 124
    iget-object v0, v0, Lvo30;->e:Lkotlin/jvm/functions/Function0;

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    move-object v4, v5

    .line 128
    move-wide v5, v7

    .line 129
    const-wide/16 v7, 0x0

    .line 130
    .line 131
    const/4 v9, 0x0

    .line 132
    const/4 v10, 0x0

    .line 133
    const/4 v12, 0x0

    .line 134
    move-object v2, v1

    .line 135
    move-object v1, v0

    .line 136
    invoke-static/range {v1 .. v16}, Lhi50;->b(Lkotlin/jvm/functions/Function0;Lbys;ZLrc30;JJFFLbr6;Lm8t;Litb;Lnel;II)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    invoke-virtual {v14}, Lnel;->W()V

    .line 141
    .line 142
    .line 143
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object v0

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

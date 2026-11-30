.class public final synthetic Llts;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/insights/ui/qa/presentation/b;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/insights/ui/qa/presentation/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    const/4 p10, 0x1

    iput-byte p10, p0, Llts;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llts;->c:Lcom/truecaller/insights/ui/qa/presentation/b;

    iput-object p2, p0, Llts;->d:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Llts;->e:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Llts;->f:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Llts;->g:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Llts;->h:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Llts;->i:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Llts;->j:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Llts;->k:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/truecaller/insights/ui/qa/presentation/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput-byte v0, p0, Llts;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llts;->d:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Llts;->h:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Llts;->i:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Llts;->c:Lcom/truecaller/insights/ui/qa/presentation/b;

    iput-object p5, p0, Llts;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Llts;->j:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Llts;->f:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Llts;->k:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Llts;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llts;->b:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object/from16 v12, p1

    .line 10
    .line 11
    check-cast v12, Lnel;

    .line 12
    .line 13
    move-object/from16 v1, p2

    .line 14
    .line 15
    check-cast v1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lnlz;->m(I)I

    .line 21
    .line 22
    .line 23
    move-result v13

    .line 24
    iget-object v3, v0, Llts;->c:Lcom/truecaller/insights/ui/qa/presentation/b;

    .line 25
    .line 26
    iget-object v4, v0, Llts;->d:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget-object v5, v0, Llts;->e:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iget-object v6, v0, Llts;->f:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-object v7, v0, Llts;->g:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    iget-object v8, v0, Llts;->h:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    iget-object v9, v0, Llts;->i:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    iget-object v10, v0, Llts;->j:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    iget-object v11, v0, Llts;->k:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    invoke-static/range {v3 .. v13}, Lnts;->a(Lcom/truecaller/insights/ui/qa/presentation/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_0
    move-object/from16 v13, p1

    .line 49
    .line 50
    check-cast v13, Lnel;

    .line 51
    .line 52
    move-object/from16 v1, p2

    .line 53
    .line 54
    check-cast v1, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    and-int/lit8 v3, v1, 0x3

    .line 61
    .line 62
    const/4 v4, 0x2

    .line 63
    if-eq v3, v4, :cond_0

    .line 64
    .line 65
    move v3, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v3, 0x0

    .line 68
    :goto_0
    and-int/2addr v1, v2

    .line 69
    invoke-virtual {v13, v1, v3}, Lnel;->T(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    sget v1, Lcys;->a:I

    .line 76
    .line 77
    sget-object v1, Lmc70;->a:Lx2h;

    .line 78
    .line 79
    invoke-virtual {v13, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Llc70;

    .line 84
    .line 85
    invoke-virtual {v1}, Llc70;->g()Lhc70;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-wide v7, v1, Lhc70;->a:J

    .line 90
    .line 91
    new-instance v1, Lj9h;

    .line 92
    .line 93
    const/16 v2, 0x1a

    .line 94
    .line 95
    iget-object v3, v0, Llts;->d:Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    invoke-direct {v1, v3, v2}, Lj9h;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 98
    .line 99
    .line 100
    const v2, -0x4b8cea9b

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v1, v13}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    new-instance v14, Ljh5;

    .line 108
    .line 109
    iget-object v15, v0, Llts;->h:Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    iget-object v1, v0, Llts;->i:Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    iget-object v3, v0, Llts;->c:Lcom/truecaller/insights/ui/qa/presentation/b;

    .line 114
    .line 115
    iget-object v4, v0, Llts;->e:Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    iget-object v5, v0, Llts;->j:Lkotlin/jvm/functions/Function0;

    .line 118
    .line 119
    iget-object v6, v0, Llts;->f:Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    iget-object v9, v0, Llts;->k:Lkotlin/jvm/functions/Function0;

    .line 122
    .line 123
    iget-object v0, v0, Llts;->g:Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    move-object/from16 v22, v0

    .line 126
    .line 127
    move-object/from16 v16, v1

    .line 128
    .line 129
    move-object/from16 v17, v3

    .line 130
    .line 131
    move-object/from16 v18, v4

    .line 132
    .line 133
    move-object/from16 v19, v5

    .line 134
    .line 135
    move-object/from16 v20, v6

    .line 136
    .line 137
    move-object/from16 v21, v9

    .line 138
    .line 139
    invoke-direct/range {v14 .. v22}, Ljh5;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/truecaller/insights/ui/qa/presentation/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    const v0, 0x36ea66f0

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v14, v13}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    const v14, 0x30000030

    .line 150
    .line 151
    .line 152
    const/16 v15, 0x1bc

    .line 153
    .line 154
    sget-object v1, Lyxs;->b:Lyxs;

    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    const/4 v4, 0x0

    .line 158
    const/4 v5, 0x0

    .line 159
    const/4 v6, 0x0

    .line 160
    const-wide/16 v9, 0x0

    .line 161
    .line 162
    const/4 v11, 0x0

    .line 163
    invoke-static/range {v1 .. v15}, Lity;->a(Lbys;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLpga0;Li9l;Lnel;II)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_1
    invoke-virtual {v13}, Lnel;->W()V

    .line 168
    .line 169
    .line 170
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

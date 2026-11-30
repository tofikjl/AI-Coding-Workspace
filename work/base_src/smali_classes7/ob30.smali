.class public final synthetic Lob30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lpb30;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lpb30;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lob30;->b:B

    iput-object p1, p0, Lob30;->c:Landroid/content/Context;

    iput-object p2, p0, Lob30;->d:Lpb30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lob30;->b:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lob30;->d:Lpb30;

    .line 8
    .line 9
    iget-object v0, v0, Lob30;->c:Landroid/content/Context;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lnel;

    .line 18
    .line 19
    move-object/from16 v6, p2

    .line 20
    .line 21
    check-cast v6, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    and-int/lit8 v7, v6, 0x3

    .line 28
    .line 29
    if-eq v7, v2, :cond_0

    .line 30
    .line 31
    move v3, v5

    .line 32
    :cond_0
    and-int/lit8 v2, v6, 0x1

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Lnel;->T(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    sget-object v8, Lcom/truecaller/premium/ui/common/GeneralButton$Size;->Small:Lcom/truecaller/premium/ui/common/GeneralButton$Size;

    .line 41
    .line 42
    sget v2, Lcys;->a:I

    .line 43
    .line 44
    new-instance v9, Lgy4;

    .line 45
    .line 46
    sget-object v2, Lmc70;->a:Lx2h;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Llc70;

    .line 53
    .line 54
    invoke-virtual {v3}, Llc70;->g()Lhc70;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-wide v6, v3, Lhc70;->m:J

    .line 59
    .line 60
    invoke-static {v6, v7}, Ltzb0;->W(J)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-direct {v9, v3, v6}, Lgy4;-><init>(ILsq6;)V

    .line 66
    .line 67
    .line 68
    const v3, 0x7f1418f5

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual {v1, v2}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Llc70;

    .line 80
    .line 81
    invoke-virtual {v0}, Llc70;->m()Lkc70;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-wide v11, v0, Lkc70;->e:J

    .line 86
    .line 87
    invoke-virtual {v1, v4}, Lnel;->i(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-nez v0, :cond_1

    .line 96
    .line 97
    sget-object v0, Lgwb;->a:Lm80;

    .line 98
    .line 99
    if-ne v2, v0, :cond_2

    .line 100
    .line 101
    :cond_1
    new-instance v2, Lnb30;

    .line 102
    .line 103
    invoke-direct {v2, v4, v5}, Lnb30;-><init>(Lpb30;B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    move-object/from16 v16, v2

    .line 110
    .line 111
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    const/16 v20, 0x0

    .line 114
    .line 115
    const/16 v21, 0xbc0

    .line 116
    .line 117
    const-string v6, "PremiumSettingsUpgradeButton"

    .line 118
    .line 119
    sget-object v7, Lyxs;->b:Lyxs;

    .line 120
    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v14, 0x0

    .line 123
    const/4 v15, 0x0

    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const/16 v19, 0x186

    .line 127
    .line 128
    move-object/from16 v18, v1

    .line 129
    .line 130
    invoke-static/range {v6 .. v21}, Lpry;->b(Ljava/lang/String;Lbys;Lcom/truecaller/premium/ui/common/GeneralButton$Size;Lky4;Ljava/lang/String;JLb9g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lnel;III)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    move-object/from16 v18, v1

    .line 135
    .line 136
    invoke-virtual/range {v18 .. v18}, Lnel;->W()V

    .line 137
    .line 138
    .line 139
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_0
    move-object/from16 v1, p1

    .line 143
    .line 144
    check-cast v1, Lnel;

    .line 145
    .line 146
    move-object/from16 v6, p2

    .line 147
    .line 148
    check-cast v6, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    and-int/lit8 v7, v6, 0x3

    .line 155
    .line 156
    if-eq v7, v2, :cond_4

    .line 157
    .line 158
    move v2, v5

    .line 159
    goto :goto_1

    .line 160
    :cond_4
    move v2, v3

    .line 161
    :goto_1
    and-int/2addr v6, v5

    .line 162
    invoke-virtual {v1, v6, v2}, Lnel;->T(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_5

    .line 167
    .line 168
    new-instance v2, Lob30;

    .line 169
    .line 170
    invoke-direct {v2, v0, v4, v5}, Lob30;-><init>(Landroid/content/Context;Lpb30;B)V

    .line 171
    .line 172
    .line 173
    const v0, -0x2c1bcf69

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v2, v1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const/16 v2, 0x30

    .line 181
    .line 182
    invoke-static {v3, v0, v1, v2, v5}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_5
    invoke-virtual {v1}, Lnel;->W()V

    .line 187
    .line 188
    .line 189
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object v0

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 194
.end method

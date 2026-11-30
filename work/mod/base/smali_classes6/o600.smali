.class public final synthetic Lo600;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lq600;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lq600;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lo600;->b:B

    iput-object p1, p0, Lo600;->c:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lo600;->d:Lq600;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo600;->b:B

    .line 4
    .line 5
    sget-object v2, Lgwb;->a:Lm80;

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Lo600;->d:Lq600;

    .line 10
    .line 11
    iget-object v0, v0, Lo600;->c:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lnel;

    .line 21
    .line 22
    move-object/from16 v8, p2

    .line 23
    .line 24
    check-cast v8, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    and-int/lit8 v9, v8, 0x3

    .line 31
    .line 32
    if-eq v9, v6, :cond_0

    .line 33
    .line 34
    move v4, v7

    .line 35
    :cond_0
    and-int/2addr v7, v8

    .line 36
    invoke-virtual {v1, v7, v4}, Lnel;->T(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    sget-object v4, Lcom/truecaller/compose/ui/components/TrueButton$ButtonStyleSecondary;->ACTION:Lcom/truecaller/compose/ui/components/TrueButton$ButtonStyleSecondary;

    .line 43
    .line 44
    invoke-static {v4, v1, v3}, Ll9z;->u(Lcom/truecaller/compose/ui/components/TrueButton$ButtonStyleSecondary;Lnel;I)Lvb7;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    sget v3, Lcys;->a:I

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v1, v5}, Lnel;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    or-int/2addr v3, v4

    .line 59
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    if-ne v4, v2, :cond_2

    .line 66
    .line 67
    :cond_1
    new-instance v4, Lp600;

    .line 68
    .line 69
    invoke-direct {v4, v0, v5, v6}, Lp600;-><init>(Lkotlin/jvm/functions/Function1;Lq600;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    move-object v8, v4

    .line 76
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    sget-object v15, Lgb4;->c0:Litb;

    .line 79
    .line 80
    const/high16 v17, 0x30000000

    .line 81
    .line 82
    const/16 v18, 0x1ec

    .line 83
    .line 84
    sget-object v9, Lyxs;->b:Lyxs;

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v13, 0x0

    .line 89
    const/4 v14, 0x0

    .line 90
    move-object/from16 v16, v1

    .line 91
    .line 92
    invoke-static/range {v8 .. v18}, Lyum;->v(Lkotlin/jvm/functions/Function0;Lbys;ZLrc30;Lvb7;Lcd7;Lpbv;Li9l;Lnel;II)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    move-object/from16 v16, v1

    .line 97
    .line 98
    invoke-virtual/range {v16 .. v16}, Lnel;->W()V

    .line 99
    .line 100
    .line 101
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_0
    move-object/from16 v9, p1

    .line 105
    .line 106
    check-cast v9, Lnel;

    .line 107
    .line 108
    move-object/from16 v1, p2

    .line 109
    .line 110
    check-cast v1, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    and-int/lit8 v8, v1, 0x3

    .line 117
    .line 118
    if-eq v8, v6, :cond_4

    .line 119
    .line 120
    move v4, v7

    .line 121
    :cond_4
    and-int/2addr v1, v7

    .line 122
    invoke-virtual {v9, v1, v4}, Lnel;->T(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    sget-object v1, Lcom/truecaller/compose/ui/components/TrueButton$ButtonStyleSecondary;->ACTION:Lcom/truecaller/compose/ui/components/TrueButton$ButtonStyleSecondary;

    .line 129
    .line 130
    invoke-static {v1, v9, v3}, Ll9z;->u(Lcom/truecaller/compose/ui/components/TrueButton$ButtonStyleSecondary;Lnel;I)Lvb7;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    sget v3, Lcys;->a:I

    .line 135
    .line 136
    invoke-virtual {v9, v0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-virtual {v9, v5}, Lnel;->i(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    or-int/2addr v3, v4

    .line 145
    invoke-virtual {v9}, Lnel;->O()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    if-nez v3, :cond_5

    .line 150
    .line 151
    if-ne v4, v2, :cond_6

    .line 152
    .line 153
    :cond_5
    new-instance v4, Lp600;

    .line 154
    .line 155
    invoke-direct {v4, v0, v5, v7}, Lp600;-><init>(Lkotlin/jvm/functions/Function1;Lq600;B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    sget-object v8, Lgb4;->b0:Litb;

    .line 164
    .line 165
    const/high16 v10, 0x30000000

    .line 166
    .line 167
    const/16 v11, 0x1ec

    .line 168
    .line 169
    sget-object v2, Lyxs;->b:Lyxs;

    .line 170
    .line 171
    const/4 v3, 0x0

    .line 172
    move-object v5, v1

    .line 173
    move-object v1, v4

    .line 174
    const/4 v4, 0x0

    .line 175
    const/4 v6, 0x0

    .line 176
    const/4 v7, 0x0

    .line 177
    invoke-static/range {v1 .. v11}, Lyum;->v(Lkotlin/jvm/functions/Function0;Lbys;ZLrc30;Lvb7;Lcd7;Lpbv;Li9l;Lnel;II)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_7
    invoke-virtual {v9}, Lnel;->W()V

    .line 182
    .line 183
    .line 184
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object v0

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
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

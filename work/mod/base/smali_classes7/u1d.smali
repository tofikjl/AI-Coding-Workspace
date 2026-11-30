.class public final synthetic Lu1d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lcat;

.field public final synthetic e:Lcat;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcat;Lcat;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lu1d;->b:B

    iput-object p1, p0, Lu1d;->c:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lu1d;->d:Lcat;

    iput-object p3, p0, Lu1d;->e:Lcat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu1d;->b:B

    .line 4
    .line 5
    sget-object v2, Lgwb;->a:Lm80;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, v0, Lu1d;->e:Lcat;

    .line 9
    .line 10
    iget-object v5, v0, Lu1d;->d:Lcat;

    .line 11
    .line 12
    iget-object v0, v0, Lu1d;->c:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lnel;

    .line 22
    .line 23
    move-object/from16 v8, p2

    .line 24
    .line 25
    check-cast v8, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    and-int/lit8 v9, v8, 0x3

    .line 32
    .line 33
    if-eq v9, v3, :cond_0

    .line 34
    .line 35
    move v6, v7

    .line 36
    :cond_0
    and-int/lit8 v3, v8, 0x1

    .line 37
    .line 38
    invoke-virtual {v1, v3, v6}, Lnel;->T(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    sget-object v8, Lltm;->y:Lltm;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    if-ne v6, v2, :cond_2

    .line 57
    .line 58
    :cond_1
    new-instance v6, Lx1d;

    .line 59
    .line 60
    invoke-direct {v6, v0, v5, v4, v7}, Lx1d;-><init>(Lkotlin/jvm/functions/Function2;Lcat;Lcat;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v6}, Lnel;->n0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    move-object/from16 v19, v6

    .line 67
    .line 68
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    const/16 v22, 0x0

    .line 71
    .line 72
    const/16 v23, 0x7be

    .line 73
    .line 74
    const-string v9, "btnOk"

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    const-string v15, "OK"

    .line 82
    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    const/16 v18, 0x0

    .line 88
    .line 89
    const v21, 0x180006

    .line 90
    .line 91
    .line 92
    move-object/from16 v20, v1

    .line 93
    .line 94
    invoke-virtual/range {v8 .. v23}, Lltm;->B(Ljava/lang/String;Lbys;Lcom/truecaller/compose/ui/components/TrueButton$ButtonStyleSecondary;Lcom/truecaller/compose/ui/components/TrueButton$ButtonSize;Lpbv;ZLjava/lang/String;ZLlfv;Lql60;Lkotlin/jvm/functions/Function0;Lnel;III)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    move-object/from16 v20, v1

    .line 99
    .line 100
    invoke-virtual/range {v20 .. v20}, Lnel;->W()V

    .line 101
    .line 102
    .line 103
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_0
    move-object/from16 v13, p1

    .line 107
    .line 108
    check-cast v13, Lnel;

    .line 109
    .line 110
    move-object/from16 v1, p2

    .line 111
    .line 112
    check-cast v1, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    and-int/lit8 v8, v1, 0x3

    .line 119
    .line 120
    if-eq v8, v3, :cond_4

    .line 121
    .line 122
    move v3, v7

    .line 123
    goto :goto_1

    .line 124
    :cond_4
    move v3, v6

    .line 125
    :goto_1
    and-int/2addr v1, v7

    .line 126
    invoke-virtual {v13, v1, v3}, Lnel;->T(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_7

    .line 131
    .line 132
    sget-object v1, Lltm;->y:Lltm;

    .line 133
    .line 134
    invoke-virtual {v13, v0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-virtual {v13}, Lnel;->O()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    if-nez v3, :cond_5

    .line 143
    .line 144
    if-ne v7, v2, :cond_6

    .line 145
    .line 146
    :cond_5
    new-instance v7, Lx1d;

    .line 147
    .line 148
    invoke-direct {v7, v0, v5, v4, v6}, Lx1d;-><init>(Lkotlin/jvm/functions/Function2;Lcat;Lcat;B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v13, v7}, Lnel;->n0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    move-object v12, v7

    .line 155
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    const/4 v15, 0x0

    .line 158
    const/16 v16, 0x7be

    .line 159
    .line 160
    const-string v2, "btnOk"

    .line 161
    .line 162
    const/4 v3, 0x0

    .line 163
    const/4 v4, 0x0

    .line 164
    const/4 v5, 0x0

    .line 165
    const/4 v6, 0x0

    .line 166
    const/4 v7, 0x0

    .line 167
    const-string v8, "OK"

    .line 168
    .line 169
    const/4 v9, 0x0

    .line 170
    const/4 v10, 0x0

    .line 171
    const/4 v11, 0x0

    .line 172
    const v14, 0x180006

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {v1 .. v16}, Lltm;->B(Ljava/lang/String;Lbys;Lcom/truecaller/compose/ui/components/TrueButton$ButtonStyleSecondary;Lcom/truecaller/compose/ui/components/TrueButton$ButtonSize;Lpbv;ZLjava/lang/String;ZLlfv;Lql60;Lkotlin/jvm/functions/Function0;Lnel;III)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_7
    invoke-virtual {v13}, Lnel;->W()V

    .line 180
    .line 181
    .line 182
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object v0

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

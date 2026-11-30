.class public final synthetic Lrw00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/rewardprogram/api/ui/progress/RewardProgramProgressBanner;

.field public final synthetic d:Lcom/truecaller/rewardprogram/api/model/ProgressConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/rewardprogram/api/ui/progress/RewardProgramProgressBanner;Lcom/truecaller/rewardprogram/api/model/ProgressConfig;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrw00;->b:B

    iput-object p1, p0, Lrw00;->c:Lcom/truecaller/rewardprogram/api/ui/progress/RewardProgramProgressBanner;

    iput-object p2, p0, Lrw00;->d:Lcom/truecaller/rewardprogram/api/model/ProgressConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrw00;->b:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, v0, Lrw00;->c:Lcom/truecaller/rewardprogram/api/ui/progress/RewardProgramProgressBanner;

    .line 8
    .line 9
    const/4 v5, 0x1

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
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    sget v7, Lcom/truecaller/rewardprogram/api/ui/progress/RewardProgramProgressBanner;->f:I

    .line 26
    .line 27
    and-int/lit8 v7, v6, 0x3

    .line 28
    .line 29
    if-eq v7, v3, :cond_0

    .line 30
    .line 31
    move v2, v5

    .line 32
    :cond_0
    and-int/lit8 v3, v6, 0x1

    .line 33
    .line 34
    invoke-virtual {v1, v3, v2}, Lnel;->T(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    new-instance v8, Lojy;

    .line 41
    .line 42
    iget v2, v4, Lcom/truecaller/rewardprogram/api/ui/progress/RewardProgramProgressBanner;->b:I

    .line 43
    .line 44
    invoke-static {v2}, Ltzb0;->h(I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-direct {v8, v2, v3}, Lojy;-><init>(J)V

    .line 49
    .line 50
    .line 51
    iget v2, v4, Lcom/truecaller/rewardprogram/api/ui/progress/RewardProgramProgressBanner;->c:I

    .line 52
    .line 53
    invoke-static {v2}, Ltzb0;->h(I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v11

    .line 57
    iget-boolean v14, v4, Lcom/truecaller/rewardprogram/api/ui/progress/RewardProgramProgressBanner;->d:Z

    .line 58
    .line 59
    sget v2, Lcys;->a:I

    .line 60
    .line 61
    sget-object v2, Lyxs;->b:Lyxs;

    .line 62
    .line 63
    const/high16 v3, 0x41400000    # 12.0f

    .line 64
    .line 65
    invoke-static {v2, v3}, Lyum;->J(Lbys;F)Lbys;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v1, v4}, Lnel;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-nez v2, :cond_1

    .line 78
    .line 79
    sget-object v2, Lgwb;->a:Lm80;

    .line 80
    .line 81
    if-ne v3, v2, :cond_2

    .line 82
    .line 83
    :cond_1
    new-instance v3, Lfxy;

    .line 84
    .line 85
    const/16 v2, 0x18

    .line 86
    .line 87
    invoke-direct {v3, v4, v2}, Lfxy;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    move-object v15, v3

    .line 94
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    const/high16 v18, 0x30000

    .line 97
    .line 98
    const/16 v19, 0x108

    .line 99
    .line 100
    iget-object v6, v0, Lrw00;->d:Lcom/truecaller/rewardprogram/api/model/ProgressConfig;

    .line 101
    .line 102
    const-wide/16 v9, 0x0

    .line 103
    .line 104
    const/4 v13, 0x1

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    move-object/from16 v17, v1

    .line 108
    .line 109
    invoke-static/range {v6 .. v19}, Lfnz;->c(Lcom/truecaller/rewardprogram/api/model/ProgressConfig;Lbys;Lpjy;JJZZLkotlin/jvm/functions/Function0;Lpbv;Lnel;II)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    move-object/from16 v17, v1

    .line 114
    .line 115
    invoke-virtual/range {v17 .. v17}, Lnel;->W()V

    .line 116
    .line 117
    .line 118
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_0
    move-object/from16 v1, p1

    .line 122
    .line 123
    check-cast v1, Lnel;

    .line 124
    .line 125
    move-object/from16 v6, p2

    .line 126
    .line 127
    check-cast v6, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    sget v7, Lcom/truecaller/rewardprogram/api/ui/progress/RewardProgramProgressBanner;->f:I

    .line 134
    .line 135
    and-int/lit8 v7, v6, 0x3

    .line 136
    .line 137
    if-eq v7, v3, :cond_4

    .line 138
    .line 139
    move v3, v5

    .line 140
    goto :goto_1

    .line 141
    :cond_4
    move v3, v2

    .line 142
    :goto_1
    and-int/2addr v6, v5

    .line 143
    invoke-virtual {v1, v6, v3}, Lnel;->T(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_5

    .line 148
    .line 149
    new-instance v3, Lrw00;

    .line 150
    .line 151
    iget-object v0, v0, Lrw00;->d:Lcom/truecaller/rewardprogram/api/model/ProgressConfig;

    .line 152
    .line 153
    invoke-direct {v3, v4, v0, v5}, Lrw00;-><init>(Lcom/truecaller/rewardprogram/api/ui/progress/RewardProgramProgressBanner;Lcom/truecaller/rewardprogram/api/model/ProgressConfig;B)V

    .line 154
    .line 155
    .line 156
    const v0, -0x604f39bb

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v3, v1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const/16 v3, 0x30

    .line 164
    .line 165
    invoke-static {v2, v0, v1, v3, v5}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    invoke-virtual {v1}, Lnel;->W()V

    .line 170
    .line 171
    .line 172
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    return-object v0

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.class public final synthetic Lfhx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/premium/ui/bottomsheet/qa/PremiumBottomSheetQaActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/premium/ui/bottomsheet/qa/PremiumBottomSheetQaActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfhx;->b:B

    iput-object p1, p0, Lfhx;->c:Lcom/truecaller/premium/ui/bottomsheet/qa/PremiumBottomSheetQaActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lfhx;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lfhx;->c:Lcom/truecaller/premium/ui/bottomsheet/qa/PremiumBottomSheetQaActivity;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v11, p1

    .line 12
    check-cast v11, Lnel;

    .line 13
    .line 14
    move-object/from16 v0, p2

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sget v4, Lcom/truecaller/premium/ui/bottomsheet/qa/PremiumBottomSheetQaActivity;->e0:I

    .line 23
    .line 24
    and-int/lit8 v4, v0, 0x3

    .line 25
    .line 26
    if-eq v4, v2, :cond_0

    .line 27
    .line 28
    move v1, v3

    .line 29
    :cond_0
    and-int/2addr v0, v3

    .line 30
    invoke-virtual {v11, v0, v1}, Lnel;->T(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Lc7k;

    .line 37
    .line 38
    const/16 v1, 0xf

    .line 39
    .line 40
    invoke-direct {v0, p0, v1}, Lc7k;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    const p0, -0x1b8860a8

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v0, v11}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/16 v12, 0x30

    .line 51
    .line 52
    const/16 v13, 0x3d

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    const-wide/16 v7, 0x0

    .line 57
    .line 58
    const-wide/16 v9, 0x0

    .line 59
    .line 60
    invoke-static/range {v4 .. v13}, Lmhx;->a(Lbys;Litb;Li9l;JJLnel;II)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v11}, Lnel;->W()V

    .line 65
    .line 66
    .line 67
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_0
    move-object v0, p1

    .line 71
    check-cast v0, Lnel;

    .line 72
    .line 73
    move-object/from16 v4, p2

    .line 74
    .line 75
    check-cast v4, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    sget v5, Lcom/truecaller/premium/ui/bottomsheet/qa/PremiumBottomSheetQaActivity;->e0:I

    .line 82
    .line 83
    and-int/lit8 v5, v4, 0x3

    .line 84
    .line 85
    if-eq v5, v2, :cond_2

    .line 86
    .line 87
    move v1, v3

    .line 88
    :cond_2
    and-int/2addr v3, v4

    .line 89
    invoke-virtual {v0, v3, v1}, Lnel;->T(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    new-instance v1, Lfhx;

    .line 96
    .line 97
    invoke-direct {v1, p0, v2}, Lfhx;-><init>(Lcom/truecaller/premium/ui/bottomsheet/qa/PremiumBottomSheetQaActivity;B)V

    .line 98
    .line 99
    .line 100
    const p0, -0x11a8d8ec

    .line 101
    .line 102
    .line 103
    invoke-static {p0, v1, v0}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const/4 v1, 0x6

    .line 108
    invoke-static {p0, v0, v1}, Lrpx;->a(Litb;Lnel;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {v0}, Lnel;->W()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_1
    move-object v0, p1

    .line 119
    check-cast v0, Lnel;

    .line 120
    .line 121
    move-object/from16 v4, p2

    .line 122
    .line 123
    check-cast v4, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    sget v5, Lcom/truecaller/premium/ui/bottomsheet/qa/PremiumBottomSheetQaActivity;->e0:I

    .line 130
    .line 131
    and-int/lit8 v5, v4, 0x3

    .line 132
    .line 133
    if-eq v5, v2, :cond_4

    .line 134
    .line 135
    move v2, v3

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    move v2, v1

    .line 138
    :goto_2
    and-int/2addr v4, v3

    .line 139
    invoke-virtual {v0, v4, v2}, Lnel;->T(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    new-instance v2, Lfhx;

    .line 146
    .line 147
    invoke-direct {v2, p0, v3}, Lfhx;-><init>(Lcom/truecaller/premium/ui/bottomsheet/qa/PremiumBottomSheetQaActivity;B)V

    .line 148
    .line 149
    .line 150
    const p0, 0x42462a81

    .line 151
    .line 152
    .line 153
    invoke-static {p0, v2, v0}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    const/16 v2, 0x30

    .line 158
    .line 159
    invoke-static {v1, p0, v0, v2, v3}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    invoke-virtual {v0}, Lnel;->W()V

    .line 164
    .line 165
    .line 166
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

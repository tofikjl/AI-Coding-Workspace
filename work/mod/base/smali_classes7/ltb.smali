.class public final synthetic Lltb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lf920;

.field public final synthetic d:Lcat;

.field public final synthetic e:Lcat;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lc340;


# direct methods
.method public synthetic constructor <init>(Lf920;Lcat;Lcat;Ljava/util/List;Ljava/util/List;Lc340;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lltb;->b:B

    iput-object p1, p0, Lltb;->c:Lf920;

    iput-object p2, p0, Lltb;->d:Lcat;

    iput-object p3, p0, Lltb;->e:Lcat;

    iput-object p4, p0, Lltb;->f:Ljava/util/List;

    iput-object p5, p0, Lltb;->g:Ljava/util/List;

    iput-object p6, p0, Lltb;->h:Lc340;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lltb;->b:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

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
    if-eq v6, v2, :cond_0

    .line 26
    .line 27
    move v4, v3

    .line 28
    :cond_0
    and-int/lit8 v2, v5, 0x1

    .line 29
    .line 30
    invoke-virtual {v1, v2, v4}, Lnel;->T(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    sget-object v2, Lmc70;->a:Lx2h;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Llc70;

    .line 43
    .line 44
    invoke-virtual {v2}, Llc70;->g()Lhc70;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-wide v11, v2, Lhc70;->a:J

    .line 49
    .line 50
    sget v2, Lcys;->a:I

    .line 51
    .line 52
    sget-object v2, Lyxs;->b:Lyxs;

    .line 53
    .line 54
    sget-object v3, Lw1j;->z:Low90;

    .line 55
    .line 56
    invoke-static {v2, v3}, Lw1j;->T(Lbys;Lkotlin/jvm/functions/Function1;)Lbys;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    new-instance v13, Lj01;

    .line 61
    .line 62
    const/16 v20, 0x5

    .line 63
    .line 64
    iget-object v14, v0, Lltb;->c:Lf920;

    .line 65
    .line 66
    iget-object v15, v0, Lltb;->d:Lcat;

    .line 67
    .line 68
    iget-object v2, v0, Lltb;->e:Lcat;

    .line 69
    .line 70
    iget-object v3, v0, Lltb;->f:Ljava/util/List;

    .line 71
    .line 72
    iget-object v4, v0, Lltb;->g:Ljava/util/List;

    .line 73
    .line 74
    iget-object v0, v0, Lltb;->h:Lc340;

    .line 75
    .line 76
    move-object/from16 v19, v0

    .line 77
    .line 78
    move-object/from16 v16, v2

    .line 79
    .line 80
    move-object/from16 v17, v3

    .line 81
    .line 82
    move-object/from16 v18, v4

    .line 83
    .line 84
    invoke-direct/range {v13 .. v20}, Lj01;-><init>(Lf920;Ljava/lang/Object;Lcat;Ljava/lang/Object;Ljava/util/List;Lc340;B)V

    .line 85
    .line 86
    .line 87
    const v0, 0x1118de0b

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v13, v1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 91
    .line 92
    .line 93
    move-result-object v16

    .line 94
    const/high16 v18, 0x30000000

    .line 95
    .line 96
    const/16 v19, 0x1be

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v9, 0x0

    .line 102
    const/4 v10, 0x0

    .line 103
    const-wide/16 v13, 0x0

    .line 104
    .line 105
    const/4 v15, 0x0

    .line 106
    move-object/from16 v17, v1

    .line 107
    .line 108
    invoke-static/range {v5 .. v19}, Lity;->a(Lbys;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLpga0;Li9l;Lnel;II)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    move-object/from16 v17, v1

    .line 113
    .line 114
    invoke-virtual/range {v17 .. v17}, Lnel;->W()V

    .line 115
    .line 116
    .line 117
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_0
    move-object/from16 v1, p1

    .line 121
    .line 122
    check-cast v1, Lnel;

    .line 123
    .line 124
    move-object/from16 v5, p2

    .line 125
    .line 126
    check-cast v5, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    and-int/lit8 v6, v5, 0x3

    .line 133
    .line 134
    if-eq v6, v2, :cond_2

    .line 135
    .line 136
    move v4, v3

    .line 137
    :cond_2
    and-int/lit8 v2, v5, 0x1

    .line 138
    .line 139
    invoke-virtual {v1, v2, v4}, Lnel;->T(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_3

    .line 144
    .line 145
    new-instance v3, Lltb;

    .line 146
    .line 147
    const/4 v10, 0x1

    .line 148
    iget-object v4, v0, Lltb;->c:Lf920;

    .line 149
    .line 150
    iget-object v5, v0, Lltb;->d:Lcat;

    .line 151
    .line 152
    iget-object v6, v0, Lltb;->e:Lcat;

    .line 153
    .line 154
    iget-object v7, v0, Lltb;->f:Ljava/util/List;

    .line 155
    .line 156
    iget-object v8, v0, Lltb;->g:Ljava/util/List;

    .line 157
    .line 158
    iget-object v9, v0, Lltb;->h:Lc340;

    .line 159
    .line 160
    invoke-direct/range {v3 .. v10}, Lltb;-><init>(Lf920;Lcat;Lcat;Ljava/util/List;Ljava/util/List;Lc340;B)V

    .line 161
    .line 162
    .line 163
    const v0, -0x4dd1bdc4

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v3, v1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const/4 v2, 0x6

    .line 171
    invoke-static {v0, v1, v2}, Lrpx;->a(Litb;Lnel;I)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    invoke-virtual {v1}, Lnel;->W()V

    .line 176
    .line 177
    .line 178
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object v0

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.class public final synthetic Lbss;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lgss;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lgss;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Lbss;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbss;->c:Lgss;

    iput-object p2, p0, Lbss;->d:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lbss;->f:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lbss;->e:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lbss;->g:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lbss;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lgss;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 2
    const/4 p7, 0x1

    iput-byte p7, p0, Lbss;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbss;->c:Lgss;

    iput-object p2, p0, Lbss;->d:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lbss;->e:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lbss;->f:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lbss;->g:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lbss;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbss;->b:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object/from16 v9, p1

    .line 10
    .line 11
    check-cast v9, Lnel;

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
    move-result v10

    .line 24
    iget-object v3, v0, Lbss;->c:Lgss;

    .line 25
    .line 26
    iget-object v4, v0, Lbss;->d:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget-object v5, v0, Lbss;->e:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iget-object v6, v0, Lbss;->f:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iget-object v7, v0, Lbss;->g:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    iget-object v8, v0, Lbss;->h:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    invoke-static/range {v3 .. v10}, Less;->b(Lgss;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_0
    move-object/from16 v13, p1

    .line 43
    .line 44
    check-cast v13, Lnel;

    .line 45
    .line 46
    move-object/from16 v1, p2

    .line 47
    .line 48
    check-cast v1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    and-int/lit8 v3, v1, 0x3

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    const/4 v5, 0x0

    .line 58
    if-eq v3, v4, :cond_0

    .line 59
    .line 60
    move v3, v2

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v3, v5

    .line 63
    :goto_0
    and-int/2addr v1, v2

    .line 64
    invoke-virtual {v13, v1, v3}, Lnel;->T(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    sget v1, Lcys;->a:I

    .line 71
    .line 72
    sget-object v1, Lmc70;->a:Lx2h;

    .line 73
    .line 74
    invoke-virtual {v13, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Llc70;

    .line 79
    .line 80
    invoke-virtual {v1}, Llc70;->g()Lhc70;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-wide v7, v1, Lhc70;->a:J

    .line 85
    .line 86
    new-instance v1, Lcss;

    .line 87
    .line 88
    iget-object v15, v0, Lbss;->c:Lgss;

    .line 89
    .line 90
    iget-object v2, v0, Lbss;->d:Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    iget-object v3, v0, Lbss;->f:Lkotlin/jvm/functions/Function0;

    .line 93
    .line 94
    invoke-direct {v1, v15, v2, v3, v5}, Lcss;-><init>(Lgss;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 95
    .line 96
    .line 97
    const v2, 0x668de1a1

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v1, v13}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-instance v14, Lixp;

    .line 105
    .line 106
    const/16 v19, 0x13

    .line 107
    .line 108
    iget-object v1, v0, Lbss;->e:Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    iget-object v3, v0, Lbss;->g:Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    iget-object v0, v0, Lbss;->h:Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    move-object/from16 v18, v0

    .line 115
    .line 116
    move-object/from16 v16, v1

    .line 117
    .line 118
    move-object/from16 v17, v3

    .line 119
    .line 120
    invoke-direct/range {v14 .. v19}, Lixp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    const v0, -0x1c0d94

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v14, v13}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    const v14, 0x30000030

    .line 131
    .line 132
    .line 133
    const/16 v15, 0x1bc

    .line 134
    .line 135
    sget-object v1, Lyxs;->b:Lyxs;

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    const/4 v4, 0x0

    .line 139
    const/4 v5, 0x0

    .line 140
    const/4 v6, 0x0

    .line 141
    const-wide/16 v9, 0x0

    .line 142
    .line 143
    const/4 v11, 0x0

    .line 144
    invoke-static/range {v1 .. v15}, Lity;->a(Lbys;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLpga0;Li9l;Lnel;II)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_1
    invoke-virtual {v13}, Lnel;->W()V

    .line 149
    .line 150
    .line 151
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object v0

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

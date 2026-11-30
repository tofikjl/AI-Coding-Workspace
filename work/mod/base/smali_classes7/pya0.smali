.class public final synthetic Lpya0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lbys;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lqya0;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lbys;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lqya0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Lpya0;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpya0;->c:Lbys;

    iput-object p2, p0, Lpya0;->d:Ljava/lang/String;

    iput-object p3, p0, Lpya0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lpya0;->f:Lqya0;

    iput-object p5, p0, Lpya0;->g:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lpya0;->h:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lpya0;->i:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public synthetic constructor <init>(Lbys;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lqya0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 2
    const/4 p8, 0x1

    iput-byte p8, p0, Lpya0;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpya0;->c:Lbys;

    iput-object p2, p0, Lpya0;->d:Ljava/lang/String;

    iput-object p3, p0, Lpya0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lpya0;->f:Lqya0;

    iput-object p5, p0, Lpya0;->g:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lpya0;->h:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lpya0;->i:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpya0;->b:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object/from16 v10, p1

    .line 10
    .line 11
    check-cast v10, Lnel;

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
    move-result v11

    .line 24
    iget-object v3, v0, Lpya0;->c:Lbys;

    .line 25
    .line 26
    iget-object v4, v0, Lpya0;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, v0, Lpya0;->e:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iget-object v6, v0, Lpya0;->f:Lqya0;

    .line 31
    .line 32
    iget-object v7, v0, Lpya0;->g:Lkotlin/jvm/functions/Function2;

    .line 33
    .line 34
    iget-object v8, v0, Lpya0;->h:Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    iget-object v9, v0, Lpya0;->i:Lkotlin/jvm/functions/Function2;

    .line 37
    .line 38
    invoke-static/range {v3 .. v11}, Lrez;->l(Lbys;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lqya0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lnel;I)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_0
    move-object/from16 v13, p1

    .line 45
    .line 46
    check-cast v13, Lnel;

    .line 47
    .line 48
    move-object/from16 v1, p2

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    and-int/lit8 v3, v1, 0x3

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    if-eq v3, v4, :cond_0

    .line 60
    .line 61
    move v3, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v3, 0x0

    .line 64
    :goto_0
    and-int/2addr v1, v2

    .line 65
    invoke-virtual {v13, v1, v3}, Lnel;->T(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    new-instance v1, Lgwe;

    .line 72
    .line 73
    const/4 v2, 0x6

    .line 74
    iget-object v3, v0, Lpya0;->d:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v4, v0, Lpya0;->e:Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    invoke-direct {v1, v3, v4, v2}, Lgwe;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;B)V

    .line 79
    .line 80
    .line 81
    const v2, 0x5eb42f29

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v1, v13}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v3, Lsh40;

    .line 89
    .line 90
    const/4 v8, 0x6

    .line 91
    iget-object v4, v0, Lpya0;->f:Lqya0;

    .line 92
    .line 93
    iget-object v5, v0, Lpya0;->g:Lkotlin/jvm/functions/Function2;

    .line 94
    .line 95
    iget-object v6, v0, Lpya0;->h:Lkotlin/jvm/functions/Function2;

    .line 96
    .line 97
    iget-object v7, v0, Lpya0;->i:Lkotlin/jvm/functions/Function2;

    .line 98
    .line 99
    invoke-direct/range {v3 .. v8}, Lsh40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    const v1, 0x65298bfe

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v3, v13}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    const v14, 0x30000030

    .line 110
    .line 111
    .line 112
    const/16 v15, 0x1fc

    .line 113
    .line 114
    iget-object v1, v0, Lpya0;->c:Lbys;

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    const/4 v4, 0x0

    .line 118
    const/4 v5, 0x0

    .line 119
    const/4 v6, 0x0

    .line 120
    const-wide/16 v7, 0x0

    .line 121
    .line 122
    const-wide/16 v9, 0x0

    .line 123
    .line 124
    const/4 v11, 0x0

    .line 125
    invoke-static/range {v1 .. v15}, Lity;->a(Lbys;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLpga0;Li9l;Lnel;II)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    invoke-virtual {v13}, Lnel;->W()V

    .line 130
    .line 131
    .line 132
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object v0

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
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

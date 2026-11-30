.class public final synthetic Lbjn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/imagecropping/presentation/ui/screen/ImageCroppingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/imagecropping/presentation/ui/screen/ImageCroppingActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbjn;->b:B

    iput-object p1, p0, Lbjn;->c:Lcom/truecaller/imagecropping/presentation/ui/screen/ImageCroppingActivity;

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
    iget-byte v1, v0, Lbjn;->b:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v0, v0, Lbjn;->c:Lcom/truecaller/imagecropping/presentation/ui/screen/ImageCroppingActivity;

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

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
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    sget v6, Lcom/truecaller/imagecropping/presentation/ui/screen/ImageCroppingActivity;->e0:I

    .line 26
    .line 27
    and-int/lit8 v6, v5, 0x3

    .line 28
    .line 29
    if-eq v6, v3, :cond_0

    .line 30
    .line 31
    move v2, v4

    .line 32
    :cond_0
    and-int/2addr v4, v5

    .line 33
    invoke-virtual {v1, v4, v2}, Lnel;->T(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    sget-object v2, Lmc70;->a:Lx2h;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Llc70;

    .line 46
    .line 47
    invoke-virtual {v2}, Llc70;->g()Lhc70;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-wide v11, v2, Lhc70;->a:J

    .line 52
    .line 53
    new-instance v2, Lc7k;

    .line 54
    .line 55
    invoke-direct {v2, v0, v3}, Lc7k;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    const v0, -0x86f635e

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v2, v1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 62
    .line 63
    .line 64
    move-result-object v16

    .line 65
    const/high16 v18, 0x30000000

    .line 66
    .line 67
    const/16 v19, 0x1bf

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x0

    .line 75
    const-wide/16 v13, 0x0

    .line 76
    .line 77
    const/4 v15, 0x0

    .line 78
    move-object/from16 v17, v1

    .line 79
    .line 80
    invoke-static/range {v5 .. v19}, Lity;->a(Lbys;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLpga0;Li9l;Lnel;II)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move-object/from16 v17, v1

    .line 85
    .line 86
    invoke-virtual/range {v17 .. v17}, Lnel;->W()V

    .line 87
    .line 88
    .line 89
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_0
    move-object/from16 v1, p1

    .line 93
    .line 94
    check-cast v1, Lnel;

    .line 95
    .line 96
    move-object/from16 v5, p2

    .line 97
    .line 98
    check-cast v5, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    sget v6, Lcom/truecaller/imagecropping/presentation/ui/screen/ImageCroppingActivity;->e0:I

    .line 105
    .line 106
    and-int/lit8 v6, v5, 0x3

    .line 107
    .line 108
    if-eq v6, v3, :cond_2

    .line 109
    .line 110
    move v3, v4

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    move v3, v2

    .line 113
    :goto_1
    and-int/2addr v5, v4

    .line 114
    invoke-virtual {v1, v5, v3}, Lnel;->T(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_3

    .line 119
    .line 120
    new-instance v3, Lbjn;

    .line 121
    .line 122
    invoke-direct {v3, v0, v4}, Lbjn;-><init>(Lcom/truecaller/imagecropping/presentation/ui/screen/ImageCroppingActivity;B)V

    .line 123
    .line 124
    .line 125
    const v0, 0x7d398453

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v3, v1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const/16 v3, 0x36

    .line 133
    .line 134
    invoke-static {v4, v0, v1, v3, v2}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    invoke-virtual {v1}, Lnel;->W()V

    .line 139
    .line 140
    .line 141
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object v0

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

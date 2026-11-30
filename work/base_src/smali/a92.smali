.class public final La92;
.super Lbpp;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lb92;


# direct methods
.method public synthetic constructor <init>(Lb92;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La92;->i:B

    iput-object p1, p0, La92;->j:Lb92;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbpp;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La92;->i:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v0, v0, La92;->j:Lb92;

    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lanw;

    .line 16
    .line 17
    iget-object v6, v0, Lb92;->b:[Lbnw;

    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget v7, v0, Lb92;->d:I

    .line 23
    .line 24
    iget v8, v0, Lb92;->f:I

    .line 25
    .line 26
    array-length v9, v6

    .line 27
    :goto_0
    if-ge v2, v9, :cond_1

    .line 28
    .line 29
    aget-object v10, v6, v2

    .line 30
    .line 31
    if-eqz v10, :cond_0

    .line 32
    .line 33
    iget-object v11, v0, Lb92;->a:Lj92;

    .line 34
    .line 35
    iget-object v12, v11, Lj92;->b:Lrs1;

    .line 36
    .line 37
    iget v11, v10, Lbnw;->b:I

    .line 38
    .line 39
    iget v13, v10, Lbnw;->c:I

    .line 40
    .line 41
    int-to-long v14, v11

    .line 42
    shl-long/2addr v14, v3

    .line 43
    move/from16 p0, v3

    .line 44
    .line 45
    const-wide v18, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    int-to-long v3, v13

    .line 51
    and-long v3, v3, v18

    .line 52
    .line 53
    or-long/2addr v3, v14

    .line 54
    int-to-long v13, v7

    .line 55
    shl-long v13, v13, p0

    .line 56
    .line 57
    move v5, v2

    .line 58
    move-wide v15, v3

    .line 59
    int-to-long v2, v8

    .line 60
    and-long v2, v2, v18

    .line 61
    .line 62
    or-long/2addr v2, v13

    .line 63
    sget-object v17, Lvrp;->b:Lvrp;

    .line 64
    .line 65
    move-wide v13, v15

    .line 66
    move-wide v15, v2

    .line 67
    invoke-interface/range {v12 .. v17}, Lrs1;->a(JJLvrp;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    shr-long v11, v2, p0

    .line 72
    .line 73
    long-to-int v4, v11

    .line 74
    and-long v2, v2, v18

    .line 75
    .line 76
    long-to-int v2, v2

    .line 77
    invoke-static {v1, v10, v4, v2}, Lanw;->i(Lanw;Lbnw;II)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    move v5, v2

    .line 82
    move/from16 p0, v3

    .line 83
    .line 84
    const-wide v18, 0xffffffffL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    :goto_1
    add-int/lit8 v2, v5, 0x1

    .line 90
    .line 91
    move/from16 v3, p0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_0
    move/from16 p0, v3

    .line 98
    .line 99
    const-wide v18, 0xffffffffL

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    move-object/from16 v1, p1

    .line 105
    .line 106
    check-cast v1, Lanw;

    .line 107
    .line 108
    iget-object v3, v0, Lb92;->c:[Lbnw;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget v4, v0, Lb92;->e:I

    .line 114
    .line 115
    iget v5, v0, Lb92;->g:I

    .line 116
    .line 117
    array-length v6, v3

    .line 118
    :goto_2
    if-ge v2, v6, :cond_3

    .line 119
    .line 120
    aget-object v7, v3, v2

    .line 121
    .line 122
    if-eqz v7, :cond_2

    .line 123
    .line 124
    iget-object v8, v0, Lb92;->a:Lj92;

    .line 125
    .line 126
    iget-object v9, v8, Lj92;->b:Lrs1;

    .line 127
    .line 128
    iget v8, v7, Lbnw;->b:I

    .line 129
    .line 130
    iget v10, v7, Lbnw;->c:I

    .line 131
    .line 132
    int-to-long v11, v8

    .line 133
    shl-long v11, v11, p0

    .line 134
    .line 135
    int-to-long v13, v10

    .line 136
    and-long v13, v13, v18

    .line 137
    .line 138
    or-long/2addr v11, v13

    .line 139
    int-to-long v13, v4

    .line 140
    shl-long v13, v13, p0

    .line 141
    .line 142
    move v15, v2

    .line 143
    move-object v8, v3

    .line 144
    int-to-long v2, v5

    .line 145
    and-long v2, v2, v18

    .line 146
    .line 147
    or-long/2addr v2, v13

    .line 148
    sget-object v14, Lvrp;->b:Lvrp;

    .line 149
    .line 150
    move-wide v10, v11

    .line 151
    move-wide v12, v2

    .line 152
    invoke-interface/range {v9 .. v14}, Lrs1;->a(JJLvrp;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v2

    .line 156
    shr-long v9, v2, p0

    .line 157
    .line 158
    long-to-int v9, v9

    .line 159
    and-long v2, v2, v18

    .line 160
    .line 161
    long-to-int v2, v2

    .line 162
    invoke-static {v1, v7, v9, v2}, Lanw;->i(Lanw;Lbnw;II)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_2
    move v15, v2

    .line 167
    move-object v8, v3

    .line 168
    :goto_3
    add-int/lit8 v2, v15, 0x1

    .line 169
    .line 170
    move-object v3, v8

    .line 171
    goto :goto_2

    .line 172
    :cond_3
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
.end method

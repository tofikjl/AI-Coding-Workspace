.class public final synthetic Lo75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:S

.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lf9l;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbys;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-byte v0, p0, Lo75;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo75;->c:Ljava/lang/Object;

    iput-object p2, p0, Lo75;->f:Ljava/lang/Object;

    iput-object p3, p0, Lo75;->g:Ljava/lang/Object;

    iput-object p4, p0, Lo75;->h:Lf9l;

    iput-object p5, p0, Lo75;->i:Ljava/lang/Object;

    iput-short p6, p0, Lo75;->d:S

    iput-byte p7, p0, Lo75;->e:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lf9l;Ljava/lang/Object;IIB)V
    .locals 0

    .line 2
    iput-byte p8, p0, Lo75;->b:B

    iput-object p1, p0, Lo75;->f:Ljava/lang/Object;

    iput-object p2, p0, Lo75;->c:Ljava/lang/Object;

    iput-object p3, p0, Lo75;->g:Ljava/lang/Object;

    iput-object p4, p0, Lo75;->h:Lf9l;

    iput-object p5, p0, Lo75;->i:Ljava/lang/Object;

    iput-short p6, p0, Lo75;->d:S

    iput-byte p7, p0, Lo75;->e:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo75;->b:B

    .line 4
    .line 5
    iget-short v2, v0, Lo75;->d:S

    .line 6
    .line 7
    iget-object v3, v0, Lo75;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lo75;->h:Lf9l;

    .line 10
    .line 11
    iget-object v5, v0, Lo75;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lo75;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lo75;->f:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Lwt70;

    .line 22
    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    move-object v10, v5

    .line 27
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    move-object v11, v4

    .line 30
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    move-object v12, v3

    .line 33
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    move-object/from16 v13, p1

    .line 36
    .line 37
    check-cast v13, Lnel;

    .line 38
    .line 39
    move-object/from16 v1, p2

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    or-int/lit8 v1, v2, 0x1

    .line 47
    .line 48
    invoke-static {v1}, Lnlz;->m(I)I

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    iget-byte v15, v0, Lo75;->e:B

    .line 53
    .line 54
    invoke-static/range {v8 .. v15}, Lf7z;->k(Lwt70;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnel;II)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_0
    move-object v1, v6

    .line 61
    check-cast v1, Lbys;

    .line 62
    .line 63
    check-cast v7, Ljava/lang/String;

    .line 64
    .line 65
    check-cast v5, Ljava/lang/String;

    .line 66
    .line 67
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    move-object/from16 v6, p1

    .line 72
    .line 73
    check-cast v6, Lnel;

    .line 74
    .line 75
    move-object/from16 v8, p2

    .line 76
    .line 77
    check-cast v8, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    or-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    invoke-static {v2}, Lnlz;->m(I)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iget-byte v8, v0, Lo75;->e:B

    .line 89
    .line 90
    move-object/from16 v16, v7

    .line 91
    .line 92
    move v7, v2

    .line 93
    move-object/from16 v2, v16

    .line 94
    .line 95
    move-object/from16 v16, v5

    .line 96
    .line 97
    move-object v5, v3

    .line 98
    move-object/from16 v3, v16

    .line 99
    .line 100
    invoke-static/range {v1 .. v8}, Le5m;->d(Lbys;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnel;II)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_1
    move-object v1, v7

    .line 107
    check-cast v1, Lurb0;

    .line 108
    .line 109
    check-cast v6, Lbys;

    .line 110
    .line 111
    check-cast v5, Lbpx;

    .line 112
    .line 113
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    check-cast v3, Lcom/truecaller/premium/ui/banner/BannerFetchStrategy;

    .line 116
    .line 117
    move-object/from16 v7, p1

    .line 118
    .line 119
    check-cast v7, Lnel;

    .line 120
    .line 121
    move-object/from16 v8, p2

    .line 122
    .line 123
    check-cast v8, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    or-int/lit8 v2, v2, 0x1

    .line 129
    .line 130
    invoke-static {v2}, Lnlz;->m(I)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    iget-byte v8, v0, Lo75;->e:B

    .line 135
    .line 136
    move-object/from16 v16, v7

    .line 137
    .line 138
    move v7, v2

    .line 139
    move-object v2, v6

    .line 140
    move-object/from16 v6, v16

    .line 141
    .line 142
    move-object/from16 v16, v5

    .line 143
    .line 144
    move-object v5, v3

    .line 145
    move-object/from16 v3, v16

    .line 146
    .line 147
    invoke-virtual/range {v1 .. v8}, Lurb0;->c(Lbys;Lbpx;Lkotlin/jvm/functions/Function1;Lcom/truecaller/premium/ui/banner/BannerFetchStrategy;Lnel;II)V

    .line 148
    .line 149
    .line 150
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object v0

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.class public final synthetic Loa6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lbys;

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:B

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lbys;JFLpbv;Ljava/lang/String;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Loa6;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa6;->h:Ljava/lang/Object;

    iput-object p2, p0, Loa6;->c:Lbys;

    iput-wide p3, p0, Loa6;->d:J

    iput p5, p0, Loa6;->e:F

    iput-object p6, p0, Loa6;->i:Ljava/lang/Object;

    iput-object p7, p0, Loa6;->j:Ljava/lang/Object;

    iput p8, p0, Loa6;->f:I

    iput-byte p9, p0, Loa6;->g:B

    return-void
.end method

.method public synthetic constructor <init>(Lsjb0;Lbys;JLsq6;FLi9l;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-byte v0, p0, Loa6;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa6;->h:Ljava/lang/Object;

    iput-object p2, p0, Loa6;->c:Lbys;

    iput-wide p3, p0, Loa6;->d:J

    iput-object p5, p0, Loa6;->i:Ljava/lang/Object;

    iput p6, p0, Loa6;->e:F

    iput-object p7, p0, Loa6;->j:Ljava/lang/Object;

    iput p8, p0, Loa6;->f:I

    iput-byte p9, p0, Loa6;->g:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Loa6;->b:B

    .line 4
    .line 5
    iget v2, v0, Loa6;->f:I

    .line 6
    .line 7
    iget-object v3, v0, Loa6;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Loa6;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Loa6;->h:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Lsjb0;

    .line 18
    .line 19
    move-object v10, v4

    .line 20
    check-cast v10, Lsq6;

    .line 21
    .line 22
    move-object v12, v3

    .line 23
    check-cast v12, Li9l;

    .line 24
    .line 25
    move-object/from16 v13, p1

    .line 26
    .line 27
    check-cast v13, Lnel;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    or-int/lit8 v1, v2, 0x1

    .line 37
    .line 38
    invoke-static {v1}, Lnlz;->m(I)I

    .line 39
    .line 40
    .line 41
    move-result v14

    .line 42
    iget-object v7, v0, Loa6;->c:Lbys;

    .line 43
    .line 44
    iget-wide v8, v0, Loa6;->d:J

    .line 45
    .line 46
    iget v11, v0, Loa6;->e:F

    .line 47
    .line 48
    iget-byte v15, v0, Loa6;->g:B

    .line 49
    .line 50
    invoke-virtual/range {v6 .. v15}, Lsjb0;->p(Lbys;JLsq6;FLi9l;Lnel;II)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_0
    move-object v1, v5

    .line 57
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    move-object v6, v4

    .line 60
    check-cast v6, Lpbv;

    .line 61
    .line 62
    move-object v7, v3

    .line 63
    check-cast v7, Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v8, p1

    .line 66
    .line 67
    check-cast v8, Lnel;

    .line 68
    .line 69
    move-object/from16 v3, p2

    .line 70
    .line 71
    check-cast v3, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    or-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    invoke-static {v2}, Lnlz;->m(I)I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    iget-object v2, v0, Loa6;->c:Lbys;

    .line 83
    .line 84
    iget-wide v3, v0, Loa6;->d:J

    .line 85
    .line 86
    iget v5, v0, Loa6;->e:F

    .line 87
    .line 88
    iget-byte v10, v0, Loa6;->g:B

    .line 89
    .line 90
    invoke-static/range {v1 .. v10}, Lua6;->b(Lkotlin/jvm/functions/Function0;Lbys;JFLpbv;Ljava/lang/String;Lnel;II)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object v0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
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
.end method

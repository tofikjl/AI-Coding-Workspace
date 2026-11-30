.class public final synthetic Lgjk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:Lbys;

.field public final synthetic e:I

.field public final synthetic f:Lqc3;

.field public final synthetic g:I

.field public final synthetic h:B

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;Lbys;ILqc3;Lvy4;Lj8z;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-byte v0, p0, Lgjk;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgjk;->c:I

    iput-object p2, p0, Lgjk;->i:Ljava/lang/Object;

    iput-object p3, p0, Lgjk;->d:Lbys;

    iput p4, p0, Lgjk;->e:I

    iput-object p5, p0, Lgjk;->f:Lqc3;

    iput-object p6, p0, Lgjk;->j:Ljava/lang/Object;

    iput-object p7, p0, Lgjk;->k:Ljava/lang/Object;

    iput p8, p0, Lgjk;->g:I

    iput-byte p9, p0, Lgjk;->h:B

    return-void
.end method

.method public synthetic constructor <init>(Lbys;Lqc3;Luc3;Lwl5;IILitb;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput-byte v0, p0, Lgjk;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgjk;->d:Lbys;

    iput-object p2, p0, Lgjk;->f:Lqc3;

    iput-object p3, p0, Lgjk;->i:Ljava/lang/Object;

    iput-object p4, p0, Lgjk;->j:Ljava/lang/Object;

    iput p5, p0, Lgjk;->c:I

    iput p6, p0, Lgjk;->e:I

    iput-object p7, p0, Lgjk;->k:Ljava/lang/Object;

    iput p8, p0, Lgjk;->g:I

    iput-byte p9, p0, Lgjk;->h:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgjk;->b:B

    .line 4
    .line 5
    iget v2, v0, Lgjk;->g:I

    .line 6
    .line 7
    iget-object v3, v0, Lgjk;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lgjk;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lgjk;->i:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v7, v5

    .line 17
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    move-object v11, v4

    .line 20
    check-cast v11, Lvy4;

    .line 21
    .line 22
    move-object v12, v3

    .line 23
    check-cast v12, Lj8z;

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
    iget v6, v0, Lgjk;->c:I

    .line 43
    .line 44
    iget-object v8, v0, Lgjk;->d:Lbys;

    .line 45
    .line 46
    iget v9, v0, Lgjk;->e:I

    .line 47
    .line 48
    iget-object v10, v0, Lgjk;->f:Lqc3;

    .line 49
    .line 50
    iget-byte v15, v0, Lgjk;->h:B

    .line 51
    .line 52
    invoke-static/range {v6 .. v15}, Lidz;->e(ILkotlin/jvm/functions/Function1;Lbys;ILqc3;Lvy4;Lj8z;Lnel;II)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_0
    check-cast v5, Luc3;

    .line 59
    .line 60
    check-cast v4, Lwl5;

    .line 61
    .line 62
    move-object v7, v3

    .line 63
    check-cast v7, Litb;

    .line 64
    .line 65
    move-object/from16 v8, p1

    .line 66
    .line 67
    check-cast v8, Lnel;

    .line 68
    .line 69
    move-object/from16 v1, p2

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    or-int/lit8 v1, v2, 0x1

    .line 77
    .line 78
    invoke-static {v1}, Lnlz;->m(I)I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    iget-object v1, v0, Lgjk;->d:Lbys;

    .line 83
    .line 84
    iget-object v2, v0, Lgjk;->f:Lqc3;

    .line 85
    .line 86
    move-object v3, v5

    .line 87
    iget v5, v0, Lgjk;->c:I

    .line 88
    .line 89
    iget v6, v0, Lgjk;->e:I

    .line 90
    .line 91
    iget-byte v10, v0, Lgjk;->h:B

    .line 92
    .line 93
    invoke-static/range {v1 .. v10}, Lebb0;->h(Lbys;Lqc3;Luc3;Lwl5;IILitb;Lnel;II)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

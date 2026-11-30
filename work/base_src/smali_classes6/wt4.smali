.class public final synthetic Lwt4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lf9l;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lixc;JLzt4;Lbys;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Lwt4;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwt4;->g:Ljava/lang/Object;

    iput-wide p2, p0, Lwt4;->f:J

    iput-object p4, p0, Lwt4;->h:Ljava/lang/Object;

    iput-object p5, p0, Lwt4;->e:Ljava/lang/Object;

    iput-object p6, p0, Lwt4;->c:Lf9l;

    iput-object p7, p0, Lwt4;->i:Ljava/lang/Object;

    iput p8, p0, Lwt4;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Li9l;Lcz80;I)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput-byte v0, p0, Lwt4;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwt4;->g:Ljava/lang/Object;

    iput-object p2, p0, Lwt4;->h:Ljava/lang/Object;

    iput-wide p3, p0, Lwt4;->f:J

    iput-object p5, p0, Lwt4;->e:Ljava/lang/Object;

    iput-object p6, p0, Lwt4;->c:Lf9l;

    iput-object p7, p0, Lwt4;->i:Ljava/lang/Object;

    iput p8, p0, Lwt4;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILbys;JLjava/lang/String;I)V
    .locals 0

    .line 3
    const/4 p9, 0x1

    iput-byte p9, p0, Lwt4;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwt4;->g:Ljava/lang/Object;

    iput-object p2, p0, Lwt4;->h:Ljava/lang/Object;

    iput-object p3, p0, Lwt4;->c:Lf9l;

    iput p4, p0, Lwt4;->d:I

    iput-object p5, p0, Lwt4;->e:Ljava/lang/Object;

    iput-wide p6, p0, Lwt4;->f:J

    iput-object p8, p0, Lwt4;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwt4;->b:B

    .line 4
    .line 5
    iget v2, v0, Lwt4;->d:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lwt4;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lwt4;->c:Lf9l;

    .line 11
    .line 12
    iget-object v6, v0, Lwt4;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lwt4;->h:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lwt4;->g:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v9, v8

    .line 22
    check-cast v9, Ljava/lang/String;

    .line 23
    .line 24
    move-object v10, v7

    .line 25
    check-cast v10, Ljava/lang/String;

    .line 26
    .line 27
    move-object v13, v6

    .line 28
    check-cast v13, Ljava/lang/String;

    .line 29
    .line 30
    move-object v14, v5

    .line 31
    check-cast v14, Li9l;

    .line 32
    .line 33
    move-object v15, v4

    .line 34
    check-cast v15, Lcz80;

    .line 35
    .line 36
    move-object/from16 v16, p1

    .line 37
    .line 38
    check-cast v16, Lnel;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    or-int/lit8 v1, v2, 0x1

    .line 48
    .line 49
    invoke-static {v1}, Lnlz;->m(I)I

    .line 50
    .line 51
    .line 52
    move-result v17

    .line 53
    iget-wide v11, v0, Lwt4;->f:J

    .line 54
    .line 55
    invoke-static/range {v9 .. v17}, Lwx4;->w(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Li9l;Lcz80;Lnel;I)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_0
    move-object v1, v8

    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    move-object v2, v7

    .line 65
    check-cast v2, Ljava/lang/String;

    .line 66
    .line 67
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    check-cast v6, Lbys;

    .line 70
    .line 71
    move-object v8, v4

    .line 72
    check-cast v8, Ljava/lang/String;

    .line 73
    .line 74
    move-object/from16 v9, p1

    .line 75
    .line 76
    check-cast v9, Lnel;

    .line 77
    .line 78
    move-object/from16 v4, p2

    .line 79
    .line 80
    check-cast v4, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v3}, Lnlz;->m(I)I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    iget v4, v0, Lwt4;->d:I

    .line 90
    .line 91
    move-object v3, v5

    .line 92
    move-object v5, v6

    .line 93
    iget-wide v6, v0, Lwt4;->f:J

    .line 94
    .line 95
    invoke-static/range {v1 .. v10}, Lua6;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILbys;JLjava/lang/String;Lnel;I)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_1
    move-object v1, v8

    .line 102
    check-cast v1, Lixc;

    .line 103
    .line 104
    check-cast v7, Lzt4;

    .line 105
    .line 106
    check-cast v6, Lbys;

    .line 107
    .line 108
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 111
    .line 112
    move-object/from16 v8, p1

    .line 113
    .line 114
    check-cast v8, Lnel;

    .line 115
    .line 116
    move-object/from16 v9, p2

    .line 117
    .line 118
    check-cast v9, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    or-int/2addr v2, v3

    .line 124
    invoke-static {v2}, Lnlz;->m(I)I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    iget-wide v2, v0, Lwt4;->f:J

    .line 129
    .line 130
    move-object/from16 v18, v7

    .line 131
    .line 132
    move-object v7, v4

    .line 133
    move-object/from16 v4, v18

    .line 134
    .line 135
    move-object/from16 v18, v6

    .line 136
    .line 137
    move-object v6, v5

    .line 138
    move-object/from16 v5, v18

    .line 139
    .line 140
    invoke-static/range {v1 .. v9}, Lirz;->a(Lixc;JLzt4;Lbys;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 141
    .line 142
    .line 143
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object v0

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

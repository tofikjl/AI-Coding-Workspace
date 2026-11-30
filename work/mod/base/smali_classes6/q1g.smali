.class public final synthetic Lq1g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lk9l;I)V
    .locals 0

    .line 1
    const/4 p7, 0x1

    iput-byte p7, p0, Lq1g;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lq1g;->c:J

    iput-object p3, p0, Lq1g;->d:Ljava/lang/Object;

    iput-object p4, p0, Lq1g;->e:Ljava/lang/Object;

    iput-object p5, p0, Lq1g;->f:Ljava/lang/Object;

    iput-object p6, p0, Lq1g;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llfv;JLjava/lang/String;Ljava/lang/String;Lbys;I)V
    .locals 0

    .line 2
    const/4 p7, 0x0

    iput-byte p7, p0, Lq1g;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1g;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lq1g;->c:J

    iput-object p4, p0, Lq1g;->e:Ljava/lang/Object;

    iput-object p5, p0, Lq1g;->f:Ljava/lang/Object;

    iput-object p6, p0, Lq1g;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsjb0;Llfv;JLjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 3
    const/4 p7, 0x2

    iput-byte p7, p0, Lq1g;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1g;->g:Ljava/lang/Object;

    iput-object p2, p0, Lq1g;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lq1g;->c:J

    iput-object p5, p0, Lq1g;->e:Ljava/lang/Object;

    iput-object p6, p0, Lq1g;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lq1g;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lq1g;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lq1g;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lq1g;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lq1g;->g:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Lsjb0;

    .line 16
    .line 17
    move-object v6, v3

    .line 18
    check-cast v6, Llfv;

    .line 19
    .line 20
    move-object v9, v2

    .line 21
    check-cast v9, Ljava/lang/String;

    .line 22
    .line 23
    move-object v10, v1

    .line 24
    check-cast v10, Ljava/lang/String;

    .line 25
    .line 26
    move-object v11, p1

    .line 27
    check-cast v11, Lnel;

    .line 28
    .line 29
    move-object/from16 v0, p2

    .line 30
    .line 31
    check-cast v0, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x6009

    .line 37
    .line 38
    invoke-static {v0}, Lnlz;->m(I)I

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    iget-wide v7, p0, Lq1g;->c:J

    .line 43
    .line 44
    invoke-virtual/range {v5 .. v12}, Lsjb0;->x(Llfv;JLjava/lang/String;Ljava/lang/String;Lnel;I)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_0
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 55
    .line 56
    move-object v5, v4

    .line 57
    check-cast v5, Lk9l;

    .line 58
    .line 59
    move-object v6, p1

    .line 60
    check-cast v6, Lnel;

    .line 61
    .line 62
    move-object/from16 v0, p2

    .line 63
    .line 64
    check-cast v0, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    invoke-static {v0}, Lnlz;->m(I)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    move-object v4, v1

    .line 75
    iget-wide v0, p0, Lq1g;->c:J

    .line 76
    .line 77
    move-object v13, v3

    .line 78
    move-object v3, v2

    .line 79
    move-object v2, v13

    .line 80
    invoke-static/range {v0 .. v7}, Li4h;->a(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lk9l;Lnel;I)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_1
    move-object v0, v3

    .line 87
    check-cast v0, Llfv;

    .line 88
    .line 89
    move-object v3, v2

    .line 90
    check-cast v3, Ljava/lang/String;

    .line 91
    .line 92
    check-cast v1, Ljava/lang/String;

    .line 93
    .line 94
    move-object v5, v4

    .line 95
    check-cast v5, Lbys;

    .line 96
    .line 97
    move-object v6, p1

    .line 98
    check-cast v6, Lnel;

    .line 99
    .line 100
    move-object/from16 v2, p2

    .line 101
    .line 102
    check-cast v2, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const/16 v2, 0xc09

    .line 108
    .line 109
    invoke-static {v2}, Lnlz;->m(I)I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    iget-wide v8, p0, Lq1g;->c:J

    .line 114
    .line 115
    move-object v4, v1

    .line 116
    move-wide v1, v8

    .line 117
    invoke-static/range {v0 .. v7}, Lf2r;->e(Llfv;JLjava/lang/String;Ljava/lang/String;Lbys;Lnel;I)V

    .line 118
    .line 119
    .line 120
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

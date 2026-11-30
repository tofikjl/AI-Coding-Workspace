.class public final synthetic Lql2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(IIJLbys;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput-byte v0, p0, Lql2;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, Lql2;->d:J

    iput-object p6, p0, Lql2;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lql2;->f:Ljava/lang/Object;

    iput p1, p0, Lql2;->c:I

    iput p2, p0, Lql2;->g:I

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Lkotlin/jvm/functions/Function0;JI)V
    .locals 0

    .line 2
    const/4 p7, 0x4

    iput-byte p7, p0, Lql2;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lql2;->c:I

    iput p2, p0, Lql2;->g:I

    iput-object p3, p0, Lql2;->f:Ljava/lang/Object;

    iput-object p4, p0, Lql2;->e:Lkotlin/jvm/functions/Function0;

    iput-wide p5, p0, Lql2;->d:J

    return-void
.end method

.method public synthetic constructor <init>(IJLkotlin/jvm/functions/Function0;Lbys;IB)V
    .locals 0

    .line 3
    iput-byte p7, p0, Lql2;->b:B

    iput p1, p0, Lql2;->c:I

    iput-wide p2, p0, Lql2;->d:J

    iput-object p4, p0, Lql2;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lql2;->f:Ljava/lang/Object;

    iput p6, p0, Lql2;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lql2;->b:B

    .line 2
    .line 3
    iget v1, p0, Lql2;->g:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lql2;->f:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v6, v3

    .line 12
    check-cast v6, Ljava/lang/String;

    .line 13
    .line 14
    move-object v10, p1

    .line 15
    check-cast v10, Lnel;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lnlz;->m(I)I

    .line 23
    .line 24
    .line 25
    move-result v11

    .line 26
    iget v4, p0, Lql2;->c:I

    .line 27
    .line 28
    iget v5, p0, Lql2;->g:I

    .line 29
    .line 30
    iget-object v7, p0, Lql2;->e:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iget-wide v8, p0, Lql2;->d:J

    .line 33
    .line 34
    invoke-static/range {v4 .. v11}, Lcry;->h(IILjava/lang/String;Lkotlin/jvm/functions/Function0;JLnel;I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_0
    move-object v5, v3

    .line 41
    check-cast v5, Lbys;

    .line 42
    .line 43
    move-object v4, p1

    .line 44
    check-cast v4, Lnel;

    .line 45
    .line 46
    check-cast p2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    or-int/lit8 p1, v1, 0x1

    .line 52
    .line 53
    invoke-static {p1}, Lnlz;->m(I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget v0, p0, Lql2;->c:I

    .line 58
    .line 59
    iget-wide v2, p0, Lql2;->d:J

    .line 60
    .line 61
    iget-object v6, p0, Lql2;->e:Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    invoke-static/range {v0 .. v6}, La0b;->a(IIJLnel;Lbys;Lkotlin/jvm/functions/Function0;)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_1
    move-object v5, v3

    .line 70
    check-cast v5, Lbys;

    .line 71
    .line 72
    move-object v4, p1

    .line 73
    check-cast v4, Lnel;

    .line 74
    .line 75
    check-cast p2, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    or-int/lit8 p1, v1, 0x1

    .line 81
    .line 82
    invoke-static {p1}, Lnlz;->m(I)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iget v0, p0, Lql2;->c:I

    .line 87
    .line 88
    iget-wide v2, p0, Lql2;->d:J

    .line 89
    .line 90
    iget-object v6, p0, Lql2;->e:Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    invoke-static/range {v0 .. v6}, Lw1j;->u(IIJLnel;Lbys;Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_2
    move-object v5, v3

    .line 99
    check-cast v5, Lbys;

    .line 100
    .line 101
    move-object v4, p1

    .line 102
    check-cast v4, Lnel;

    .line 103
    .line 104
    check-cast p2, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    or-int/lit8 p1, v1, 0x1

    .line 110
    .line 111
    invoke-static {p1}, Lnlz;->m(I)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iget v0, p0, Lql2;->c:I

    .line 116
    .line 117
    iget-wide v2, p0, Lql2;->d:J

    .line 118
    .line 119
    iget-object v6, p0, Lql2;->e:Lkotlin/jvm/functions/Function0;

    .line 120
    .line 121
    invoke-static/range {v0 .. v6}, Lei70;->b(IIJLnel;Lbys;Lkotlin/jvm/functions/Function0;)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_3
    move-object v5, v3

    .line 128
    check-cast v5, Lbys;

    .line 129
    .line 130
    move-object v4, p1

    .line 131
    check-cast v4, Lnel;

    .line 132
    .line 133
    check-cast p2, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    or-int/lit8 p1, v1, 0x1

    .line 139
    .line 140
    invoke-static {p1}, Lnlz;->m(I)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    iget v0, p0, Lql2;->c:I

    .line 145
    .line 146
    iget-wide v2, p0, Lql2;->d:J

    .line 147
    .line 148
    iget-object v6, p0, Lql2;->e:Lkotlin/jvm/functions/Function0;

    .line 149
    .line 150
    invoke-static/range {v0 .. v6}, Li900;->a(IIJLnel;Lbys;Lkotlin/jvm/functions/Function0;)V

    .line 151
    .line 152
    .line 153
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p0

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

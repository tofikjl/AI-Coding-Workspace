.class public final synthetic Luq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:Lbys;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IILbys;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Luq7;->b:B

    iput p1, p0, Luq7;->c:I

    iput p2, p0, Luq7;->e:I

    iput-object p3, p0, Luq7;->d:Lbys;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILbys;IB)V
    .locals 0

    .line 2
    iput-byte p4, p0, Luq7;->b:B

    iput p1, p0, Luq7;->c:I

    iput-object p2, p0, Luq7;->d:Lbys;

    iput p3, p0, Luq7;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Luq7;->b:B

    .line 2
    .line 3
    check-cast p1, Lnel;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, Lnlz;->m(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget v0, p0, Luq7;->c:I

    .line 19
    .line 20
    iget v1, p0, Luq7;->e:I

    .line 21
    .line 22
    iget-object p0, p0, Luq7;->d:Lbys;

    .line 23
    .line 24
    invoke-static {v0, v1, p0, p1, p2}, Lxxz;->b(IILbys;Lnel;I)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    iget p2, p0, Luq7;->e:I

    .line 31
    .line 32
    or-int/lit8 p2, p2, 0x1

    .line 33
    .line 34
    invoke-static {p2}, Lnlz;->m(I)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iget v0, p0, Luq7;->c:I

    .line 39
    .line 40
    iget-object p0, p0, Luq7;->d:Lbys;

    .line 41
    .line 42
    invoke-static {v0, p2, p1, p0}, Laez;->d(IILnel;Lbys;)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_1
    iget p2, p0, Luq7;->e:I

    .line 49
    .line 50
    or-int/lit8 p2, p2, 0x1

    .line 51
    .line 52
    invoke-static {p2}, Lnlz;->m(I)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iget v0, p0, Luq7;->c:I

    .line 57
    .line 58
    iget-object p0, p0, Luq7;->d:Lbys;

    .line 59
    .line 60
    invoke-static {v0, p2, p1, p0}, Ldwj;->f(IILnel;Lbys;)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_2
    const/4 p2, 0x1

    .line 67
    invoke-static {p2}, Lnlz;->m(I)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    iget v0, p0, Luq7;->c:I

    .line 72
    .line 73
    iget v1, p0, Luq7;->e:I

    .line 74
    .line 75
    iget-object p0, p0, Luq7;->d:Lbys;

    .line 76
    .line 77
    invoke-static {v0, v1, p0, p1, p2}, Leks;->v(IILbys;Lnel;I)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_3
    iget p2, p0, Luq7;->e:I

    .line 84
    .line 85
    or-int/lit8 p2, p2, 0x1

    .line 86
    .line 87
    invoke-static {p2}, Lnlz;->m(I)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    iget v0, p0, Luq7;->c:I

    .line 92
    .line 93
    iget-object p0, p0, Luq7;->d:Lbys;

    .line 94
    .line 95
    invoke-static {v0, p2, p1, p0}, Ljar;->c(IILnel;Lbys;)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_4
    const/4 p2, 0x1

    .line 102
    invoke-static {p2}, Lnlz;->m(I)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    iget v0, p0, Luq7;->c:I

    .line 107
    .line 108
    iget v1, p0, Luq7;->e:I

    .line 109
    .line 110
    iget-object p0, p0, Luq7;->d:Lbys;

    .line 111
    .line 112
    invoke-static {v0, v1, p0, p1, p2}, Ljar;->b(IILbys;Lnel;I)V

    .line 113
    .line 114
    .line 115
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p0

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

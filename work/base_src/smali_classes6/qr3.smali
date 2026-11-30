.class public final synthetic Lqr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Z

.field public final synthetic d:Lbys;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lbys;ZLkotlin/jvm/functions/Function0;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lqr3;->b:B

    iput-object p1, p0, Lqr3;->d:Lbys;

    iput-boolean p2, p0, Lqr3;->c:Z

    iput-object p3, p0, Lqr3;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLbys;Lkotlin/jvm/functions/Function0;IB)V
    .locals 0

    .line 2
    iput-byte p5, p0, Lqr3;->b:B

    iput-boolean p1, p0, Lqr3;->c:Z

    iput-object p2, p0, Lqr3;->d:Lbys;

    iput-object p3, p0, Lqr3;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lqr3;->b:B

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
    const/16 p2, 0x181

    .line 14
    .line 15
    invoke-static {p2}, Lnlz;->m(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object v0, p0, Lqr3;->d:Lbys;

    .line 20
    .line 21
    iget-object v1, p0, Lqr3;->e:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iget-boolean p0, p0, Lqr3;->c:Z

    .line 24
    .line 25
    invoke-static {p2, p1, v0, v1, p0}, Lx6z;->a(ILnel;Lbys;Lkotlin/jvm/functions/Function0;Z)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_0
    const/4 p2, 0x1

    .line 32
    invoke-static {p2}, Lnlz;->m(I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iget-object v0, p0, Lqr3;->d:Lbys;

    .line 37
    .line 38
    iget-object v1, p0, Lqr3;->e:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    iget-boolean p0, p0, Lqr3;->c:Z

    .line 41
    .line 42
    invoke-static {p2, p1, v0, v1, p0}, Lr9z;->d(ILnel;Lbys;Lkotlin/jvm/functions/Function0;Z)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_1
    const/4 p2, 0x1

    .line 49
    invoke-static {p2}, Lnlz;->m(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    iget-object v0, p0, Lqr3;->d:Lbys;

    .line 54
    .line 55
    iget-object v1, p0, Lqr3;->e:Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    iget-boolean p0, p0, Lqr3;->c:Z

    .line 58
    .line 59
    invoke-static {p2, p1, v0, v1, p0}, Ln9z;->a(ILnel;Lbys;Lkotlin/jvm/functions/Function0;Z)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_2
    const/4 p2, 0x1

    .line 66
    invoke-static {p2}, Lnlz;->m(I)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    iget-object v0, p0, Lqr3;->d:Lbys;

    .line 71
    .line 72
    iget-object v1, p0, Lqr3;->e:Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    iget-boolean p0, p0, Lqr3;->c:Z

    .line 75
    .line 76
    invoke-static {p2, p1, v0, v1, p0}, Lxa;->e(ILnel;Lbys;Lkotlin/jvm/functions/Function0;Z)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_3
    const/4 p2, 0x1

    .line 83
    invoke-static {p2}, Lnlz;->m(I)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    iget-object v0, p0, Lqr3;->d:Lbys;

    .line 88
    .line 89
    iget-object v1, p0, Lqr3;->e:Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    iget-boolean p0, p0, Lqr3;->c:Z

    .line 92
    .line 93
    invoke-static {p2, p1, v0, v1, p0}, Lv07;->d(ILnel;Lbys;Lkotlin/jvm/functions/Function0;Z)V

    .line 94
    .line 95
    .line 96
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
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

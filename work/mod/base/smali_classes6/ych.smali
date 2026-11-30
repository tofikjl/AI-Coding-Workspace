.class public final synthetic Lych;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:B

.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;IIB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lych;->b:B

    iput-object p1, p0, Lych;->f:Ljava/lang/Object;

    iput-object p2, p0, Lych;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lych;->g:Ljava/lang/Object;

    iput-byte p4, p0, Lych;->d:B

    iput-byte p5, p0, Lych;->e:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lych;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lych;->f:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lut40;

    .line 10
    .line 11
    iget-object v0, p0, Lych;->g:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lbys;

    .line 15
    .line 16
    move-object v4, p1

    .line 17
    check-cast v4, Lnel;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-byte p1, p0, Lych;->d:B

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Lnlz;->m(I)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    iget-object v2, p0, Lych;->c:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    iget-byte v6, p0, Lych;->e:B

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Lg3z;->b(Lut40;Lkotlin/jvm/functions/Function0;Lbys;Lnel;II)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    iget-object v0, p0, Lych;->f:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    check-cast v1, Leyw;

    .line 46
    .line 47
    iget-object v0, p0, Lych;->g:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v3, v0

    .line 50
    check-cast v3, Lbys;

    .line 51
    .line 52
    move-object v4, p1

    .line 53
    check-cast v4, Lnel;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-byte p1, p0, Lych;->d:B

    .line 61
    .line 62
    or-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    invoke-static {p1}, Lnlz;->m(I)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    iget-object v2, p0, Lych;->c:Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    iget-byte v6, p0, Lych;->e:B

    .line 71
    .line 72
    invoke-static/range {v1 .. v6}, La0b;->k(Leyw;Lkotlin/jvm/functions/Function0;Lbys;Lnel;II)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_1
    iget-object v0, p0, Lych;->f:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v5, v0

    .line 81
    check-cast v5, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v0, p0, Lych;->g:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v4, v0

    .line 86
    check-cast v4, Lbys;

    .line 87
    .line 88
    move-object v3, p1

    .line 89
    check-cast v3, Lnel;

    .line 90
    .line 91
    check-cast p2, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-byte p1, p0, Lych;->d:B

    .line 97
    .line 98
    or-int/lit8 p1, p1, 0x1

    .line 99
    .line 100
    invoke-static {p1}, Lnlz;->m(I)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iget-byte v2, p0, Lych;->e:B

    .line 105
    .line 106
    iget-object v6, p0, Lych;->c:Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    invoke-static/range {v1 .. v6}, Lyx60;->J(IILnel;Lbys;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_2
    iget-object v0, p0, Lych;->f:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v1, v0

    .line 117
    check-cast v1, Lk5h;

    .line 118
    .line 119
    iget-object v0, p0, Lych;->g:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v3, v0

    .line 122
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 123
    .line 124
    move-object v4, p1

    .line 125
    check-cast v4, Lnel;

    .line 126
    .line 127
    check-cast p2, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-byte p1, p0, Lych;->d:B

    .line 133
    .line 134
    or-int/lit8 p1, p1, 0x1

    .line 135
    .line 136
    invoke-static {p1}, Lnlz;->m(I)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    iget-object v2, p0, Lych;->c:Lkotlin/jvm/functions/Function0;

    .line 141
    .line 142
    iget-byte v6, p0, Lych;->e:B

    .line 143
    .line 144
    invoke-static/range {v1 .. v6}, Lfdh;->f(Lk5h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnel;II)V

    .line 145
    .line 146
    .line 147
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

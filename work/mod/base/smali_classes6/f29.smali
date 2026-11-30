.class public final synthetic Lf29;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lf29;->b:B

    iput p1, p0, Lf29;->c:I

    iput-object p2, p0, Lf29;->e:Ljava/lang/Object;

    iput p3, p0, Lf29;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IIB)V
    .locals 0

    .line 2
    iput-byte p4, p0, Lf29;->b:B

    iput-object p1, p0, Lf29;->e:Ljava/lang/Object;

    iput p2, p0, Lf29;->c:I

    iput p3, p0, Lf29;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lf29;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, p0, Lf29;->d:I

    .line 5
    .line 6
    iget v3, p0, Lf29;->c:I

    .line 7
    .line 8
    iget-object p0, p0, Lf29;->e:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lum10;

    .line 14
    .line 15
    check-cast p1, Lnel;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    or-int/lit8 p2, v2, 0x1

    .line 23
    .line 24
    invoke-static {p2}, Lnlz;->m(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {p0, v3, p2, p1}, Lum10;->a(IILnel;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    check-cast p0, Lrlq;

    .line 35
    .line 36
    check-cast p1, Lnel;

    .line 37
    .line 38
    check-cast p2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    or-int/lit8 p2, v2, 0x1

    .line 44
    .line 45
    invoke-static {p2}, Lnlz;->m(I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-static {v3, p0, p1, p2}, Lak30;->h(ILrlq;Lnel;I)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_1
    check-cast p0, Ljava/lang/String;

    .line 56
    .line 57
    check-cast p1, Lnel;

    .line 58
    .line 59
    check-cast p2, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    or-int/lit8 p2, v2, 0x1

    .line 65
    .line 66
    invoke-static {p2}, Lnlz;->m(I)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-static {v3, p2, p1, p0}, Lf5m;->u(IILnel;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_2
    check-cast p0, Lkmf;

    .line 77
    .line 78
    check-cast p1, Lnel;

    .line 79
    .line 80
    check-cast p2, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    and-int/lit8 v0, p2, 0x3

    .line 87
    .line 88
    const/4 v4, 0x2

    .line 89
    const/4 v5, 0x0

    .line 90
    if-eq v0, v4, :cond_0

    .line 91
    .line 92
    move v0, v1

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    move v0, v5

    .line 95
    :goto_0
    and-int/2addr p2, v1

    .line 96
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_1

    .line 101
    .line 102
    add-int/2addr v3, v2

    .line 103
    invoke-interface {p0, v3}, Lkmf;->O(I)F

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-static {p0, p1, v5}, Ljn80;->e(FLnel;I)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-virtual {p1}, Lnel;->W()V

    .line 112
    .line 113
    .line 114
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_3
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 118
    .line 119
    check-cast p1, Lnel;

    .line 120
    .line 121
    check-cast p2, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    or-int/lit8 p2, v2, 0x1

    .line 127
    .line 128
    invoke-static {p2}, Lnlz;->m(I)I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    invoke-static {v3, p2, p1, p0}, Lzvy;->e(IILnel;Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p0

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

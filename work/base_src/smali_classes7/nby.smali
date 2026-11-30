.class public final synthetic Lnby;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lwqb;

.field public final synthetic f:Lbys;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lwqb;Lbys;IB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lnby;->b:B

    iput-object p1, p0, Lnby;->c:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lnby;->d:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lnby;->e:Lwqb;

    iput-object p4, p0, Lnby;->f:Lbys;

    iput p5, p0, Lnby;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lnby;->b:B

    .line 2
    .line 3
    iget v1, p0, Lnby;->g:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v6, p1

    .line 9
    check-cast v6, Lnel;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    or-int/lit8 p1, v1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Lnlz;->m(I)I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    iget-object v2, p0, Lnby;->c:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iget-object v3, p0, Lnby;->d:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget-object v4, p0, Lnby;->e:Lwqb;

    .line 27
    .line 28
    iget-object v5, p0, Lnby;->f:Lbys;

    .line 29
    .line 30
    invoke-static/range {v2 .. v7}, Li900;->n(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lwqb;Lbys;Lnel;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    move-object v4, p1

    .line 37
    check-cast v4, Lnel;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    or-int/lit8 p1, v1, 0x1

    .line 45
    .line 46
    invoke-static {p1}, Lnlz;->m(I)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    iget-object v0, p0, Lnby;->c:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    iget-object v1, p0, Lnby;->d:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    iget-object v2, p0, Lnby;->e:Lwqb;

    .line 55
    .line 56
    iget-object v3, p0, Lnby;->f:Lbys;

    .line 57
    .line 58
    invoke-static/range {v0 .. v5}, Li900;->n(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lwqb;Lbys;Lnel;I)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_1
    move-object v4, p1

    .line 65
    check-cast v4, Lnel;

    .line 66
    .line 67
    check-cast p2, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    or-int/lit8 p1, v1, 0x1

    .line 73
    .line 74
    invoke-static {p1}, Lnlz;->m(I)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    iget-object v0, p0, Lnby;->c:Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    iget-object v1, p0, Lnby;->d:Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    iget-object v2, p0, Lnby;->e:Lwqb;

    .line 83
    .line 84
    iget-object v3, p0, Lnby;->f:Lbys;

    .line 85
    .line 86
    invoke-static/range {v0 .. v5}, Li900;->n(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lwqb;Lbys;Lnel;I)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 94
    .line 95
    .line 96
    .line 97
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

.class public final synthetic Lija;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lbys;

.field public final synthetic h:S

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Llja;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lbys;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Lija;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lija;->i:Ljava/lang/Object;

    iput-object p2, p0, Lija;->d:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lija;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lija;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lija;->f:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lija;->g:Lbys;

    iput-short p7, p0, Lija;->h:S

    return-void
.end method

.method public synthetic constructor <init>(Lzh80;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lbys;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-byte v0, p0, Lija;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lija;->i:Ljava/lang/Object;

    iput-object p2, p0, Lija;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lija;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lija;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lija;->f:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lija;->g:Lbys;

    iput-short p7, p0, Lija;->h:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lija;->b:B

    .line 2
    .line 3
    iget-short v1, p0, Lija;->h:S

    .line 4
    .line 5
    iget-object v2, p0, Lija;->i:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v3, v2

    .line 11
    check-cast v3, Lzh80;

    .line 12
    .line 13
    move-object v9, p1

    .line 14
    check-cast v9, Lnel;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    or-int/lit8 p1, v1, 0x1

    .line 22
    .line 23
    invoke-static {p1}, Lnlz;->m(I)I

    .line 24
    .line 25
    .line 26
    move-result v10

    .line 27
    iget-object v4, p0, Lija;->c:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget-object v5, p0, Lija;->d:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget-object v6, p0, Lija;->e:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    iget-object v7, p0, Lija;->f:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    iget-object v8, p0, Lija;->g:Lbys;

    .line 36
    .line 37
    invoke-static/range {v3 .. v10}, Ljxk;->m(Lzh80;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lbys;Lnel;I)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_0
    move-object v0, v2

    .line 44
    check-cast v0, Llja;

    .line 45
    .line 46
    move-object v6, p1

    .line 47
    check-cast v6, Lnel;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    or-int/lit8 p1, v1, 0x1

    .line 55
    .line 56
    invoke-static {p1}, Lnlz;->m(I)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    iget-object v1, p0, Lija;->d:Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    iget-object v2, p0, Lija;->c:Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    iget-object v3, p0, Lija;->e:Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    iget-object v4, p0, Lija;->f:Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    iget-object v5, p0, Lija;->g:Lbys;

    .line 69
    .line 70
    invoke-static/range {v0 .. v7}, Lw1j;->e(Llja;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lbys;Lnel;I)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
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

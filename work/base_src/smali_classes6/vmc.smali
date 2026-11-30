.class public final synthetic Lvmc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lbys;

.field public final synthetic j:Lboc;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lbys;Lboc;IB)V
    .locals 0

    .line 1
    iput-byte p10, p0, Lvmc;->b:B

    iput-object p1, p0, Lvmc;->c:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lvmc;->d:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lvmc;->e:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lvmc;->f:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lvmc;->g:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lvmc;->h:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lvmc;->i:Lbys;

    iput-object p8, p0, Lvmc;->j:Lboc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lvmc;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    move-object v10, p1

    .line 8
    check-cast v10, Lnel;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lnlz;->m(I)I

    .line 16
    .line 17
    .line 18
    move-result v11

    .line 19
    iget-object v2, p0, Lvmc;->c:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget-object v3, p0, Lvmc;->d:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget-object v4, p0, Lvmc;->e:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-object v5, p0, Lvmc;->f:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iget-object v6, p0, Lvmc;->g:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget-object v7, p0, Lvmc;->h:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget-object v8, p0, Lvmc;->i:Lbys;

    .line 32
    .line 33
    iget-object v9, p0, Lvmc;->j:Lboc;

    .line 34
    .line 35
    invoke-static/range {v2 .. v11}, Lovy;->f(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lbys;Lboc;Lnel;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_0
    move-object v8, p1

    .line 42
    check-cast v8, Lnel;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lnlz;->m(I)I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    iget-object v0, p0, Lvmc;->c:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    iget-object v1, p0, Lvmc;->d:Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    iget-object v2, p0, Lvmc;->e:Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    iget-object v3, p0, Lvmc;->f:Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    iget-object v4, p0, Lvmc;->g:Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    iget-object v5, p0, Lvmc;->h:Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    iget-object v6, p0, Lvmc;->i:Lbys;

    .line 66
    .line 67
    iget-object v7, p0, Lvmc;->j:Lboc;

    .line 68
    .line 69
    invoke-static/range {v0 .. v9}, Lovy;->f(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lbys;Lboc;Lnel;I)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 76
    .line 77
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

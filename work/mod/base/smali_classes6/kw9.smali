.class public final synthetic Lkw9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lq990;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Z

.field public final synthetic i:Lbys;


# direct methods
.method public synthetic constructor <init>(Lq990;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLbys;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-byte v0, p0, Lkw9;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkw9;->c:Lq990;

    iput-object p2, p0, Lkw9;->d:Ljava/lang/String;

    iput-object p3, p0, Lkw9;->e:Ljava/lang/String;

    iput-object p4, p0, Lkw9;->f:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lkw9;->g:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, Lkw9;->h:Z

    iput-object p7, p0, Lkw9;->i:Lbys;

    return-void
.end method

.method public synthetic constructor <init>(Lq990;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLbys;IB)V
    .locals 0

    .line 2
    iput-byte p9, p0, Lkw9;->b:B

    iput-object p1, p0, Lkw9;->c:Lq990;

    iput-object p2, p0, Lkw9;->d:Ljava/lang/String;

    iput-object p3, p0, Lkw9;->e:Ljava/lang/String;

    iput-object p4, p0, Lkw9;->f:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lkw9;->g:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, Lkw9;->h:Z

    iput-object p7, p0, Lkw9;->i:Lbys;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lkw9;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    move-object v9, p1

    .line 8
    check-cast v9, Lnel;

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
    move-result v10

    .line 19
    iget-object v2, p0, Lkw9;->c:Lq990;

    .line 20
    .line 21
    iget-object v3, p0, Lkw9;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p0, Lkw9;->e:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, p0, Lkw9;->f:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-object v6, p0, Lkw9;->g:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-boolean v7, p0, Lkw9;->h:Z

    .line 30
    .line 31
    iget-object v8, p0, Lkw9;->i:Lbys;

    .line 32
    .line 33
    invoke-static/range {v2 .. v10}, Lyx60;->i(Lq990;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLbys;Lnel;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    move-object v8, p1

    .line 40
    check-cast v8, Lnel;

    .line 41
    .line 42
    check-cast p2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    and-int/lit8 p2, p1, 0x3

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    if-eq p2, v0, :cond_0

    .line 52
    .line 53
    move p2, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 p2, 0x0

    .line 56
    :goto_0
    and-int/2addr p1, v1

    .line 57
    invoke-virtual {v8, p1, p2}, Lnel;->T(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    const/high16 v9, 0xc00000

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    iget-object v0, p0, Lkw9;->c:Lq990;

    .line 67
    .line 68
    iget-object v1, p0, Lkw9;->d:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v2, p0, Lkw9;->e:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v3, p0, Lkw9;->f:Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    iget-object v4, p0, Lkw9;->g:Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    iget-boolean v5, p0, Lkw9;->h:Z

    .line 77
    .line 78
    const v6, 0x40124925

    .line 79
    .line 80
    .line 81
    iget-object v7, p0, Lkw9;->i:Lbys;

    .line 82
    .line 83
    invoke-static/range {v0 .. v10}, Lox60;->d(Lq990;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZFLbys;Lnel;II)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {v8}, Lnel;->W()V

    .line 88
    .line 89
    .line 90
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1
    move-object v7, p1

    .line 94
    check-cast v7, Lnel;

    .line 95
    .line 96
    check-cast p2, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lnlz;->m(I)I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    iget-object v0, p0, Lkw9;->c:Lq990;

    .line 106
    .line 107
    iget-object v1, p0, Lkw9;->d:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v2, p0, Lkw9;->e:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v3, p0, Lkw9;->f:Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    iget-object v4, p0, Lkw9;->g:Lkotlin/jvm/functions/Function0;

    .line 114
    .line 115
    iget-boolean v5, p0, Lkw9;->h:Z

    .line 116
    .line 117
    iget-object v6, p0, Lkw9;->i:Lbys;

    .line 118
    .line 119
    invoke-static/range {v0 .. v8}, Lyx60;->i(Lq990;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLbys;Lnel;I)V

    .line 120
    .line 121
    .line 122
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

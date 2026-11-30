.class public final synthetic Lgt90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Leu90;

.field public final synthetic d:Z

.field public final synthetic e:Lbys;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Leu90;Lbys;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    const/4 p9, 0x2

    iput-byte p9, p0, Lgt90;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgt90;->c:Leu90;

    iput-object p2, p0, Lgt90;->e:Lbys;

    iput-boolean p3, p0, Lgt90;->d:Z

    iput-object p4, p0, Lgt90;->f:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lgt90;->g:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lgt90;->j:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lgt90;->h:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lgt90;->i:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public synthetic constructor <init>(Leu90;ZLbys;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-byte v0, p0, Lgt90;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgt90;->c:Leu90;

    iput-boolean p2, p0, Lgt90;->d:Z

    iput-object p3, p0, Lgt90;->e:Lbys;

    iput-object p4, p0, Lgt90;->f:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lgt90;->g:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lgt90;->h:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lgt90;->i:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lgt90;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Leu90;ZLbys;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 3
    const/4 p9, 0x0

    iput-byte p9, p0, Lgt90;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgt90;->c:Leu90;

    iput-boolean p2, p0, Lgt90;->d:Z

    iput-object p3, p0, Lgt90;->e:Lbys;

    iput-object p4, p0, Lgt90;->f:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lgt90;->g:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lgt90;->h:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lgt90;->i:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lgt90;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lgt90;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    move-object v3, p1

    .line 8
    check-cast v3, Lnel;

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
    move-result v2

    .line 19
    iget-object v4, p0, Lgt90;->e:Lbys;

    .line 20
    .line 21
    iget-object v5, p0, Lgt90;->c:Leu90;

    .line 22
    .line 23
    iget-object v6, p0, Lgt90;->f:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-object v7, p0, Lgt90;->g:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iget-object v8, p0, Lgt90;->j:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget-object v9, p0, Lgt90;->h:Lkotlin/jvm/functions/Function2;

    .line 30
    .line 31
    iget-object v10, p0, Lgt90;->i:Lkotlin/jvm/functions/Function2;

    .line 32
    .line 33
    iget-boolean v11, p0, Lgt90;->d:Z

    .line 34
    .line 35
    invoke-static/range {v2 .. v11}, Lcvz;->g(ILnel;Lbys;Leu90;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Z)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_0
    check-cast p1, Lnel;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    and-int/lit8 v0, p2, 0x3

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    if-eq v0, v2, :cond_0

    .line 53
    .line 54
    move v0, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v0, 0x0

    .line 57
    :goto_0
    and-int/2addr p2, v1

    .line 58
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iget-object v2, p0, Lgt90;->e:Lbys;

    .line 66
    .line 67
    iget-object v3, p0, Lgt90;->c:Leu90;

    .line 68
    .line 69
    iget-object v4, p0, Lgt90;->f:Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    iget-object v5, p0, Lgt90;->g:Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    iget-object v6, p0, Lgt90;->j:Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    iget-object v7, p0, Lgt90;->h:Lkotlin/jvm/functions/Function2;

    .line 76
    .line 77
    iget-object v8, p0, Lgt90;->i:Lkotlin/jvm/functions/Function2;

    .line 78
    .line 79
    iget-boolean v9, p0, Lgt90;->d:Z

    .line 80
    .line 81
    move-object v1, p1

    .line 82
    invoke-static/range {v0 .. v9}, Lcvz;->h(ILnel;Lbys;Leu90;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move-object v1, p1

    .line 87
    invoke-virtual {v1}, Lnel;->W()V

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
    check-cast p1, Lnel;

    .line 94
    .line 95
    check-cast p2, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lnlz;->m(I)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-object v2, p0, Lgt90;->e:Lbys;

    .line 105
    .line 106
    iget-object v3, p0, Lgt90;->c:Leu90;

    .line 107
    .line 108
    iget-object v4, p0, Lgt90;->f:Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    iget-object v5, p0, Lgt90;->g:Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    iget-object v6, p0, Lgt90;->j:Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    iget-object v7, p0, Lgt90;->h:Lkotlin/jvm/functions/Function2;

    .line 115
    .line 116
    iget-object v8, p0, Lgt90;->i:Lkotlin/jvm/functions/Function2;

    .line 117
    .line 118
    iget-boolean v9, p0, Lgt90;->d:Z

    .line 119
    .line 120
    move-object v1, p1

    .line 121
    invoke-static/range {v0 .. v9}, Lcvz;->h(ILnel;Lbys;Leu90;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Z)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

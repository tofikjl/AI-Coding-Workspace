.class public final Lb3i;
.super Lbpp;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lc3i;


# direct methods
.method public synthetic constructor <init>(Lc3i;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb3i;->i:B

    iput-object p1, p0, Lb3i;->j:Lc3i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbpp;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lb3i;->i:B

    .line 2
    .line 3
    iget-object p0, p0, Lb3i;->j:Lc3i;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lm470;

    .line 9
    .line 10
    sget-object v0, Lp2i;->b:Lp2i;

    .line 11
    .line 12
    sget-object v1, Lp2i;->c:Lp2i;

    .line 13
    .line 14
    invoke-interface {p1, v0, v1}, Lm470;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lc3i;->u:Li4i;

    .line 21
    .line 22
    iget-object p0, p0, Li4i;->a:Lw470;

    .line 23
    .line 24
    iget-object p0, p0, Lw470;->b:Lst30;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lst30;->b:Lt9k;

    .line 29
    .line 30
    if-nez p0, :cond_4

    .line 31
    .line 32
    :cond_0
    sget-object p0, Ly2i;->d:Lmj40;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v0, Lp2i;->d:Lp2i;

    .line 36
    .line 37
    invoke-interface {p1, v1, v0}, Lm470;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iget-object p0, p0, Lc3i;->v:Lyli;

    .line 44
    .line 45
    iget-object p0, p0, Lyli;->a:Lw470;

    .line 46
    .line 47
    iget-object p0, p0, Lw470;->b:Lst30;

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    iget-object p0, p0, Lst30;->b:Lt9k;

    .line 52
    .line 53
    if-nez p0, :cond_4

    .line 54
    .line 55
    :cond_2
    sget-object p0, Ly2i;->d:Lmj40;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    sget-object p0, Ly2i;->d:Lmj40;

    .line 59
    .line 60
    :cond_4
    :goto_0
    return-object p0

    .line 61
    :pswitch_0
    check-cast p1, Lm470;

    .line 62
    .line 63
    sget-object v0, Lp2i;->b:Lp2i;

    .line 64
    .line 65
    sget-object v1, Lp2i;->c:Lp2i;

    .line 66
    .line 67
    invoke-interface {p1, v0, v1}, Lm470;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v2, 0x0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    iget-object p0, p0, Lc3i;->u:Li4i;

    .line 75
    .line 76
    iget-object p0, p0, Li4i;->a:Lw470;

    .line 77
    .line 78
    iget-object p0, p0, Lw470;->c:Lcka;

    .line 79
    .line 80
    if-eqz p0, :cond_7

    .line 81
    .line 82
    iget-object v2, p0, Lcka;->c:Lt9k;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    sget-object v0, Lp2i;->d:Lp2i;

    .line 86
    .line 87
    invoke-interface {p1, v1, v0}, Lm470;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    iget-object p0, p0, Lc3i;->v:Lyli;

    .line 94
    .line 95
    iget-object p0, p0, Lyli;->a:Lw470;

    .line 96
    .line 97
    iget-object p0, p0, Lw470;->c:Lcka;

    .line 98
    .line 99
    if-eqz p0, :cond_7

    .line 100
    .line 101
    iget-object v2, p0, Lcka;->c:Lt9k;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_6
    sget-object v2, Ly2i;->e:Lmj40;

    .line 105
    .line 106
    :cond_7
    :goto_1
    if-nez v2, :cond_8

    .line 107
    .line 108
    sget-object v2, Ly2i;->e:Lmj40;

    .line 109
    .line 110
    :cond_8
    return-object v2

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

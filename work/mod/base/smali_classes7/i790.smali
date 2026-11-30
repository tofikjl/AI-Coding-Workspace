.class public final Li790;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic v:B

.field public w:Z

.field public x:I

.field public y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Li790;->v:B

    iput-object p1, p0, Li790;->A:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Li790;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Li790;->A:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    check-cast p2, Lls90;

    .line 15
    .line 16
    check-cast p3, Lh1d;

    .line 17
    .line 18
    new-instance v0, Li790;

    .line 19
    .line 20
    check-cast p0, Lwxl;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, p0, p3, v1}, Li790;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 24
    .line 25
    .line 26
    iput p1, v0, Li790;->x:I

    .line 27
    .line 28
    iput-object p2, v0, Li790;->z:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Li790;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    check-cast p1, Ltgk;

    .line 38
    .line 39
    check-cast p2, Lvlg;

    .line 40
    .line 41
    check-cast p3, Lh1d;

    .line 42
    .line 43
    new-instance v0, Li790;

    .line 44
    .line 45
    check-cast p0, Lky9;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {v0, p0, p3, v1}, Li790;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 49
    .line 50
    .line 51
    iput-object p1, v0, Li790;->y:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object p2, v0, Li790;->z:Ljava/lang/Object;

    .line 54
    .line 55
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Li790;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Li790;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Li790;->A:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget v0, p0, Li790;->x:I

    .line 13
    .line 14
    iget-object v5, p0, Li790;->z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v5, Lls90;

    .line 17
    .line 18
    sget-object v6, Lggd;->b:Lggd;

    .line 19
    .line 20
    iget-boolean v7, p0, Li790;->w:Z

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v3, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Li790;->y:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v5, p0

    .line 29
    check-cast v5, Lls90;

    .line 30
    .line 31
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast v1, Lwxl;

    .line 43
    .line 44
    iput-object v4, p0, Li790;->z:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object v5, p0, Li790;->y:Ljava/lang/Object;

    .line 47
    .line 48
    iput v0, p0, Li790;->x:I

    .line 49
    .line 50
    iput-boolean v3, p0, Li790;->w:Z

    .line 51
    .line 52
    invoke-virtual {v1, v0, p0}, Lwxl;->D(ILj1d;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v6, :cond_2

    .line 57
    .line 58
    move-object v4, v6

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    check-cast p1, Lbnn;

    .line 61
    .line 62
    const/4 p0, 0x2

    .line 63
    invoke-static {v5, p1, v4, p0}, Lls90;->a(Lls90;Lbnn;Lcom/truecaller/voicemail/presentation/tab/ui/ExpandedMenu;I)Lls90;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    :goto_1
    return-object v4

    .line 68
    :pswitch_0
    iget-object v0, p0, Li790;->y:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ltgk;

    .line 71
    .line 72
    iget-object v5, p0, Li790;->z:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Lvlg;

    .line 75
    .line 76
    sget-object v6, Lggd;->b:Lggd;

    .line 77
    .line 78
    iget-boolean v7, p0, Li790;->w:Z

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    if-eqz v7, :cond_4

    .line 82
    .line 83
    if-ne v7, v3, :cond_3

    .line 84
    .line 85
    iget p0, p0, Li790;->x:I

    .line 86
    .line 87
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_3
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    instance-of p1, v5, Lslg;

    .line 99
    .line 100
    if-nez p1, :cond_6

    .line 101
    .line 102
    instance-of p1, v5, Ltlg;

    .line 103
    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    move p1, v8

    .line 108
    goto :goto_3

    .line 109
    :cond_6
    :goto_2
    move p1, v3

    .line 110
    :goto_3
    check-cast v1, Lky9;

    .line 111
    .line 112
    iput-object v4, p0, Li790;->y:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v4, p0, Li790;->z:Ljava/lang/Object;

    .line 115
    .line 116
    iput p1, p0, Li790;->x:I

    .line 117
    .line 118
    iput-boolean v3, p0, Li790;->w:Z

    .line 119
    .line 120
    invoke-interface {v0, v1, p0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-ne p0, v6, :cond_7

    .line 125
    .line 126
    move-object v4, v6

    .line 127
    goto :goto_6

    .line 128
    :cond_7
    move p0, p1

    .line 129
    :goto_4
    if-nez p0, :cond_8

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_8
    move v3, v8

    .line 133
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    :goto_6
    return-object v4

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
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
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
.end method

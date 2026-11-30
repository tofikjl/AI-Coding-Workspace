.class public final Lx4k;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Lv4k;

.field public x:Z

.field public final synthetic y:Ly4k;


# direct methods
.method public synthetic constructor <init>(Ly4k;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lx4k;->v:B

    iput-object p1, p0, Lx4k;->y:Ly4k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Lx4k;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lx4k;->y:Ly4k;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lx4k;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lx4k;-><init>(Ly4k;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lx4k;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lx4k;-><init>(Ly4k;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lx4k;->v:B

    .line 2
    .line 3
    check-cast p1, Lfgd;

    .line 4
    .line 5
    check-cast p2, Lh1d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lx4k;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lx4k;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lx4k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lx4k;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lx4k;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lx4k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lx4k;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lx4k;->y:Ly4k;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lggd;->b:Lggd;

    .line 13
    .line 14
    iget-boolean v5, p0, Lx4k;->x:Z

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v4, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lx4k;->w:Lv4k;

    .line 21
    .line 22
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v1, Ly4k;->g:Lv4k;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iput-object p1, p0, Lx4k;->w:Lv4k;

    .line 38
    .line 39
    iput-boolean v4, p0, Lx4k;->x:Z

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ly4k;->e(Lj1d;)Ljava/lang/Enum;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-ne p0, v0, :cond_2

    .line 46
    .line 47
    move-object v2, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object v7, p1

    .line 50
    move-object p1, p0

    .line 51
    move-object p0, v7

    .line 52
    :goto_0
    check-cast p1, Lcom/truecaller/contacts_list/ContactsHolder$SortingMode;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-object v0, p0, Lv4k;->d:Landroid/widget/TextView;

    .line 59
    .line 60
    iget-object p0, p0, Lv4k;->e:[Ljava/lang/String;

    .line 61
    .line 62
    aget-object p0, p0, p1

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    :goto_1
    return-object v2

    .line 70
    :pswitch_0
    iget-object v0, v1, Ly4k;->e:Lkw1;

    .line 71
    .line 72
    sget-object v5, Lggd;->b:Lggd;

    .line 73
    .line 74
    iget-boolean v6, p0, Lx4k;->x:Z

    .line 75
    .line 76
    if-eqz v6, :cond_5

    .line 77
    .line 78
    if-ne v6, v4, :cond_4

    .line 79
    .line 80
    iget-object p0, p0, Lx4k;->w:Lv4k;

    .line 81
    .line 82
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_5
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, v1, Ly4k;->g:Lv4k;

    .line 95
    .line 96
    if-eqz p1, :cond_7

    .line 97
    .line 98
    iput-object p1, p0, Lx4k;->w:Lv4k;

    .line 99
    .line 100
    iput-boolean v4, p0, Lx4k;->x:Z

    .line 101
    .line 102
    invoke-virtual {v1, p0}, Ly4k;->e(Lj1d;)Ljava/lang/Enum;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-ne p0, v5, :cond_6

    .line 107
    .line 108
    move-object v2, v5

    .line 109
    goto :goto_3

    .line 110
    :cond_6
    move-object v7, p1

    .line 111
    move-object p1, p0

    .line 112
    move-object p0, v7

    .line 113
    :goto_2
    check-cast p1, Lcom/truecaller/contacts_list/ContactsHolder$SortingMode;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    new-instance v1, Lpr1;

    .line 120
    .line 121
    iget-object v2, p0, Lv4k;->b:Landroid/view/View;

    .line 122
    .line 123
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const v4, 0x7f15034d

    .line 128
    .line 129
    .line 130
    invoke-direct {v1, v3, v4}, Lpr1;-><init>(Landroid/content/Context;I)V

    .line 131
    .line 132
    .line 133
    const v3, 0x7f141952

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v3}, Lpr1;->k(I)V

    .line 137
    .line 138
    .line 139
    new-instance v3, Le5k;

    .line 140
    .line 141
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const v5, 0x7f03001c

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-direct {v3, v4, v2, p1}, Le5k;-><init>(Landroid/content/Context;[Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    new-instance p1, Lg51;

    .line 166
    .line 167
    const/16 v2, 0x13

    .line 168
    .line 169
    invoke-direct {p1, p0, v2}, Lg51;-><init>(Ljava/lang/Object;B)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v3, p1}, Lpr1;->a(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Lpr1;->m()Lqr1;

    .line 176
    .line 177
    .line 178
    :cond_7
    invoke-static {}, Ld93;->i()Lo33;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    const-string p1, "ContactsTab"

    .line 183
    .line 184
    invoke-virtual {p0, p1}, Lo33;->h(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    const-string p1, "clickSortContactsFilter"

    .line 188
    .line 189
    invoke-virtual {p0, p1}, Lo33;->f(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lo33;->d()Ld93;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    move-object p1, v0

    .line 200
    check-cast p1, Lgx1;

    .line 201
    .line 202
    invoke-virtual {p1, p0}, Lgx1;->d(Lvto;)V

    .line 203
    .line 204
    .line 205
    const-string p0, "contactsTab_sortContactsDialog"

    .line 206
    .line 207
    const-string p1, "contactsTab_moreMenu"

    .line 208
    .line 209
    invoke-static {v0, p0, p1}, Lktd;->D(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    :goto_3
    return-object v2

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 229
    .line 230
.end method

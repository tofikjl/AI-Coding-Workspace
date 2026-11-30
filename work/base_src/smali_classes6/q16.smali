.class public final Lq16;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:B

.field public x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lh1d;B)V
    .locals 0

    .line 2
    iput-byte p3, p0, Lq16;->v:B

    iput-object p1, p0, Lq16;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lq16;->v:B

    iput-object p1, p0, Lq16;->x:Ljava/lang/Object;

    iput-object p2, p0, Lq16;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lq16;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La98;

    .line 4
    .line 5
    iget-object v1, p0, Lq16;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lg2g;

    .line 8
    .line 9
    sget-object v2, Lggd;->b:Lggd;

    .line 10
    .line 11
    iget-byte v3, p0, Lq16;->w:B

    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x2

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x1

    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    if-eq v3, v7, :cond_1

    .line 20
    .line 21
    if-eq v3, v5, :cond_1

    .line 22
    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v6

    .line 32
    :cond_1
    :goto_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v7}, La98;->L0(Z)V

    .line 43
    .line 44
    .line 45
    instance-of p1, v1, Lf2g;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    check-cast v1, Lf2g;

    .line 51
    .line 52
    iget-object p1, v1, Lf2g;->a:Ljava/util/List;

    .line 53
    .line 54
    iput-object v6, p0, Lq16;->x:Ljava/lang/Object;

    .line 55
    .line 56
    iput-byte v7, p0, Lq16;->w:B

    .line 57
    .line 58
    invoke-virtual {v0, p1, v3, p0}, La98;->g2(Ljava/util/List;ZLh1d;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-ne p0, v2, :cond_5

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    sget-object p1, Le2g;->a:Le2g;

    .line 66
    .line 67
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    sget-object p1, Lhxh;->b:Lhxh;

    .line 74
    .line 75
    iput-object v6, p0, Lq16;->x:Ljava/lang/Object;

    .line 76
    .line 77
    iput-byte v5, p0, Lq16;->w:B

    .line 78
    .line 79
    invoke-virtual {v0, p1, v3, p0}, La98;->g2(Ljava/util/List;ZLh1d;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v2, :cond_5

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    sget-object p1, Le2g;->b:Le2g;

    .line 87
    .line 88
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    sget-object p1, Lhxh;->b:Lhxh;

    .line 95
    .line 96
    iput-object v6, p0, Lq16;->x:Ljava/lang/Object;

    .line 97
    .line 98
    iput-byte v4, p0, Lq16;->w:B

    .line 99
    .line 100
    invoke-virtual {v0, p1, v7, p0}, La98;->g2(Ljava/util/List;ZLh1d;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v2, :cond_5

    .line 105
    .line 106
    :goto_1
    return-object v2

    .line 107
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_6
    invoke-static {}, Ljn7;->f()V

    .line 111
    .line 112
    .line 113
    return-object v6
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
    .line 229
    .line 230
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lq16;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/truecaller/data/entity/Contact;

    .line 4
    .line 5
    iget-object v1, p0, Lq16;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ldu0;

    .line 8
    .line 9
    sget-object v2, Lggd;->b:Lggd;

    .line 10
    .line 11
    iget-byte v3, p0, Lq16;->w:B

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x2

    .line 15
    const/4 v6, 0x1

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    if-eq v3, v6, :cond_1

    .line 19
    .line 20
    if-ne v3, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v4

    .line 32
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v1, Ldu0;->i:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v9, p1

    .line 42
    check-cast v9, Lxic;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/truecaller/data/entity/Contact;->F()Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {v0}, Lcom/truecaller/data/entity/Contact;->w()Lcom/truecaller/data/entity/Number;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object p1, p1, Lcom/truecaller/data/entity/Number;->g:Ljava/lang/String;

    .line 55
    .line 56
    move-object v11, p1

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move-object v11, v4

    .line 59
    :goto_0
    new-instance v10, Ljava/lang/Integer;

    .line 60
    .line 61
    const/4 p1, 0x4

    .line 62
    invoke-direct {v10, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-byte v6, p0, Lq16;->w:B

    .line 66
    .line 67
    iget-object p1, v9, Lxic;->a:Lkotlin/coroutines/CoroutineContext;

    .line 68
    .line 69
    new-instance v7, Lc30;

    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    const/16 v13, 0x15

    .line 73
    .line 74
    invoke-direct/range {v7 .. v13}, Lc30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v7, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v2, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 85
    .line 86
    iget-object v3, v1, Ldu0;->j:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Ld1m;

    .line 89
    .line 90
    iput-byte v5, p0, Lq16;->w:B

    .line 91
    .line 92
    iget-object v5, v3, Ld1m;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    .line 95
    .line 96
    new-instance v6, Lupi;

    .line 97
    .line 98
    const/16 v7, 0x1b

    .line 99
    .line 100
    invoke-direct {v6, p1, v3, v4, v7}, Lupi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 101
    .line 102
    .line 103
    invoke-static {v5, v6, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v2, :cond_5

    .line 108
    .line 109
    :goto_2
    return-object v2

    .line 110
    :cond_5
    :goto_3
    check-cast p1, Ljava/util/List;

    .line 111
    .line 112
    move-object p0, p1

    .line 113
    check-cast p0, Ljava/util/Collection;

    .line 114
    .line 115
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    xor-int/lit8 v2, p0, 0x1

    .line 120
    .line 121
    iget-object v3, v1, Ldu0;->m:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v3, Lmuf;

    .line 124
    .line 125
    new-instance v4, Lgvf;

    .line 126
    .line 127
    sget-object v5, Lcom/truecaller/detailsview/api/analytics/DetailsViewStateEventProperty$WidgetType;->CALL_HISTORY_V2:Lcom/truecaller/detailsview/api/analytics/DetailsViewStateEventProperty$WidgetType;

    .line 128
    .line 129
    invoke-direct {v4, v5, v2}, Lgvf;-><init>(Lcom/truecaller/detailsview/api/analytics/DetailsViewStateEventProperty$WidgetType;Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-object v2, v3, Lmuf;->d:La07;

    .line 136
    .line 137
    invoke-interface {v2, v4}, Lyq20;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    iget-object v2, v1, Lme5;->b:Ljava/lang/Object;

    .line 141
    .line 142
    const/16 v3, 0x8

    .line 143
    .line 144
    if-eqz p0, :cond_7

    .line 145
    .line 146
    check-cast v2, Lyb8;

    .line 147
    .line 148
    if-eqz v2, :cond_6

    .line 149
    .line 150
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_7
    check-cast v2, Lyb8;

    .line 157
    .line 158
    if-eqz v2, :cond_8

    .line 159
    .line 160
    invoke-virtual {v2, p1}, Lyb8;->a(Ljava/util/List;)V

    .line 161
    .line 162
    .line 163
    :cond_8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    iget-object p1, v1, Lme5;->b:Ljava/lang/Object;

    .line 168
    .line 169
    const/4 v1, 0x3

    .line 170
    if-le p0, v1, :cond_9

    .line 171
    .line 172
    check-cast p1, Lyb8;

    .line 173
    .line 174
    if-eqz p1, :cond_a

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget-object p0, p1, Lyb8;->j:Lmb90;

    .line 180
    .line 181
    iget-object v1, p0, Lmb90;->b:Lcom/google/android/material/button/MaterialButton;

    .line 182
    .line 183
    const/4 v2, 0x0

    .line 184
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lmb90;->f:Landroid/view/View;

    .line 188
    .line 189
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    iget-object p0, p0, Lmb90;->b:Lcom/google/android/material/button/MaterialButton;

    .line 193
    .line 194
    new-instance v1, Lua0;

    .line 195
    .line 196
    const/16 v2, 0x10

    .line 197
    .line 198
    invoke-direct {v1, p1, v0, v2}, Lua0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_9
    check-cast p1, Lyb8;

    .line 206
    .line 207
    if-eqz p1, :cond_a

    .line 208
    .line 209
    iget-object p0, p1, Lyb8;->j:Lmb90;

    .line 210
    .line 211
    iget-object p1, p0, Lmb90;->f:Landroid/view/View;

    .line 212
    .line 213
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    iget-object p0, p0, Lmb90;->b:Lcom/google/android/material/button/MaterialButton;

    .line 217
    .line 218
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    :cond_a
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object p0
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lq16;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lce8;

    .line 4
    .line 5
    sget-object v1, Lggd;->b:Lggd;

    .line 6
    .line 7
    iget-byte v2, p0, Lq16;->w:B

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    if-eq v2, v6, :cond_3

    .line 17
    .line 18
    if-eq v2, v5, :cond_2

    .line 19
    .line 20
    if-eq v2, v4, :cond_1

    .line 21
    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_6

    .line 28
    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v7

    .line 35
    :cond_1
    iget-object v0, p0, Lq16;->x:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lch30;

    .line 38
    .line 39
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v13, p0

    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v13, p0

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v0, Lce8;->d:Ls0;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v2, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;->CALL_HISTORY:Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;->getValue()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v8, Lbb90;

    .line 75
    .line 76
    const-string v9, "DetailsViewV3"

    .line 77
    .line 78
    invoke-direct {v8, v2, v7, v9}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p1, Ls0;->a:Lkw1;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    check-cast p1, Lgx1;

    .line 87
    .line 88
    invoke-virtual {p1, v8}, Lgx1;->c(Logi;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, v0, Lce8;->c:Lnqc;

    .line 92
    .line 93
    iget-object p1, p1, Lnqc;->g:Lsiz;

    .line 94
    .line 95
    iput-byte v6, p0, Lq16;->w:B

    .line 96
    .line 97
    invoke-static {p1, p0}, Lgg80;->p(Lrgk;Lh1d;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v1, :cond_5

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_5
    :goto_0
    check-cast p1, Llhc;

    .line 105
    .line 106
    iget-object v8, v0, Lce8;->g:Ly7i;

    .line 107
    .line 108
    if-eqz p1, :cond_6

    .line 109
    .line 110
    invoke-static {p1}, Lfdz;->c0(Llhc;)Lu7i;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    move-object v10, p1

    .line 115
    goto :goto_1

    .line 116
    :cond_6
    move-object v10, v7

    .line 117
    :goto_1
    iput-byte v5, p0, Lq16;->w:B

    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v11, Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsAction;->CLICKED:Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsAction;

    .line 123
    .line 124
    const/4 v12, 0x0

    .line 125
    sget-object v9, Lmi7;->c:Lmi7;

    .line 126
    .line 127
    move-object v13, p0

    .line 128
    invoke-virtual/range {v8 .. v13}, Ly7i;->c(Lme;Lu7i;Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsAction;Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsContext;Lh1d;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-ne p0, v1, :cond_7

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    :goto_2
    if-ne p0, v1, :cond_8

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_8
    :goto_3
    iget-object p0, v0, Lce8;->h:Lch30;

    .line 141
    .line 142
    iget-object p1, v0, Lce8;->c:Lnqc;

    .line 143
    .line 144
    iget-object p1, p1, Lnqc;->g:Lsiz;

    .line 145
    .line 146
    iput-object p0, v13, Lq16;->x:Ljava/lang/Object;

    .line 147
    .line 148
    iput-byte v4, v13, Lq16;->w:B

    .line 149
    .line 150
    invoke-static {p1, v13}, Lgg80;->n(Lrgk;Lh1d;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v1, :cond_9

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_9
    move-object v0, p0

    .line 158
    :goto_4
    check-cast p1, Llhc;

    .line 159
    .line 160
    new-instance p0, Lzd8;

    .line 161
    .line 162
    invoke-direct {p0, p1}, Lzd8;-><init>(Llhc;)V

    .line 163
    .line 164
    .line 165
    iput-object v7, v13, Lq16;->x:Ljava/lang/Object;

    .line 166
    .line 167
    iput-byte v3, v13, Lq16;->w:B

    .line 168
    .line 169
    invoke-interface {v0, p0, v13}, Lz9t;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-ne p0, v1, :cond_a

    .line 174
    .line 175
    :goto_5
    return-object v1

    .line 176
    :cond_a
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p0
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
    .line 229
    .line 230
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lq16;->y:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Landroid/view/View;

    .line 5
    .line 6
    iget-object v0, p0, Lq16;->x:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v6, v0

    .line 9
    check-cast v6, Lzh8;

    .line 10
    .line 11
    sget-object v0, Lggd;->b:Lggd;

    .line 12
    .line 13
    iget-byte v1, p0, Lq16;->w:B

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v12, 0x2

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    if-eq v1, v4, :cond_1

    .line 21
    .line 22
    if-ne v1, v12, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object v8, v6

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-boolean p1, v6, Lzh8;->C:Z

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_3
    const/4 p1, 0x0

    .line 50
    iput-boolean p1, v6, Lzh8;->C:Z

    .line 51
    .line 52
    iget-object v1, v6, Lzh8;->u:Lxup;

    .line 53
    .line 54
    if-eqz v1, :cond_7

    .line 55
    .line 56
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast v1, Llzm;

    .line 64
    .line 65
    iput-byte v4, p0, Lq16;->w:B

    .line 66
    .line 67
    invoke-virtual {v1, v4, p1, p0}, Llzm;->a(ZZLj1d;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_4

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    :goto_0
    check-cast p1, Lizm;

    .line 75
    .line 76
    iget-object v1, v6, Lzh8;->t:Lxup;

    .line 77
    .line 78
    if-eqz v1, :cond_6

    .line 79
    .line 80
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lvvn;

    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v4, Lpc6;

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    const/16 v11, 0xe

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    const-class v7, Lzh8;

    .line 100
    .line 101
    const-string v8, "onOptionMenuSelected"

    .line 102
    .line 103
    const-string v9, "onOptionMenuSelected(I)Z"

    .line 104
    .line 105
    invoke-direct/range {v4 .. v11}, Lpc6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 106
    .line 107
    .line 108
    move-object v8, v6

    .line 109
    new-instance v6, Lyh8;

    .line 110
    .line 111
    const/16 v5, 0xa

    .line 112
    .line 113
    invoke-direct {v6, v8, v5}, Lyh8;-><init>(Lzh8;B)V

    .line 114
    .line 115
    .line 116
    iput-byte v12, p0, Lq16;->w:B

    .line 117
    .line 118
    move-object v7, p0

    .line 119
    move-object v5, v4

    .line 120
    move-object v4, p1

    .line 121
    invoke-virtual/range {v1 .. v7}, Lvvn;->a(Landroid/content/Context;Landroid/view/View;Lizm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lj1d;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v0, :cond_5

    .line 126
    .line 127
    :goto_1
    return-object v0

    .line 128
    :cond_5
    :goto_2
    check-cast p1, Luzw;

    .line 129
    .line 130
    invoke-virtual {p1}, Luzw;->b()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8}, Lzh8;->Y4()Lum8;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    iget-object p0, p0, Lum8;->p:Lmt1;

    .line 138
    .line 139
    sget-object p1, Lcom/truecaller/calllog/api/internal/analytics/model/CallLogViewId;->CALL_TAB_MORE_MENU:Lcom/truecaller/calllog/api/internal/analytics/model/CallLogViewId;

    .line 140
    .line 141
    const-string v0, "callTab_recents"

    .line 142
    .line 143
    invoke-virtual {p0, p1, v0}, Lmt1;->d(Lcom/truecaller/calllog/api/internal/analytics/model/CallLogViewId;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_6
    const-string p0, "overflowMenuProvider"

    .line 150
    .line 151
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v2

    .line 155
    :cond_7
    const-string p0, "menuDataFactory"

    .line 156
    .line 157
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v2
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
    .line 229
    .line 230
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lq16;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkn8;

    .line 4
    .line 5
    iget-object v1, p0, Lq16;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lafw;

    .line 8
    .line 9
    sget-object v2, Lggd;->b:Lggd;

    .line 10
    .line 11
    iget-byte v3, p0, Lq16;->w:B

    .line 12
    .line 13
    const-wide/16 v4, 0x3e8

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    const/4 v7, 0x1

    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    if-eq v3, v7, :cond_1

    .line 20
    .line 21
    if-ne v3, v6, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v1, Lafw;->a:Landroid/telecom/Call;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/telecom/Call;->unhold()V

    .line 44
    .line 45
    .line 46
    iput-byte v7, p0, Lq16;->w:B

    .line 47
    .line 48
    invoke-static {v4, v5, p0}, Lst5;->v(JLh1d;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v2, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lkn8;->o(Lafw;)V

    .line 59
    .line 60
    .line 61
    iput-byte v6, p0, Lq16;->w:B

    .line 62
    .line 63
    invoke-static {v4, v5, p0}, Lst5;->v(JLh1d;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, v2, :cond_4

    .line 68
    .line 69
    :goto_1
    return-object v2

    .line 70
    :cond_4
    :goto_2
    invoke-virtual {v0, v1}, Lkn8;->n(Lafw;)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0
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
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lq16;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La5p;

    .line 4
    .line 5
    iget-object v0, v0, La5p;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lq16;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lnr8;

    .line 10
    .line 11
    iget-object v2, v1, Lnr8;->e:Lzv8;

    .line 12
    .line 13
    iget-object v3, v1, Lnr8;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lmx8;

    .line 16
    .line 17
    sget-object v4, Lggd;->b:Lggd;

    .line 18
    .line 19
    iget-byte v5, p0, Lq16;->w:B

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x3

    .line 23
    const/4 v8, 0x2

    .line 24
    const/4 v9, 0x1

    .line 25
    if-eqz v5, :cond_3

    .line 26
    .line 27
    if-eq v5, v9, :cond_2

    .line 28
    .line 29
    if-eq v5, v8, :cond_1

    .line 30
    .line 31
    if-ne v5, v7, :cond_0

    .line 32
    .line 33
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v6

    .line 44
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lca;

    .line 57
    .line 58
    const/16 v5, 0x1c

    .line 59
    .line 60
    invoke-direct {p1, v1, v6, v5}, Lca;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 64
    .line 65
    invoke-static {v1, p1}, Ljn80;->c0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/truecaller/cloudtelephony/callrecording/ui/list/banner/CallRecordingBannerType;

    .line 70
    .line 71
    const/4 v1, -0x1

    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    move p1, v1

    .line 75
    goto :goto_0

    .line 76
    :cond_4
    sget-object v5, Ljr8;->a:[I

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    aget p1, v5, p1

    .line 83
    .line 84
    :goto_0
    if-eq p1, v1, :cond_f

    .line 85
    .line 86
    const-string v1, "ItemEvent.ACTION_PRIMARY_CLICKED"

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    if-eq p1, v9, :cond_c

    .line 90
    .line 91
    if-ne p1, v8, :cond_b

    .line 92
    .line 93
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_7

    .line 98
    .line 99
    iput-byte v8, p0, Lq16;->w:B

    .line 100
    .line 101
    invoke-virtual {v3}, Lmx8;->b()Lbfe;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget-object v0, Lnx8;->a:Lqdx;

    .line 106
    .line 107
    invoke-static {p1, v0, v5, p0}, Lxuy;->A(Lbfe;Lqdx;ZLh1d;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-ne p0, v4, :cond_5

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    :goto_1
    if-ne p0, v4, :cond_6

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_6
    :goto_2
    iget-object p0, v2, Lzv8;->f:Lkotlin/coroutines/CoroutineContext;

    .line 120
    .line 121
    new-instance p1, Ltf4;

    .line 122
    .line 123
    const/16 v0, 0x18

    .line 124
    .line 125
    invoke-direct {p1, v2, v6, v0}, Ltf4;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 126
    .line 127
    .line 128
    invoke-static {v2, p0, v6, p1, v8}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 129
    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_7
    const-string p1, "ItemEvent.ACTION_SECONDARY_CLICKED"

    .line 133
    .line 134
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_f

    .line 139
    .line 140
    iput-byte v7, p0, Lq16;->w:B

    .line 141
    .line 142
    invoke-virtual {v3}, Lmx8;->b()Lbfe;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    sget-object v0, Lnx8;->a:Lqdx;

    .line 147
    .line 148
    invoke-static {p1, v0, v5, p0}, Lxuy;->A(Lbfe;Lqdx;ZLh1d;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-ne p0, v4, :cond_8

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    :goto_3
    if-ne p0, v4, :cond_9

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_9
    :goto_4
    iget-object p0, v2, Lme5;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lgv8;

    .line 163
    .line 164
    if-eqz p0, :cond_a

    .line 165
    .line 166
    invoke-virtual {p0}, Lgv8;->g5()V

    .line 167
    .line 168
    .line 169
    :cond_a
    iget-object p0, v2, Lme5;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Lgv8;

    .line 172
    .line 173
    if-eqz p0, :cond_f

    .line 174
    .line 175
    const p1, 0x7f1401b0

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, p1}, Lgv8;->m(I)V

    .line 179
    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_b
    invoke-static {}, Ljn7;->f()V

    .line 183
    .line 184
    .line 185
    return-object v6

    .line 186
    :cond_c
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_f

    .line 191
    .line 192
    iput-byte v9, p0, Lq16;->w:B

    .line 193
    .line 194
    invoke-virtual {v3}, Lmx8;->b()Lbfe;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    sget-object v0, Lnx8;->b:Lqdx;

    .line 199
    .line 200
    invoke-static {p1, v0, v5, p0}, Lxuy;->A(Lbfe;Lqdx;ZLh1d;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    if-ne p0, v4, :cond_d

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    :goto_5
    if-ne p0, v4, :cond_e

    .line 210
    .line 211
    :goto_6
    return-object v4

    .line 212
    :cond_e
    :goto_7
    iget-object p0, v2, Lme5;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Lgv8;

    .line 215
    .line 216
    if-eqz p0, :cond_f

    .line 217
    .line 218
    invoke-virtual {p0}, Lgv8;->g5()V

    .line 219
    .line 220
    .line 221
    :cond_f
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object p0
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lq16;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->k0:Lkotlin/Lazy;

    .line 6
    .line 7
    iget-object v2, p0, Lq16;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lft8;

    .line 10
    .line 11
    sget-object v3, Lggd;->b:Lggd;

    .line 12
    .line 13
    iget-byte v4, p0, Lq16;->w:B

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v7, 0x0

    .line 18
    if-eqz v4, :cond_2

    .line 19
    .line 20
    if-eq v4, v6, :cond_1

    .line 21
    .line 22
    if-ne v4, v5, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v7

    .line 35
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-byte v6, p0, Lq16;->w:B

    .line 43
    .line 44
    invoke-virtual {v2, p0}, Lft8;->D1(Lj1d;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v3, :cond_3

    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_3
    :goto_0
    invoke-virtual {v2}, Lft8;->F1()V

    .line 53
    .line 54
    .line 55
    new-instance p1, Llt;

    .line 56
    .line 57
    const/4 v4, 0x3

    .line 58
    invoke-direct {p1, v2, v7, v4}, Llt;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v7, v7, p1, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 62
    .line 63
    .line 64
    iget-object p1, v2, Lft8;->f:Ln5b;

    .line 65
    .line 66
    check-cast p1, Lo5b;

    .line 67
    .line 68
    invoke-virtual {p1}, Lo5b;->d()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const/4 v4, 0x0

    .line 73
    const/16 v8, 0x8

    .line 74
    .line 75
    if-eqz p1, :cond_7

    .line 76
    .line 77
    iget-object p1, v2, Lft8;->k:Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;->c:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-lez p1, :cond_7

    .line 86
    .line 87
    iget p1, v2, Lft8;->w:I

    .line 88
    .line 89
    invoke-virtual {v2, p1, v7}, Lft8;->w1(ILjava/lang/Integer;)V

    .line 90
    .line 91
    .line 92
    iget p1, v2, Lft8;->w:I

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->s0()Lnv;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    iget-object v6, v6, Lnv;->i:Landroidx/viewpager2/widget/ViewPager2;

    .line 99
    .line 100
    new-instance v9, Lvu8;

    .line 101
    .line 102
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;

    .line 107
    .line 108
    invoke-direct {v9, v0, v1}, Lvu8;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v9}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/g;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->s0()Lnv;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-object v1, v1, Lnv;->d:Lhs8;

    .line 119
    .line 120
    iget-object v1, v1, Lhs8;->b:Lcom/google/android/material/chip/ChipGroup;

    .line 121
    .line 122
    if-nez p1, :cond_4

    .line 123
    .line 124
    const v6, 0x7f0a1397

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    const v6, 0x7f0a1537

    .line 129
    .line 130
    .line 131
    :goto_1
    iget-object v1, v1, Lcom/google/android/material/chip/ChipGroup;->i:Lloa;

    .line 132
    .line 133
    iget-object v9, v1, Lloa;->d:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v9, Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v9, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Lmkr;

    .line 146
    .line 147
    if-nez v6, :cond_5

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    invoke-virtual {v1, v6}, Lloa;->a(Lmkr;)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-eqz v6, :cond_6

    .line 155
    .line 156
    invoke-virtual {v1}, Lloa;->d()V

    .line 157
    .line 158
    .line 159
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->s0()Lnv;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-object v6, v1, Lnv;->d:Lhs8;

    .line 164
    .line 165
    iget-object v6, v6, Lhs8;->b:Lcom/google/android/material/chip/ChipGroup;

    .line 166
    .line 167
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    iget-object v6, v1, Lnv;->f:Landroid/view/View;

    .line 171
    .line 172
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    iget-object v6, v1, Lnv;->i:Landroidx/viewpager2/widget/ViewPager2;

    .line 176
    .line 177
    invoke-virtual {v6, p1, v4}, Landroidx/viewpager2/widget/ViewPager2;->e(IZ)V

    .line 178
    .line 179
    .line 180
    iget-object p1, v0, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->q0:Lss8;

    .line 181
    .line 182
    invoke-virtual {v6, p1}, Landroidx/viewpager2/widget/ViewPager2;->c(Lef90;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    iget-object p1, v1, Lnv;->e:Landroidx/fragment/app/FragmentContainerView;

    .line 189
    .line 190
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    iget-object p1, v1, Lnv;->d:Lhs8;

    .line 194
    .line 195
    iget-object p1, p1, Lhs8;->b:Lcom/google/android/material/chip/ChipGroup;

    .line 196
    .line 197
    new-instance v6, Ldx;

    .line 198
    .line 199
    const/16 v8, 0x9

    .line 200
    .line 201
    invoke-direct {v6, v0, v1, v8}, Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v6}, Lcom/google/android/material/chip/ChipGroup;->setOnCheckedStateChangeListener(Ltqa;)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_7
    invoke-virtual {v2, v6, v7}, Lft8;->w1(ILjava/lang/Integer;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    new-instance v9, Landroidx/fragment/app/bar;

    .line 219
    .line 220
    invoke-direct {v9, p1}, Landroidx/fragment/app/bar;-><init>(Landroidx/fragment/app/v;)V

    .line 221
    .line 222
    .line 223
    iput-boolean v6, v9, Lbxk;->r:Z

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->s0()Lnv;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iget-object p1, p1, Lnv;->e:Landroidx/fragment/app/FragmentContainerView;

    .line 230
    .line 231
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    sget-object v6, Ljy8;->n:Lit0;

    .line 236
    .line 237
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;

    .line 242
    .line 243
    iget-object v1, v1, Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;->b:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    new-instance v6, Ljy8;

    .line 252
    .line 253
    invoke-direct {v6}, Ljy8;-><init>()V

    .line 254
    .line 255
    .line 256
    new-instance v10, Landroid/os/Bundle;

    .line 257
    .line 258
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string v11, "extra_call_recording_id"

    .line 262
    .line 263
    invoke-virtual {v10, v11, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6, v10}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9, p1, v6, v7}, Lbxk;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v9}, Landroidx/fragment/app/bar;->l()I

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->s0()Lnv;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    iget-object v0, p1, Lnv;->d:Lhs8;

    .line 280
    .line 281
    iget-object v0, v0, Lhs8;->b:Lcom/google/android/material/chip/ChipGroup;

    .line 282
    .line 283
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    iget-object v0, p1, Lnv;->f:Landroid/view/View;

    .line 287
    .line 288
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
    iget-object v0, p1, Lnv;->i:Landroidx/viewpager2/widget/ViewPager2;

    .line 292
    .line 293
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v7}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/g;)V

    .line 297
    .line 298
    .line 299
    iget-object p1, p1, Lnv;->e:Landroidx/fragment/app/FragmentContainerView;

    .line 300
    .line 301
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 302
    .line 303
    .line 304
    :goto_3
    iget-object p1, v2, Lft8;->n:Lkotlin/coroutines/CoroutineContext;

    .line 305
    .line 306
    new-instance v0, Lws8;

    .line 307
    .line 308
    invoke-direct {v0, v2, v7, v4}, Lws8;-><init>(Lft8;Lh1d;B)V

    .line 309
    .line 310
    .line 311
    iput-byte v5, p0, Lq16;->w:B

    .line 312
    .line 313
    invoke-static {p1, v0, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    if-ne p0, v3, :cond_8

    .line 318
    .line 319
    :goto_4
    return-object v3

    .line 320
    :cond_8
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 321
    .line 322
    return-object p0
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lq16;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lft8;

    .line 4
    .line 5
    sget-object v1, Lggd;->b:Lggd;

    .line 6
    .line 7
    iget-byte v2, p0, Lq16;->w:B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v5, :cond_1

    .line 15
    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :cond_1
    :try_start_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :try_start_2
    iget-object p1, v0, Lft8;->o:Lcer;

    .line 36
    .line 37
    iget-object v2, p0, Lq16;->y:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lsu8;

    .line 40
    .line 41
    iget-object v6, v0, Lft8;->k:Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;

    .line 42
    .line 43
    iget-object v6, v6, Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;->b:Ljava/lang/String;

    .line 44
    .line 45
    iput-byte v5, p0, Lq16;->w:B

    .line 46
    .line 47
    iget-object p1, p1, Lcer;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lz5b;

    .line 50
    .line 51
    new-instance v5, Lcom/truecaller/cloudtelephony/callrecording/data/db/CallRecordingFeedbackDto;

    .line 52
    .line 53
    iget-object v7, v2, Lsu8;->a:Lcom/truecaller/cloudtelephony/callrecording/ui/feedback/FeedBackFor;

    .line 54
    .line 55
    invoke-virtual {v7}, Lcom/truecaller/cloudtelephony/callrecording/ui/feedback/FeedBackFor;->getFeedbackForString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-object v2, v2, Lsu8;->b:Lcom/truecaller/cloudtelephony/callrecording/ui/feedback/FeedBack;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/truecaller/cloudtelephony/callrecording/ui/feedback/FeedBack;->getValue()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-direct {v5, v7, v2}, Lcom/truecaller/cloudtelephony/callrecording/data/db/CallRecordingFeedbackDto;-><init>(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v6, v5, p0}, Ld6b;->c(Ljava/lang/String;Lcom/truecaller/cloudtelephony/callrecording/data/db/CallRecordingFeedbackDto;Lh1d;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v1, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    :goto_0
    check-cast p1, Lcom/truecaller/cloudtelephony/callrecording/data/db/CallRecordingFeedbackResponseDto;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/truecaller/cloudtelephony/callrecording/data/db/CallRecordingFeedbackResponseDto;->getSuccess()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    iget-object p1, v0, Lft8;->j:Lmx8;

    .line 84
    .line 85
    iget-object v0, v0, Lft8;->t:Lcom/truecaller/cloudtelephony/callrecording/ui/feedback/FeedBackFor;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-static {v0}, Ljar;->E(Lcom/truecaller/cloudtelephony/callrecording/ui/feedback/FeedBackFor;)Lcom/truecaller/cloudtelephony/callrecording/ui/feedback/FeedBackFor;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-byte v4, p0, Lq16;->w:B

    .line 94
    .line 95
    invoke-virtual {p1, v0, p0}, Lmx8;->f(Lcom/truecaller/cloudtelephony/callrecording/ui/feedback/FeedBackFor;Lap50;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-ne p0, v1, :cond_5

    .line 100
    .line 101
    :goto_1
    return-object v1

    .line 102
    :cond_4
    const-string p0, "feedBackFor"

    .line 103
    .line 104
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 108
    :catch_0
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p0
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
    .line 229
    .line 230
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lq16;->y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lzv8;

    .line 6
    .line 7
    iget-object v2, v1, Lzv8;->u:Lpf2;

    .line 8
    .line 9
    sget-object v3, Lggd;->b:Lggd;

    .line 10
    .line 11
    iget-byte v4, v0, Lq16;->w:B

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x1

    .line 17
    if-eqz v4, :cond_3

    .line 18
    .line 19
    if-eq v4, v8, :cond_2

    .line 20
    .line 21
    if-eq v4, v7, :cond_1

    .line 22
    .line 23
    if-ne v4, v6, :cond_0

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v5

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v4, p1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object v4, v0, Lq16;->x:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Lpf2;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v9, v4

    .line 50
    move-object/from16 v4, p1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v4, v1, Lzv8;->h:Lzx1;

    .line 57
    .line 58
    iput-object v2, v0, Lq16;->x:Ljava/lang/Object;

    .line 59
    .line 60
    iput-byte v8, v0, Lq16;->w:B

    .line 61
    .line 62
    iget-object v9, v4, Lzx1;->n:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v9, Lkotlin/Lazy;

    .line 65
    .line 66
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    .line 71
    .line 72
    new-instance v10, Lax8;

    .line 73
    .line 74
    invoke-direct {v10, v4, v5, v8}, Lax8;-><init>(Lzx1;Lh1d;B)V

    .line 75
    .line 76
    .line 77
    invoke-static {v9, v10, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-ne v4, v3, :cond_4

    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_4
    move-object v9, v2

    .line 86
    :goto_0
    check-cast v4, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    iput-object v5, v0, Lq16;->x:Ljava/lang/Object;

    .line 93
    .line 94
    iput-byte v7, v0, Lq16;->w:B

    .line 95
    .line 96
    invoke-virtual {v9, v4, v0}, Lpf2;->c(ILj1d;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-ne v4, v3, :cond_5

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    :goto_1
    check-cast v4, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_8

    .line 110
    .line 111
    iget-object v1, v1, Lme5;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Lgv8;

    .line 114
    .line 115
    if-eqz v1, :cond_7

    .line 116
    .line 117
    iget-object v4, v1, Lgv8;->v:Lqr1;

    .line 118
    .line 119
    if-eqz v4, :cond_6

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance v9, Lpc6;

    .line 130
    .line 131
    invoke-virtual {v1}, Lgv8;->a5()Lzv8;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    const/4 v15, 0x0

    .line 136
    const/16 v16, 0x17

    .line 137
    .line 138
    const/4 v10, 0x1

    .line 139
    const-class v12, Lzv8;

    .line 140
    .line 141
    const-string v13, "onAnonymizedDataConsentDialogResult"

    .line 142
    .line 143
    const-string v14, "onAnonymizedDataConsentDialogResult(Z)V"

    .line 144
    .line 145
    invoke-direct/range {v9 .. v16}, Lpc6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 146
    .line 147
    .line 148
    new-instance v5, Lpr1;

    .line 149
    .line 150
    const v7, 0x7f15034d

    .line 151
    .line 152
    .line 153
    invoke-direct {v5, v4, v7}, Lpr1;-><init>(Landroid/content/Context;I)V

    .line 154
    .line 155
    .line 156
    const v4, 0x7f140be1

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v4}, Lpr1;->k(I)V

    .line 160
    .line 161
    .line 162
    const v4, 0x7f140be0

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v4}, Lpr1;->e(I)V

    .line 166
    .line 167
    .line 168
    new-instance v4, Llf2;

    .line 169
    .line 170
    const/4 v7, 0x0

    .line 171
    invoke-direct {v4, v9, v7}, Llf2;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 172
    .line 173
    .line 174
    const v10, 0x7f140724

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v10, v4}, Lpr1;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    new-instance v5, Llf2;

    .line 182
    .line 183
    invoke-direct {v5, v9, v8}, Llf2;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 184
    .line 185
    .line 186
    const v8, 0x7f14072a

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v8, v5}, Lpr1;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v4, v7}, Lpr1;->b(Z)Lpr1;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v4}, Lpr1;->m()Lqr1;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    iput-object v4, v1, Lgv8;->v:Lqr1;

    .line 202
    .line 203
    :cond_7
    :goto_2
    iput-byte v6, v0, Lq16;->w:B

    .line 204
    .line 205
    invoke-virtual {v2, v0}, Lpf2;->b(Lj1d;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-ne v0, v3, :cond_8

    .line 210
    .line 211
    :goto_3
    return-object v3

    .line 212
    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object v0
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
    .line 229
    .line 230
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lq16;->y:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lzv8;

    .line 5
    .line 6
    iget-object v2, v1, Lzv8;->j:Lg6b;

    .line 7
    .line 8
    sget-object v3, Lggd;->b:Lggd;

    .line 9
    .line 10
    iget-byte v0, p0, Lq16;->w:B

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x1

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-eq v0, v7, :cond_1

    .line 19
    .line 20
    if-ne v0, v6, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lq16;->x:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lcom/truecaller/cloudtelephony/callrecording/data/RecordingNotificationSchedule;

    .line 25
    .line 26
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v4

    .line 37
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-byte v7, p0, Lq16;->w:B

    .line 45
    .line 46
    invoke-virtual {v2}, Lg6b;->b()Lbfe;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object v0, Lh6b;->b:Lqdx;

    .line 51
    .line 52
    invoke-static {p1, v0, v5, p0}, Lxuy;->r(Lbfe;Lqdx;ZLh1d;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v3, :cond_3

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_a

    .line 66
    .line 67
    iget-object p1, v1, Lzv8;->n:Lm5b;

    .line 68
    .line 69
    iget-object p1, p1, Lm5b;->a:Ljak;

    .line 70
    .line 71
    const-string v0, "schedulerPush_817130"

    .line 72
    .line 73
    const-string v8, ""

    .line 74
    .line 75
    invoke-virtual {p1, v0, v8}, Ljak;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    move-object p1, v4

    .line 86
    :cond_4
    if-eqz p1, :cond_6

    .line 87
    .line 88
    :try_start_0
    sget-object v0, Lun00;->c:Lan00;

    .line 89
    .line 90
    iget-object v0, v1, Lzv8;->m:Ltnm;

    .line 91
    .line 92
    const-class v8, Lcom/truecaller/cloudtelephony/callrecording/data/RecordingNotificationSchedule;

    .line 93
    .line 94
    invoke-virtual {v0, p1, v8}, Ltnm;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/truecaller/cloudtelephony/callrecording/data/RecordingNotificationSchedule;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move-object p1, v0

    .line 103
    sget-object v0, Lun00;->c:Lan00;

    .line 104
    .line 105
    new-instance v0, Lln00;

    .line 106
    .line 107
    invoke-direct {v0, p1}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    move-object p1, v0

    .line 111
    :goto_1
    nop

    .line 112
    instance-of v0, p1, Lln00;

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    move-object v4, p1

    .line 118
    :goto_2
    check-cast v4, Lcom/truecaller/cloudtelephony/callrecording/data/RecordingNotificationSchedule;

    .line 119
    .line 120
    if-nez v4, :cond_7

    .line 121
    .line 122
    :cond_6
    new-instance v8, Lcom/truecaller/cloudtelephony/callrecording/data/RecordingNotificationSchedule;

    .line 123
    .line 124
    const/4 v12, 0x3

    .line 125
    const/4 v13, 0x0

    .line 126
    const/4 v9, 0x0

    .line 127
    const-wide/16 v10, 0x0

    .line 128
    .line 129
    invoke-direct/range {v8 .. v13}, Lcom/truecaller/cloudtelephony/callrecording/data/RecordingNotificationSchedule;-><init>(IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 130
    .line 131
    .line 132
    move-object v4, v8

    .line 133
    :cond_7
    iput-object v4, p0, Lq16;->x:Ljava/lang/Object;

    .line 134
    .line 135
    iput-byte v6, p0, Lq16;->w:B

    .line 136
    .line 137
    invoke-virtual {v2}, Lg6b;->b()Lbfe;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    sget-object v0, Lh6b;->b:Lqdx;

    .line 142
    .line 143
    invoke-static {p1, v0, v7, p0}, Lxuy;->A(Lbfe;Lqdx;ZLh1d;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    sget-object p1, Lggd;->b:Lggd;

    .line 148
    .line 149
    if-ne p0, p1, :cond_8

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    :goto_3
    if-ne p0, v3, :cond_9

    .line 155
    .line 156
    :goto_4
    return-object v3

    .line 157
    :cond_9
    move-object p0, v4

    .line 158
    :goto_5
    iget-object p1, v1, Lzv8;->e:Landroid/content/Context;

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/truecaller/cloudtelephony/callrecording/data/RecordingNotificationSchedule;->getFrequency()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-virtual {p0}, Lcom/truecaller/cloudtelephony/callrecording/data/RecordingNotificationSchedule;->getDurationHours()J

    .line 165
    .line 166
    .line 167
    move-result-wide v1

    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 172
    .line 173
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string v3, "frequency"

    .line 177
    .line 178
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-interface {p0, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    const-string v0, "timesRan"

    .line 186
    .line 187
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-interface {p0, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    const-string v0, "duration"

    .line 195
    .line 196
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    new-instance v0, Ltce;

    .line 204
    .line 205
    invoke-direct {v0, p0}, Ltce;-><init>(Ljava/util/LinkedHashMap;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v0}, La9x;->G(Ltce;)[B

    .line 209
    .line 210
    .line 211
    new-instance p0, Lwzu;

    .line 212
    .line 213
    const-class v1, Lcom/truecaller/cloudtelephony/callrecording/data/CallRecordingDefaultDialerNotificationWorker;

    .line 214
    .line 215
    invoke-direct {p0, v1}, Lk37;-><init>(Ljava/lang/Class;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v0}, Lk37;->y(Ltce;)Lk37;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Lwzu;

    .line 223
    .line 224
    const-string v0, "call_recording_dialer_notification"

    .line 225
    .line 226
    invoke-virtual {p0, v0}, Lk37;->b(Ljava/lang/String;)Lk37;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    check-cast p0, Lwzu;

    .line 231
    .line 232
    invoke-virtual {p0}, Lk37;->d()Lpra0;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    check-cast p0, Lxzu;

    .line 237
    .line 238
    invoke-static {p1}, Llpa0;->j(Landroid/content/Context;)Llpa0;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object v1, Lxli;->c:Lxli;

    .line 246
    .line 247
    invoke-virtual {p1, v0, v1, p0}, Lkpa0;->f(Ljava/lang/String;Lxli;Lxzu;)Li2v;

    .line 248
    .line 249
    .line 250
    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    return-object p0
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lq16;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;

    .line 4
    .line 5
    iget-object v1, p0, Lq16;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lzv8;

    .line 8
    .line 9
    sget-object v2, Lggd;->b:Lggd;

    .line 10
    .line 11
    iget-byte v3, p0, Lq16;->w:B

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x2

    .line 15
    const/4 v6, 0x1

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    if-eq v3, v6, :cond_1

    .line 19
    .line 20
    if-ne v3, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v4

    .line 32
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v1, Lzv8;->h:Lzx1;

    .line 40
    .line 41
    iput-byte v6, p0, Lq16;->w:B

    .line 42
    .line 43
    invoke-virtual {p1, v0, p0}, Lzx1;->g(Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;Lj1d;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v2, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    iget-object p1, v0, Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, v1, Lzv8;->B:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    iput-object v4, v1, Lzv8;->B:Ljava/lang/String;

    .line 69
    .line 70
    :cond_4
    iput-byte v5, p0, Lq16;->w:B

    .line 71
    .line 72
    invoke-virtual {v1, p0}, Lzv8;->x1(Lj1d;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-ne p0, v2, :cond_6

    .line 77
    .line 78
    :goto_1
    return-object v2

    .line 79
    :cond_5
    iget-object p0, v1, Lme5;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lgv8;

    .line 82
    .line 83
    if-eqz p0, :cond_6

    .line 84
    .line 85
    iget-object p1, v1, Lzv8;->r:Lwk00;

    .line 86
    .line 87
    invoke-static {v0}, Lgwr;->s(Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-array v1, v6, [Ljava/lang/Object;

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    aput-object v0, v1, v2

    .line 95
    .line 96
    check-cast p1, Lsm60;

    .line 97
    .line 98
    const v0, 0x7f14019f

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0}, Lgv8;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 114
    .line 115
    .line 116
    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p0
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
    .line 229
    .line 230
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte v0, p0, Lq16;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lq16;->y:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lq16;

    .line 9
    .line 10
    iget-object p0, p0, Lq16;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lzv8;

    .line 13
    .line 14
    check-cast v1, La5p;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Lq16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lq16;

    .line 23
    .line 24
    iget-object p0, p0, Lq16;->x:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lzv8;

    .line 27
    .line 28
    check-cast v1, Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;

    .line 29
    .line 30
    const/16 v0, 0x1c

    .line 31
    .line 32
    invoke-direct {p1, p0, v1, p2, v0}, Lq16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    new-instance p0, Lq16;

    .line 37
    .line 38
    check-cast v1, Lzv8;

    .line 39
    .line 40
    const/16 p1, 0x1b

    .line 41
    .line 42
    invoke-direct {p0, v1, p2, p1}, Lq16;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_2
    new-instance p0, Lq16;

    .line 47
    .line 48
    check-cast v1, Lzv8;

    .line 49
    .line 50
    const/16 p1, 0x1a

    .line 51
    .line 52
    invoke-direct {p0, v1, p2, p1}, Lq16;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_3
    new-instance p1, Lq16;

    .line 57
    .line 58
    iget-object p0, p0, Lq16;->x:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lft8;

    .line 61
    .line 62
    check-cast v1, Lsu8;

    .line 63
    .line 64
    const/16 v0, 0x19

    .line 65
    .line 66
    invoke-direct {p1, p0, v1, p2, v0}, Lq16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_4
    new-instance p1, Lq16;

    .line 71
    .line 72
    iget-object p0, p0, Lq16;->x:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lft8;

    .line 75
    .line 76
    check-cast v1, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;

    .line 77
    .line 78
    const/16 v0, 0x18

    .line 79
    .line 80
    invoke-direct {p1, p0, v1, p2, v0}, Lq16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_5
    new-instance p1, Lq16;

    .line 85
    .line 86
    iget-object p0, p0, Lq16;->x:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lnr8;

    .line 89
    .line 90
    check-cast v1, La5p;

    .line 91
    .line 92
    const/16 v0, 0x17

    .line 93
    .line 94
    invoke-direct {p1, p0, v1, p2, v0}, Lq16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :pswitch_6
    new-instance p1, Lq16;

    .line 99
    .line 100
    iget-object p0, p0, Lq16;->x:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lafw;

    .line 103
    .line 104
    check-cast v1, Lkn8;

    .line 105
    .line 106
    const/16 v0, 0x16

    .line 107
    .line 108
    invoke-direct {p1, p0, v1, p2, v0}, Lq16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 109
    .line 110
    .line 111
    return-object p1

    .line 112
    :pswitch_7
    new-instance p1, Lq16;

    .line 113
    .line 114
    iget-object p0, p0, Lq16;->x:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lzh8;

    .line 117
    .line 118
    check-cast v1, Landroid/view/View;

    .line 119
    .line 120
    const/16 v0, 0x15

    .line 121
    .line 122
    invoke-direct {p1, p0, v1, p2, v0}, Lq16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 123
    .line 124
    .line 125
    return-object p1

    .line 126
    :pswitch_8
    new-instance p0, Lq16;

    .line 127
    .line 128
    check-cast v1, Lrh8;

    .line 129
    .line 130
    const/16 v0, 0x14

    .line 131
    .line 132
    invoke-direct {p0, v1, p2, v0}, Lq16;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lq16;->x:Ljava/lang/Object;

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_9
    new-instance p0, Lq16;

    .line 139
    .line 140
    check-cast v1, Lce8;

    .line 141
    .line 142
    const/16 p1, 0x13

    .line 143
    .line 144
    invoke-direct {p0, v1, p2, p1}, Lq16;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 145
    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_a
    new-instance p1, Lq16;

    .line 149
    .line 150
    iget-object p0, p0, Lq16;->x:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Ldu0;

    .line 153
    .line 154
    check-cast v1, Lcom/truecaller/data/entity/Contact;

    .line 155
    .line 156
    const/16 v0, 0x12

    .line 157
    .line 158
    invoke-direct {p1, p0, v1, p2, v0}, Lq16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 159
    .line 160
    .line 161
    return-object p1

    .line 162
    :pswitch_b
    new-instance p0, Lq16;

    .line 163
    .line 164
    check-cast v1, La98;

    .line 165
    .line 166
    const/16 v0, 0x11

    .line 167
    .line 168
    invoke-direct {p0, v1, p2, v0}, Lq16;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 169
    .line 170
    .line 171
    iput-object p1, p0, Lq16;->x:Ljava/lang/Object;

    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_c
    new-instance p0, Lq16;

    .line 175
    .line 176
    check-cast v1, Lu58;

    .line 177
    .line 178
    const/16 p1, 0x10

    .line 179
    .line 180
    invoke-direct {p0, v1, p2, p1}, Lq16;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 181
    .line 182
    .line 183
    return-object p0

    .line 184
    :pswitch_d
    new-instance p0, Lq16;

    .line 185
    .line 186
    check-cast v1, Le58;

    .line 187
    .line 188
    const/16 v0, 0xf

    .line 189
    .line 190
    invoke-direct {p0, v1, p2, v0}, Lq16;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 191
    .line 192
    .line 193
    iput-object p1, p0, Lq16;->x:Ljava/lang/Object;

    .line 194
    .line 195
    return-object p0

    .line 196
    :pswitch_e
    new-instance p0, Lq16;

    .line 197
    .line 198
    check-cast v1, Lz28;

    .line 199
    .line 200
    const/16 p1, 0xe

    .line 201
    .line 202
    invoke-direct {p0, v1, p2, p1}, Lq16;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 203
    .line 204
    .line 205
    return-object p0

    .line 206
    :pswitch_f
    new-instance p1, Lq16;

    .line 207
    .line 208
    iget-object p0, p0, Lq16;->x:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Lm18;

    .line 211
    .line 212
    check-cast v1, Ljava/lang/String;

    .line 213
    .line 214
    const/16 v0, 0xd

    .line 215
    .line 216
    invoke-direct {p1, p0, v1, p2, v0}, Lq16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 217
    .line 218
    .line 219
    return-object p1

    .line 220
    :pswitch_10
    new-instance p0, Lq16;

    .line 221
    .line 222
    check-cast v1, Lrt7;

    .line 223
    .line 224
    const/16 v0, 0xc

    .line 225
    .line 226
    invoke-direct {p0, v1, p2, v0}, Lq16;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 227
    .line 228
    .line 229
    iput-object p1, p0, Lq16;->x:Ljava/lang/Object;

    .line 230
    .line 231
    return-object p0

    .line 232
    :pswitch_11
    new-instance p0, Lq16;

    .line 233
    .line 234
    check-cast v1, Leq7;

    .line 235
    .line 236
    const/16 p1, 0xb

    .line 237
    .line 238
    invoke-direct {p0, v1, p2, p1}, Lq16;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 239
    .line 240
    .line 241
    return-object p0

    .line 242
    :pswitch_12
    new-instance p1, Lq16;

    .line 243
    .line 244
    iget-object p0, p0, Lq16;->x:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Lj97;

    .line 247
    .line 248
    check-cast v1, Lcom/truecaller/messaging/data/types/Conversation;

    .line 249
    .line 250
    const/16 v0, 0xa

    .line 251
    .line 252
    invoke-direct {p1, p0, v1, p2, v0}, Lq16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 253
    .line 254
    .line 255
    return-object p1

    .line 256
    :pswitch_13
    new-instance p1, Lq16;

    .line 257
    .line 258
    iget-object p0, p0, Lq16;->x:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p0, Lb37;

    .line 261
    .line 262
    check-cast v1, Lu27;

    .line 263
    .line 264
    const/16 v0, 0x9

    .line 265
    .line 266
    invoke-direct {p1, p0, v1, p2, v0}, Lq16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 267
    .line 268
    .line 269
    return-object p1

    .line 270
    :pswitch_14
    new-instance p0, Lq16;

    .line 271
    .line 272
    check-cast v1, Lmr6;

    .line 273
    .line 274
    const/16 p1, 0x8

    .line 275
    .line 276
    invoke-direct {p0, v1, p2, p1}, Lq16;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 277
    .line 278
    .line 279
    return-object p0

    .line 280
    :pswitch_15
    new-instance p1, Lq16;

    .line 281
    .line 282
    iget-object p0, p0, Lq16;->x:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Lcom/truecaller/settings/impl/ui/block/howToHandleSpamCalls/HandleSpamCallOptionUiState$OptionType;

    .line 285
    .line 286
    check-cast v1, Loj6;

    .line 287
    .line 288
    const/4 v0, 0x7

    .line 289
    invoke-direct {p1, p0, v1, p2, v0}, Lq16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 290
    .line 291
    .line 292
    return-object p1

    .line 293
    :pswitch_16
    new-instance p0, Lq16;

    .line 294
    .line 295
    check-cast v1, Loj6;

    .line 296
    .line 297
    const/4 p1, 0x6

    .line 298
    invoke-direct {p0, v1, p2, p1}, Lq16;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 299
    .line 300
    .line 301
    return-object p0

    .line 302
    :pswitch_17
    new-instance p1, Lq16;

    .line 303
    .line 304
    iget-object p0, p0, Lq16;->x:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Lirh;

    .line 307
    .line 308
    check-cast v1, Lcf2;

    .line 309
    .line 310
    const/4 v0, 0x5

    .line 311
    invoke-direct {p1, p0, v1, p2, v0}, Lq16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 312
    .line 313
    .line 314
    return-object p1

    .line 315
    :pswitch_18
    new-instance p1, Lq16;

    .line 316
    .line 317
    iget-object p0, p0, Lq16;->x:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p0, Lz56;

    .line 320
    .line 321
    check-cast v1, Ljava/util/List;

    .line 322
    .line 323
    const/4 v0, 0x4

    .line 324
    invoke-direct {p1, p0, v1, p2, v0}, Lq16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 325
    .line 326
    .line 327
    return-object p1

    .line 328
    :pswitch_19
    new-instance p1, Lq16;

    .line 329
    .line 330
    iget-object p0, p0, Lq16;->x:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p0, Lz56;

    .line 333
    .line 334
    check-cast v1, Ljava/lang/String;

    .line 335
    .line 336
    const/4 v0, 0x3

    .line 337
    invoke-direct {p1, p0, v1, p2, v0}, Lq16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 338
    .line 339
    .line 340
    return-object p1

    .line 341
    :pswitch_1a
    new-instance p1, Lq16;

    .line 342
    .line 343
    iget-object p0, p0, Lq16;->x:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast p0, Lcom/truecaller/bizmon/dynamicCalls/qa/BizDynamicCallsQAActivity;

    .line 346
    .line 347
    check-cast v1, Ljava/lang/String;

    .line 348
    .line 349
    const/4 v0, 0x2

    .line 350
    invoke-direct {p1, p0, v1, p2, v0}, Lq16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 351
    .line 352
    .line 353
    return-object p1

    .line 354
    :pswitch_1b
    new-instance p0, Lq16;

    .line 355
    .line 356
    check-cast v1, Lm36;

    .line 357
    .line 358
    const/4 p1, 0x1

    .line 359
    invoke-direct {p0, v1, p2, p1}, Lq16;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 360
    .line 361
    .line 362
    return-object p0

    .line 363
    :pswitch_1c
    new-instance p1, Lq16;

    .line 364
    .line 365
    iget-object p0, p0, Lq16;->x:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p0, Lr16;

    .line 368
    .line 369
    check-cast v1, Lj76;

    .line 370
    .line 371
    const/4 v0, 0x0

    .line 372
    invoke-direct {p1, p0, v1, p2, v0}, Lq16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 373
    .line 374
    .line 375
    return-object p1

    .line 376
    nop

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lq16;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lfgd;

    .line 7
    .line 8
    check-cast p2, Lh1d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lq16;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lq16;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lq16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lfgd;

    .line 24
    .line 25
    check-cast p2, Lh1d;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lq16;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lq16;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lq16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lfgd;

    .line 41
    .line 42
    check-cast p2, Lh1d;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lq16;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lq16;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lq16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lfgd;

    .line 58
    .line 59
    check-cast p2, Lh1d;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lq16;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lq16;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lq16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lfgd;

    .line 75
    .line 76
    check-cast p2, Lh1d;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lq16;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lq16;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lq16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Lfgd;

    .line 92
    .line 93
    check-cast p2, Lh1d;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lq16;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lq16;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lq16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Lfgd;

    .line 109
    .line 110
    check-cast p2, Lh1d;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lq16;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lq16;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lq16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    check-cast p1, Lfgd;

    .line 126
    .line 127
    check-cast p2, Lh1d;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lq16;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lq16;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lq16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_7
    check-cast p1, Lfgd;

    .line 143
    .line 144
    check-cast p2, Lh1d;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lq16;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lq16;

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lq16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_8
    check-cast p1, Ltgk;

    .line 160
    .line 161
    check-cast p2, Lh1d;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lq16;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lq16;

    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lq16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_9
    check-cast p1, Lfgd;

    .line 177
    .line 178
    check-cast p2, Lh1d;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lq16;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lq16;

    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lq16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_a
    check-cast p1, Lfgd;

    .line 194
    .line 195
    check-cast p2, Lh1d;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lq16;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lq16;

    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lq16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_b
    check-cast p1, Lg2g;

    .line 211
    .line 212
    check-cast p2, Lh1d;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lq16;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lq16;

    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Lq16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_c
    check-cast p1, Lfgd;

    .line 228
    .line 229
    check-cast p2, Lh1d;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Lq16;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lq16;

    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lq16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_d
    check-cast p1, Ltgk;

    .line 245
    .line 246
    check-cast p2, Lh1d;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Lq16;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Lq16;

    .line 253
    .line 254
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Lq16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_e
    check-cast p1, Lfgd;

    .line 262
    .line 263
    check-cast p2, Lh1d;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Lq16;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lq16;

    .line 270
    .line 271
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Lq16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_f
    check-cast p1, Lfgd;

    .line 279
    .line 280
    check-cast p2, Lh1d;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lq16;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lq16;

    .line 287
    .line 288
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Lq16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_10
    check-cast p1, Lday;

    .line 296
    .line 297
    check-cast p2, Lh1d;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Lq16;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Lq16;

    .line 304
    .line 305
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Lq16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_11
    check-cast p1, Lfgd;

    .line 313
    .line 314
    check-cast p2, Lh1d;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, Lq16;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Lq16;

    .line 321
    .line 322
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Lq16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_12
    check-cast p1, Lfgd;

    .line 330
    .line 331
    check-cast p2, Lh1d;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, Lq16;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Lq16;

    .line 338
    .line 339
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Lq16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_13
    check-cast p1, Lfgd;

    .line 347
    .line 348
    check-cast p2, Lh1d;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, Lq16;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Lq16;

    .line 355
    .line 356
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Lq16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_14
    check-cast p1, Lfgd;

    .line 364
    .line 365
    check-cast p2, Lh1d;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, Lq16;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Lq16;

    .line 372
    .line 373
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p0, p1}, Lq16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_15
    check-cast p1, Lfgd;

    .line 381
    .line 382
    check-cast p2, Lh1d;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Lq16;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Lq16;

    .line 389
    .line 390
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p0, p1}, Lq16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_16
    check-cast p1, Lfgd;

    .line 398
    .line 399
    check-cast p2, Lh1d;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, Lq16;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Lq16;

    .line 406
    .line 407
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-virtual {p0, p1}, Lq16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_17
    check-cast p1, Lfgd;

    .line 415
    .line 416
    check-cast p2, Lh1d;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, Lq16;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Lq16;

    .line 423
    .line 424
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-virtual {p0, p1}, Lq16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    :pswitch_18
    check-cast p1, Lfgd;

    .line 432
    .line 433
    check-cast p2, Lh1d;

    .line 434
    .line 435
    invoke-virtual {p0, p1, p2}, Lq16;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    check-cast p0, Lq16;

    .line 440
    .line 441
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 442
    .line 443
    invoke-virtual {p0, p1}, Lq16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    return-object p0

    .line 448
    :pswitch_19
    check-cast p1, Lfgd;

    .line 449
    .line 450
    check-cast p2, Lh1d;

    .line 451
    .line 452
    invoke-virtual {p0, p1, p2}, Lq16;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    check-cast p0, Lq16;

    .line 457
    .line 458
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 459
    .line 460
    invoke-virtual {p0, p1}, Lq16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    return-object p0

    .line 465
    :pswitch_1a
    check-cast p1, Lfgd;

    .line 466
    .line 467
    check-cast p2, Lh1d;

    .line 468
    .line 469
    invoke-virtual {p0, p1, p2}, Lq16;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    check-cast p0, Lq16;

    .line 474
    .line 475
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 476
    .line 477
    invoke-virtual {p0, p1}, Lq16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    return-object p0

    .line 482
    :pswitch_1b
    check-cast p1, Lfgd;

    .line 483
    .line 484
    check-cast p2, Lh1d;

    .line 485
    .line 486
    invoke-virtual {p0, p1, p2}, Lq16;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    check-cast p0, Lq16;

    .line 491
    .line 492
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 493
    .line 494
    invoke-virtual {p0, p1}, Lq16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    return-object p0

    .line 499
    :pswitch_1c
    check-cast p1, Lfgd;

    .line 500
    .line 501
    check-cast p2, Lh1d;

    .line 502
    .line 503
    invoke-virtual {p0, p1, p2}, Lq16;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    check-cast p0, Lq16;

    .line 508
    .line 509
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 510
    .line 511
    invoke-virtual {p0, p1}, Lq16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    return-object p0

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq16;->v:B

    .line 4
    .line 5
    const-string v2, "featureBizEnterpriseCallKit"

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const/4 v4, 0x6

    .line 10
    const/4 v5, 0x5

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x4

    .line 13
    const/4 v8, 0x0

    .line 14
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    iget-object v10, v0, Lq16;->y:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v11, 0x2

    .line 19
    const/4 v12, 0x1

    .line 20
    const/4 v13, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v10, La5p;

    .line 25
    .line 26
    iget v1, v10, La5p;->b:I

    .line 27
    .line 28
    iget-object v2, v0, Lq16;->x:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lzv8;

    .line 31
    .line 32
    sget-object v3, Lggd;->b:Lggd;

    .line 33
    .line 34
    iget-byte v4, v0, Lq16;->w:B

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-eq v4, v12, :cond_1

    .line 39
    .line 40
    if-ne v4, v11, :cond_0

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v0, p1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_0
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v4, v2, Lzv8;->A:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lmv8;

    .line 67
    .line 68
    iget-object v4, v4, Lmv8;->a:Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;

    .line 69
    .line 70
    iget-object v5, v2, Lzv8;->B:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v4, v4, Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    iget-object v6, v2, Lzv8;->t:Lvq8;

    .line 79
    .line 80
    const-string v7, "CTRecordedCalls-10016"

    .line 81
    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    check-cast v6, Lxq8;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const-string v0, "CollapsedCall"

    .line 93
    .line 94
    invoke-virtual {v6, v7, v0, v4}, Lxq8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iput-object v13, v2, Lzv8;->B:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v0, v2, Lme5;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lgv8;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-virtual {v0}, Lgv8;->f5()V

    .line 106
    .line 107
    .line 108
    :cond_3
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    check-cast v6, Lxq8;

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    const-string v5, "ExpandedCall"

    .line 120
    .line 121
    invoke-virtual {v6, v7, v5, v4}, Lxq8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iput-byte v12, v0, Lq16;->w:B

    .line 125
    .line 126
    invoke-virtual {v2, v1, v0}, Lzv8;->z1(ILj1d;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-ne v1, v3, :cond_5

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    :goto_0
    iget-object v1, v2, Lzv8;->o:Ln5b;

    .line 134
    .line 135
    check-cast v1, Lo5b;

    .line 136
    .line 137
    invoke-virtual {v1}, Lo5b;->c()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_7

    .line 142
    .line 143
    iput-byte v11, v0, Lq16;->w:B

    .line 144
    .line 145
    invoke-virtual {v2, v0}, Lzv8;->A1(Lj1d;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-ne v0, v3, :cond_6

    .line 150
    .line 151
    :goto_1
    move-object v13, v3

    .line 152
    goto :goto_3

    .line 153
    :cond_6
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    iget-boolean v0, v2, Lzv8;->H:Z

    .line 162
    .line 163
    if-nez v0, :cond_7

    .line 164
    .line 165
    iget-object v0, v2, Lme5;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lgv8;

    .line 168
    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    new-instance v1, Lcv8;

    .line 172
    .line 173
    invoke-direct {v1, v0, v8}, Lcv8;-><init>(Lgv8;B)V

    .line 174
    .line 175
    .line 176
    new-instance v2, Lyk0;

    .line 177
    .line 178
    invoke-direct {v2, v0, v1, v11}, Lyk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lgv8;->X4()Lusk;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v0, v0, Lusk;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 186
    .line 187
    invoke-virtual {v0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    :goto_3
    return-object v13

    .line 193
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lq16;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    return-object v0

    .line 198
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lq16;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    return-object v0

    .line 203
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lq16;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    return-object v0

    .line 208
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lq16;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    return-object v0

    .line 213
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lq16;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    return-object v0

    .line 218
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lq16;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    return-object v0

    .line 223
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lq16;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0

    .line 228
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lq16;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0

    .line 233
    :pswitch_8
    check-cast v10, Lrh8;

    .line 234
    .line 235
    iget-object v1, v10, Lrh8;->c:Lnzi;

    .line 236
    .line 237
    iget-object v2, v0, Lq16;->x:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v2, Ltgk;

    .line 240
    .line 241
    sget-object v3, Lggd;->b:Lggd;

    .line 242
    .line 243
    iget-byte v4, v0, Lq16;->w:B

    .line 244
    .line 245
    if-eqz v4, :cond_a

    .line 246
    .line 247
    if-eq v4, v12, :cond_9

    .line 248
    .line 249
    if-ne v4, v11, :cond_8

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_8
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_9
    :goto_4
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_a
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v1}, Lnzi;->getStatus()Lq1j;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    iget-boolean v4, v4, Lq1j;->b:Z

    .line 268
    .line 269
    if-eqz v4, :cond_b

    .line 270
    .line 271
    sget-object v4, Lt1j;->a:Lt1j;

    .line 272
    .line 273
    invoke-interface {v1, v4, v12}, Lnzi;->k(Lv1j;Z)Lrgk;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    new-instance v4, Ld2;

    .line 278
    .line 279
    const/16 v5, 0x1a

    .line 280
    .line 281
    invoke-direct {v4, v2, v10, v5}, Ld2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 282
    .line 283
    .line 284
    iput-object v13, v0, Lq16;->x:Ljava/lang/Object;

    .line 285
    .line 286
    iput-byte v12, v0, Lq16;->w:B

    .line 287
    .line 288
    invoke-interface {v1, v4, v0}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-ne v0, v3, :cond_c

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_b
    iput-object v13, v0, Lq16;->x:Ljava/lang/Object;

    .line 296
    .line 297
    iput-byte v11, v0, Lq16;->w:B

    .line 298
    .line 299
    invoke-interface {v2, v13, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-ne v0, v3, :cond_c

    .line 304
    .line 305
    :goto_5
    move-object v13, v3

    .line 306
    goto :goto_7

    .line 307
    :cond_c
    :goto_6
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 308
    .line 309
    :goto_7
    return-object v13

    .line 310
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lq16;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    return-object v0

    .line 315
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lq16;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    return-object v0

    .line 320
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lq16;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    return-object v0

    .line 325
    :pswitch_c
    check-cast v10, Lu58;

    .line 326
    .line 327
    iget-object v1, v10, Lu58;->d:La48;

    .line 328
    .line 329
    sget-object v2, Lggd;->b:Lggd;

    .line 330
    .line 331
    iget-byte v3, v0, Lq16;->w:B

    .line 332
    .line 333
    if-eqz v3, :cond_f

    .line 334
    .line 335
    if-eq v3, v12, :cond_e

    .line 336
    .line 337
    if-ne v3, v11, :cond_d

    .line 338
    .line 339
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    goto :goto_c

    .line 343
    :cond_d
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    goto :goto_d

    .line 347
    :cond_e
    iget-object v3, v0, Lq16;->x:Ljava/lang/Object;

    .line 348
    .line 349
    move-object v10, v3

    .line 350
    check-cast v10, Lu58;

    .line 351
    .line 352
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v3, p1

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_f
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    iput-object v10, v0, Lq16;->x:Ljava/lang/Object;

    .line 362
    .line 363
    iput-byte v12, v0, Lq16;->w:B

    .line 364
    .line 365
    move-object v3, v1

    .line 366
    check-cast v3, Ls48;

    .line 367
    .line 368
    invoke-virtual {v3, v0}, Ls48;->d(Lj1d;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    if-ne v3, v2, :cond_10

    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_10
    :goto_8
    check-cast v3, Ljava/lang/Boolean;

    .line 376
    .line 377
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-eqz v3, :cond_11

    .line 382
    .line 383
    const-string v3, "CTOnboardingSelectVoice_CloneVoice-10001"

    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_11
    const-string v3, "CTOnboardingSelectVoice-10001"

    .line 387
    .line 388
    :goto_9
    iput-object v3, v10, Lu58;->i:Ljava/lang/String;

    .line 389
    .line 390
    iput-object v13, v0, Lq16;->x:Ljava/lang/Object;

    .line 391
    .line 392
    iput-byte v11, v0, Lq16;->w:B

    .line 393
    .line 394
    check-cast v1, Ls48;

    .line 395
    .line 396
    iget-object v1, v1, Ls48;->b:Lz28;

    .line 397
    .line 398
    invoke-virtual {v1, v0}, Lz28;->h(Lj1d;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    if-ne v0, v2, :cond_12

    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 406
    .line 407
    :goto_a
    if-ne v0, v2, :cond_13

    .line 408
    .line 409
    :goto_b
    move-object v13, v2

    .line 410
    goto :goto_d

    .line 411
    :cond_13
    :goto_c
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 412
    .line 413
    :goto_d
    return-object v13

    .line 414
    :pswitch_d
    iget-object v1, v0, Lq16;->x:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v1, Ltgk;

    .line 417
    .line 418
    sget-object v2, Lggd;->b:Lggd;

    .line 419
    .line 420
    iget-byte v3, v0, Lq16;->w:B

    .line 421
    .line 422
    if-eqz v3, :cond_16

    .line 423
    .line 424
    if-eq v3, v12, :cond_15

    .line 425
    .line 426
    if-ne v3, v11, :cond_14

    .line 427
    .line 428
    goto :goto_e

    .line 429
    :cond_14
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    goto :goto_11

    .line 433
    :cond_15
    :goto_e
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    goto :goto_10

    .line 437
    :cond_16
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    check-cast v10, Le58;

    .line 441
    .line 442
    iget-object v3, v10, Le58;->c:Lox7;

    .line 443
    .line 444
    check-cast v3, Lpx7;

    .line 445
    .line 446
    iget-object v3, v3, Lpx7;->b:Lsuo;

    .line 447
    .line 448
    const-string v4, "featureAssistantSettingsNewUi"

    .line 449
    .line 450
    sget-object v5, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 451
    .line 452
    invoke-virtual {v3, v4, v5}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    if-eqz v3, :cond_17

    .line 457
    .line 458
    iput-object v13, v0, Lq16;->x:Ljava/lang/Object;

    .line 459
    .line 460
    iput-byte v12, v0, Lq16;->w:B

    .line 461
    .line 462
    sget-object v3, Lr410;->a:Lr410;

    .line 463
    .line 464
    invoke-interface {v1, v3, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    if-ne v0, v2, :cond_18

    .line 469
    .line 470
    goto :goto_f

    .line 471
    :cond_17
    iput-object v13, v0, Lq16;->x:Ljava/lang/Object;

    .line 472
    .line 473
    iput-byte v11, v0, Lq16;->w:B

    .line 474
    .line 475
    sget-object v3, Lq410;->a:Lq410;

    .line 476
    .line 477
    invoke-interface {v1, v3, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    if-ne v0, v2, :cond_18

    .line 482
    .line 483
    :goto_f
    move-object v13, v2

    .line 484
    goto :goto_11

    .line 485
    :cond_18
    :goto_10
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 486
    .line 487
    :goto_11
    return-object v13

    .line 488
    :pswitch_e
    check-cast v10, Lz28;

    .line 489
    .line 490
    iget-object v1, v10, Lz28;->f:Llx7;

    .line 491
    .line 492
    sget-object v2, Lggd;->b:Lggd;

    .line 493
    .line 494
    iget-byte v3, v0, Lq16;->w:B

    .line 495
    .line 496
    if-eqz v3, :cond_1d

    .line 497
    .line 498
    if-eq v3, v12, :cond_1c

    .line 499
    .line 500
    if-eq v3, v11, :cond_1b

    .line 501
    .line 502
    if-eq v3, v6, :cond_1a

    .line 503
    .line 504
    if-ne v3, v7, :cond_19

    .line 505
    .line 506
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    goto/16 :goto_18

    .line 510
    .line 511
    :cond_19
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    goto/16 :goto_1a

    .line 515
    .line 516
    :cond_1a
    iget-object v3, v0, Lq16;->x:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v3, Lcom/truecaller/call_assistant/core/data/CallAssistantVoice;

    .line 519
    .line 520
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    move-object/from16 v4, p1

    .line 524
    .line 525
    goto/16 :goto_16

    .line 526
    .line 527
    :cond_1b
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v3, p1

    .line 531
    .line 532
    goto :goto_13

    .line 533
    :cond_1c
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    move-object/from16 v3, p1

    .line 537
    .line 538
    goto :goto_12

    .line 539
    :cond_1d
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    iput-byte v12, v0, Lq16;->w:B

    .line 543
    .line 544
    invoke-virtual {v1, v0}, Llx7;->c(Lj1d;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    if-ne v3, v2, :cond_1e

    .line 549
    .line 550
    goto/16 :goto_17

    .line 551
    .line 552
    :cond_1e
    :goto_12
    check-cast v3, Lcom/truecaller/call_assistant/core/data/CallAssistantVoice;

    .line 553
    .line 554
    if-eqz v3, :cond_26

    .line 555
    .line 556
    invoke-virtual {v3}, Lcom/truecaller/call_assistant/core/data/CallAssistantVoice;->getType()Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    if-nez v3, :cond_1f

    .line 561
    .line 562
    goto/16 :goto_19

    .line 563
    .line 564
    :cond_1f
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    if-ne v3, v4, :cond_26

    .line 569
    .line 570
    iget-object v3, v10, Lz28;->h:Lqj90;

    .line 571
    .line 572
    iput-byte v11, v0, Lq16;->w:B

    .line 573
    .line 574
    invoke-virtual {v3, v13, v0}, Lqj90;->a(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    if-ne v3, v2, :cond_20

    .line 579
    .line 580
    goto :goto_17

    .line 581
    :cond_20
    :goto_13
    check-cast v3, Ljava/util/List;

    .line 582
    .line 583
    if-eqz v3, :cond_21

    .line 584
    .line 585
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    check-cast v3, Lcom/truecaller/call_assistant/core/data/CallAssistantVoice;

    .line 590
    .line 591
    goto :goto_14

    .line 592
    :cond_21
    move-object v3, v13

    .line 593
    :goto_14
    iget-object v4, v10, Lz28;->d:Lhv7;

    .line 594
    .line 595
    new-instance v14, Lcom/truecaller/call_assistant/core/data/UpdatePreferencesRequestDto;

    .line 596
    .line 597
    if-eqz v3, :cond_22

    .line 598
    .line 599
    invoke-virtual {v3}, Lcom/truecaller/call_assistant/core/data/CallAssistantVoice;->getId()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    move-object v15, v5

    .line 604
    goto :goto_15

    .line 605
    :cond_22
    move-object v15, v13

    .line 606
    :goto_15
    const/16 v30, 0x7ffe

    .line 607
    .line 608
    const/16 v31, 0x0

    .line 609
    .line 610
    const/16 v16, 0x0

    .line 611
    .line 612
    const/16 v17, 0x0

    .line 613
    .line 614
    const/16 v18, 0x0

    .line 615
    .line 616
    const/16 v19, 0x0

    .line 617
    .line 618
    const/16 v20, 0x0

    .line 619
    .line 620
    const/16 v21, 0x0

    .line 621
    .line 622
    const/16 v22, 0x0

    .line 623
    .line 624
    const/16 v23, 0x0

    .line 625
    .line 626
    const/16 v24, 0x0

    .line 627
    .line 628
    const/16 v25, 0x0

    .line 629
    .line 630
    const/16 v26, 0x0

    .line 631
    .line 632
    const/16 v27, 0x0

    .line 633
    .line 634
    const/16 v28, 0x0

    .line 635
    .line 636
    const/16 v29, 0x0

    .line 637
    .line 638
    invoke-direct/range {v14 .. v31}, Lcom/truecaller/call_assistant/core/data/UpdatePreferencesRequestDto;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 639
    .line 640
    .line 641
    iput-object v3, v0, Lq16;->x:Ljava/lang/Object;

    .line 642
    .line 643
    iput-byte v6, v0, Lq16;->w:B

    .line 644
    .line 645
    invoke-virtual {v4, v14, v0}, Lhv7;->i(Lcom/truecaller/call_assistant/core/data/UpdatePreferencesRequestDto;Lj1d;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    if-ne v4, v2, :cond_23

    .line 650
    .line 651
    goto :goto_17

    .line 652
    :cond_23
    :goto_16
    check-cast v4, Ljava/lang/Boolean;

    .line 653
    .line 654
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    if-eqz v4, :cond_25

    .line 659
    .line 660
    if-eqz v3, :cond_24

    .line 661
    .line 662
    iput-object v13, v0, Lq16;->x:Ljava/lang/Object;

    .line 663
    .line 664
    iput-byte v7, v0, Lq16;->w:B

    .line 665
    .line 666
    invoke-virtual {v1, v3, v0}, Llx7;->s(Lcom/truecaller/call_assistant/core/data/CallAssistantVoice;Lj1d;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    if-ne v0, v2, :cond_24

    .line 671
    .line 672
    :goto_17
    move-object v13, v2

    .line 673
    goto :goto_1a

    .line 674
    :cond_24
    :goto_18
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 675
    .line 676
    goto :goto_1a

    .line 677
    :cond_25
    const-string v0, "Failed to update preferences and set new assistant voice"

    .line 678
    .line 679
    invoke-static {v0}, Lrn70;->l(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    goto :goto_1a

    .line 683
    :cond_26
    :goto_19
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 684
    .line 685
    :goto_1a
    return-object v13

    .line 686
    :pswitch_f
    check-cast v10, Ljava/lang/String;

    .line 687
    .line 688
    iget-object v1, v0, Lq16;->x:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v1, Lm18;

    .line 691
    .line 692
    sget-object v2, Lggd;->b:Lggd;

    .line 693
    .line 694
    iget-byte v3, v0, Lq16;->w:B

    .line 695
    .line 696
    if-eqz v3, :cond_29

    .line 697
    .line 698
    if-eq v3, v12, :cond_28

    .line 699
    .line 700
    if-ne v3, v11, :cond_27

    .line 701
    .line 702
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    goto :goto_1d

    .line 706
    :cond_27
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    goto :goto_1e

    .line 710
    :cond_28
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    move-object/from16 v3, p1

    .line 714
    .line 715
    goto :goto_1b

    .line 716
    :cond_29
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    iput-byte v12, v0, Lq16;->w:B

    .line 720
    .line 721
    invoke-virtual {v1, v10, v0}, Lm18;->a(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    if-ne v3, v2, :cond_2a

    .line 726
    .line 727
    goto :goto_1c

    .line 728
    :cond_2a
    :goto_1b
    check-cast v3, Ljava/lang/Integer;

    .line 729
    .line 730
    if-nez v3, :cond_2b

    .line 731
    .line 732
    goto :goto_1d

    .line 733
    :cond_2b
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    if-ne v3, v5, :cond_2c

    .line 738
    .line 739
    iput-byte v11, v0, Lq16;->w:B

    .line 740
    .line 741
    invoke-virtual {v1, v10, v0}, Lm18;->b(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    if-ne v0, v2, :cond_2c

    .line 746
    .line 747
    :goto_1c
    move-object v13, v2

    .line 748
    goto :goto_1e

    .line 749
    :cond_2c
    :goto_1d
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 750
    .line 751
    :goto_1e
    return-object v13

    .line 752
    :pswitch_10
    check-cast v10, Lrt7;

    .line 753
    .line 754
    iget-object v1, v0, Lq16;->x:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v1, Lday;

    .line 757
    .line 758
    sget-object v2, Lggd;->b:Lggd;

    .line 759
    .line 760
    iget-byte v3, v0, Lq16;->w:B

    .line 761
    .line 762
    if-eqz v3, :cond_2f

    .line 763
    .line 764
    if-eq v3, v12, :cond_2e

    .line 765
    .line 766
    if-ne v3, v11, :cond_2d

    .line 767
    .line 768
    goto :goto_1f

    .line 769
    :cond_2d
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    goto :goto_22

    .line 773
    :cond_2e
    :goto_1f
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    goto :goto_21

    .line 777
    :cond_2f
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    new-instance v3, Lpm7;

    .line 781
    .line 782
    const/16 v4, 0x8

    .line 783
    .line 784
    invoke-direct {v3, v10, v1, v13, v4}, Lpm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 785
    .line 786
    .line 787
    invoke-static {v1, v13, v13, v3, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 788
    .line 789
    .line 790
    iget-object v3, v10, Lrt7;->b:Lps7;

    .line 791
    .line 792
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    invoke-static {}, Ld93;->i()Lo33;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    const-string v5, "DetailsViewV2"

    .line 800
    .line 801
    invoke-virtual {v4, v5}, Lo33;->h(Ljava/lang/CharSequence;)V

    .line 802
    .line 803
    .line 804
    const-string v5, "ButtonClicked"

    .line 805
    .line 806
    invoke-virtual {v4, v5}, Lo33;->f(Ljava/lang/CharSequence;)V

    .line 807
    .line 808
    .line 809
    const-string v5, "CallAndRecord"

    .line 810
    .line 811
    invoke-virtual {v4, v5}, Lo33;->j(Ljava/lang/CharSequence;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v4}, Lo33;->d()Ld93;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    iget-object v3, v3, Lps7;->a:Lkw1;

    .line 819
    .line 820
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    check-cast v3, Lgx1;

    .line 824
    .line 825
    invoke-virtual {v3, v4}, Lgx1;->d(Lvto;)V

    .line 826
    .line 827
    .line 828
    iget-object v3, v10, Lrt7;->c:Lfux;

    .line 829
    .line 830
    check-cast v3, Lgux;

    .line 831
    .line 832
    invoke-virtual {v3}, Lgux;->P()Z

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    if-eqz v3, :cond_30

    .line 837
    .line 838
    iput-object v13, v0, Lq16;->x:Ljava/lang/Object;

    .line 839
    .line 840
    iput-byte v12, v0, Lq16;->w:B

    .line 841
    .line 842
    invoke-virtual {v10, v1, v0}, Lrt7;->a(Lyq20;Lh1d;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    if-ne v0, v2, :cond_31

    .line 847
    .line 848
    goto :goto_20

    .line 849
    :cond_30
    iput-object v13, v0, Lq16;->x:Ljava/lang/Object;

    .line 850
    .line 851
    iput-byte v11, v0, Lq16;->w:B

    .line 852
    .line 853
    check-cast v1, Lcay;

    .line 854
    .line 855
    iget-object v1, v1, Lcay;->f:La07;

    .line 856
    .line 857
    sget-object v3, Lpjk;->a:Lpjk;

    .line 858
    .line 859
    invoke-interface {v1, v0, v3}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    if-ne v0, v2, :cond_31

    .line 864
    .line 865
    :goto_20
    move-object v13, v2

    .line 866
    goto :goto_22

    .line 867
    :cond_31
    :goto_21
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 868
    .line 869
    :goto_22
    return-object v13

    .line 870
    :pswitch_11
    check-cast v10, Leq7;

    .line 871
    .line 872
    sget-object v1, Lggd;->b:Lggd;

    .line 873
    .line 874
    iget-byte v2, v0, Lq16;->w:B

    .line 875
    .line 876
    if-eqz v2, :cond_34

    .line 877
    .line 878
    if-eq v2, v12, :cond_33

    .line 879
    .line 880
    if-ne v2, v11, :cond_32

    .line 881
    .line 882
    iget-object v0, v0, Lq16;->x:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v0, Ljava/util/List;

    .line 885
    .line 886
    check-cast v0, Ljava/util/List;

    .line 887
    .line 888
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    move-object v2, v0

    .line 892
    move-object/from16 v0, p1

    .line 893
    .line 894
    goto :goto_25

    .line 895
    :cond_32
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    goto/16 :goto_29

    .line 899
    .line 900
    :cond_33
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    move-object/from16 v2, p1

    .line 904
    .line 905
    goto :goto_23

    .line 906
    :cond_34
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    iget-object v2, v10, Leq7;->j:Lkoi;

    .line 910
    .line 911
    if-eqz v2, :cond_3d

    .line 912
    .line 913
    iput-byte v12, v0, Lq16;->w:B

    .line 914
    .line 915
    check-cast v2, Looi;

    .line 916
    .line 917
    iget-object v4, v2, Looi;->a:Lkotlin/coroutines/CoroutineContext;

    .line 918
    .line 919
    new-instance v5, Lnoi;

    .line 920
    .line 921
    invoke-direct {v5, v2, v13}, Lnoi;-><init>(Looi;Lh1d;)V

    .line 922
    .line 923
    .line 924
    invoke-static {v4, v5, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    if-ne v2, v1, :cond_35

    .line 929
    .line 930
    goto :goto_24

    .line 931
    :cond_35
    :goto_23
    check-cast v2, Ljava/util/List;

    .line 932
    .line 933
    iget-object v4, v10, Leq7;->l:Lxxc;

    .line 934
    .line 935
    if-eqz v4, :cond_3c

    .line 936
    .line 937
    move-object v5, v2

    .line 938
    check-cast v5, Ljava/util/List;

    .line 939
    .line 940
    iput-object v5, v0, Lq16;->x:Ljava/lang/Object;

    .line 941
    .line 942
    iput-byte v11, v0, Lq16;->w:B

    .line 943
    .line 944
    invoke-virtual {v4, v0}, Lxxc;->m(Lj1d;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    if-ne v0, v1, :cond_36

    .line 949
    .line 950
    :goto_24
    move-object v13, v1

    .line 951
    goto/16 :goto_29

    .line 952
    .line 953
    :cond_36
    :goto_25
    check-cast v0, Ljava/util/List;

    .line 954
    .line 955
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-object v1, v2

    .line 959
    check-cast v1, Ljava/util/Collection;

    .line 960
    .line 961
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    xor-int/lit8 v4, v1, 0x1

    .line 966
    .line 967
    sget-object v5, Leq7;->n:Lm80;

    .line 968
    .line 969
    invoke-virtual {v10}, Leq7;->Y4()Lj4g;

    .line 970
    .line 971
    .line 972
    move-result-object v5

    .line 973
    iget-object v5, v5, Lj4g;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 974
    .line 975
    invoke-static {v5, v4}, Ljty;->I(Landroid/view/View;Z)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v10}, Leq7;->Y4()Lj4g;

    .line 979
    .line 980
    .line 981
    move-result-object v5

    .line 982
    iget-object v5, v5, Lj4g;->e:Landroid/widget/TextView;

    .line 983
    .line 984
    invoke-static {v5, v1}, Ljty;->I(Landroid/view/View;Z)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v10}, Leq7;->Y4()Lj4g;

    .line 988
    .line 989
    .line 990
    move-result-object v5

    .line 991
    iget-object v5, v5, Lj4g;->c:Lcom/google/android/material/button/MaterialButton;

    .line 992
    .line 993
    invoke-static {v5, v4}, Ljty;->I(Landroid/view/View;Z)V

    .line 994
    .line 995
    .line 996
    if-eqz v1, :cond_37

    .line 997
    .line 998
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 999
    .line 1000
    goto/16 :goto_29

    .line 1001
    .line 1002
    :cond_37
    check-cast v2, Ljava/lang/Iterable;

    .line 1003
    .line 1004
    new-instance v1, Ljava/util/ArrayList;

    .line 1005
    .line 1006
    invoke-static {v2, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 1007
    .line 1008
    .line 1009
    move-result v3

    .line 1010
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1011
    .line 1012
    .line 1013
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2

    .line 1017
    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1018
    .line 1019
    .line 1020
    move-result v3

    .line 1021
    if-eqz v3, :cond_3b

    .line 1022
    .line 1023
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    check-cast v3, Lbq7;

    .line 1028
    .line 1029
    move-object v4, v0

    .line 1030
    check-cast v4, Ljava/lang/Iterable;

    .line 1031
    .line 1032
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    :cond_38
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v5

    .line 1040
    if-eqz v5, :cond_39

    .line 1041
    .line 1042
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v5

    .line 1046
    move-object v7, v5

    .line 1047
    check-cast v7, Lqun;

    .line 1048
    .line 1049
    iget-object v7, v7, Lqun;->e:Lcom/truecaller/videocallerid/data/VideoDetails;

    .line 1050
    .line 1051
    iget-object v7, v7, Lcom/truecaller/videocallerid/data/VideoDetails;->b:Ljava/lang/String;

    .line 1052
    .line 1053
    iget-object v9, v3, Lbq7;->a:Ljava/lang/String;

    .line 1054
    .line 1055
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v7

    .line 1059
    if-eqz v7, :cond_38

    .line 1060
    .line 1061
    goto :goto_27

    .line 1062
    :cond_39
    move-object v5, v13

    .line 1063
    :goto_27
    check-cast v5, Lqun;

    .line 1064
    .line 1065
    new-instance v4, Lm990;

    .line 1066
    .line 1067
    if-eqz v5, :cond_3a

    .line 1068
    .line 1069
    iget-object v5, v5, Lqun;->b:Ljava/lang/String;

    .line 1070
    .line 1071
    goto :goto_28

    .line 1072
    :cond_3a
    move-object v5, v13

    .line 1073
    :goto_28
    iget-object v7, v3, Lbq7;->a:Ljava/lang/String;

    .line 1074
    .line 1075
    invoke-static {v7}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v7

    .line 1079
    xor-int/2addr v7, v12

    .line 1080
    invoke-direct {v4, v5, v3, v7}, Lm990;-><init>(Ljava/lang/String;Lbq7;Z)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    goto :goto_26

    .line 1087
    :cond_3b
    invoke-virtual {v10}, Leq7;->Y4()Lj4g;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    iget-object v0, v0, Lj4g;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 1092
    .line 1093
    new-instance v2, Lnb3;

    .line 1094
    .line 1095
    new-instance v3, Ldq7;

    .line 1096
    .line 1097
    invoke-direct {v3, v10, v8}, Ldq7;-><init>(Leq7;B)V

    .line 1098
    .line 1099
    .line 1100
    new-instance v4, Ldq7;

    .line 1101
    .line 1102
    invoke-direct {v4, v10, v12}, Ldq7;-><init>(Leq7;B)V

    .line 1103
    .line 1104
    .line 1105
    invoke-direct {v2, v1, v3, v4, v6}, Lnb3;-><init>(Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/g;)V

    .line 1109
    .line 1110
    .line 1111
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1112
    .line 1113
    :goto_29
    return-object v13

    .line 1114
    :cond_3c
    const-string v0, "incomingVideoRepository"

    .line 1115
    .line 1116
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    throw v13

    .line 1120
    :cond_3d
    const-string v0, "exoPlayerUtil"

    .line 1121
    .line 1122
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    throw v13

    .line 1126
    :pswitch_12
    check-cast v10, Lcom/truecaller/messaging/data/types/Conversation;

    .line 1127
    .line 1128
    iget-object v1, v0, Lq16;->x:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v1, Lj97;

    .line 1131
    .line 1132
    sget-object v2, Lggd;->b:Lggd;

    .line 1133
    .line 1134
    iget-byte v3, v0, Lq16;->w:B

    .line 1135
    .line 1136
    if-eqz v3, :cond_40

    .line 1137
    .line 1138
    if-eq v3, v12, :cond_3f

    .line 1139
    .line 1140
    if-ne v3, v11, :cond_3e

    .line 1141
    .line 1142
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1143
    .line 1144
    .line 1145
    move-object/from16 v0, p1

    .line 1146
    .line 1147
    goto/16 :goto_2c

    .line 1148
    .line 1149
    :cond_3e
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    goto/16 :goto_34

    .line 1153
    .line 1154
    :cond_3f
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    move-object/from16 v0, p1

    .line 1158
    .line 1159
    goto :goto_2a

    .line 1160
    :cond_40
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1161
    .line 1162
    .line 1163
    iget-object v3, v1, Lj97;->z:Lxup;

    .line 1164
    .line 1165
    iget-object v4, v1, Lj97;->d:Lkotlin/coroutines/CoroutineContext;

    .line 1166
    .line 1167
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v3

    .line 1171
    check-cast v3, Lwfs;

    .line 1172
    .line 1173
    invoke-virtual {v3}, Lwfs;->a()Z

    .line 1174
    .line 1175
    .line 1176
    move-result v3

    .line 1177
    if-eqz v3, :cond_44

    .line 1178
    .line 1179
    iget-object v3, v1, Lj97;->A:Lxup;

    .line 1180
    .line 1181
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v3

    .line 1185
    check-cast v3, Lzy30;

    .line 1186
    .line 1187
    invoke-virtual {v3}, Lzy30;->a()Z

    .line 1188
    .line 1189
    .line 1190
    move-result v3

    .line 1191
    if-eqz v3, :cond_44

    .line 1192
    .line 1193
    new-instance v3, Ly87;

    .line 1194
    .line 1195
    invoke-direct {v3, v1, v10, v13, v12}, Ly87;-><init>(Lj97;Lcom/truecaller/messaging/data/types/Conversation;Lh1d;B)V

    .line 1196
    .line 1197
    .line 1198
    iput-byte v12, v0, Lq16;->w:B

    .line 1199
    .line 1200
    invoke-static {v4, v3, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    if-ne v0, v2, :cond_41

    .line 1205
    .line 1206
    goto :goto_2b

    .line 1207
    :cond_41
    :goto_2a
    move-object v2, v0

    .line 1208
    check-cast v2, Lcom/truecaller/messaging/data/types/Message;

    .line 1209
    .line 1210
    if-eqz v2, :cond_42

    .line 1211
    .line 1212
    move-object v13, v0

    .line 1213
    :cond_42
    check-cast v13, Lcom/truecaller/messaging/data/types/Message;

    .line 1214
    .line 1215
    if-nez v13, :cond_43

    .line 1216
    .line 1217
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1218
    .line 1219
    goto/16 :goto_34

    .line 1220
    .line 1221
    :cond_43
    iget-object v0, v10, Lcom/truecaller/messaging/data/types/Conversation;->m:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 1222
    .line 1223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1224
    .line 1225
    .line 1226
    invoke-static {v0}, Lke3;->I([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    check-cast v0, Lcom/truecaller/data/entity/messaging/Participant;

    .line 1231
    .line 1232
    if-eqz v0, :cond_4d

    .line 1233
    .line 1234
    new-instance v2, Lx77;

    .line 1235
    .line 1236
    invoke-static {v13}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v3

    .line 1240
    sget-object v4, Lcom/truecaller/messaging/conversation/fraud/UserAction;->REPORT_SENDER:Lcom/truecaller/messaging/conversation/fraud/UserAction;

    .line 1241
    .line 1242
    invoke-direct {v2, v3, v0, v4}, Lx77;-><init>(Ljava/util/List;Lcom/truecaller/data/entity/messaging/Participant;Lcom/truecaller/messaging/conversation/fraud/UserAction;)V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v1, v2}, Lj97;->G(Ls87;)V

    .line 1246
    .line 1247
    .line 1248
    goto/16 :goto_33

    .line 1249
    .line 1250
    :cond_44
    new-instance v3, Ly87;

    .line 1251
    .line 1252
    invoke-direct {v3, v1, v10, v13, v11}, Ly87;-><init>(Lj97;Lcom/truecaller/messaging/data/types/Conversation;Lh1d;B)V

    .line 1253
    .line 1254
    .line 1255
    iput-byte v11, v0, Lq16;->w:B

    .line 1256
    .line 1257
    invoke-static {v4, v3, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    if-ne v0, v2, :cond_45

    .line 1262
    .line 1263
    :goto_2b
    move-object v13, v2

    .line 1264
    goto/16 :goto_34

    .line 1265
    .line 1266
    :cond_45
    :goto_2c
    move-object v2, v0

    .line 1267
    check-cast v2, Ljava/util/List;

    .line 1268
    .line 1269
    check-cast v2, Ljava/util/Collection;

    .line 1270
    .line 1271
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1272
    .line 1273
    .line 1274
    move-result v2

    .line 1275
    if-nez v2, :cond_46

    .line 1276
    .line 1277
    goto :goto_2d

    .line 1278
    :cond_46
    move-object v0, v13

    .line 1279
    :goto_2d
    check-cast v0, Ljava/util/List;

    .line 1280
    .line 1281
    if-nez v0, :cond_47

    .line 1282
    .line 1283
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1284
    .line 1285
    goto/16 :goto_34

    .line 1286
    .line 1287
    :cond_47
    iget-object v2, v1, Lj97;->B:Lxup;

    .line 1288
    .line 1289
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v2

    .line 1293
    check-cast v2, Lvbs;

    .line 1294
    .line 1295
    check-cast v2, Lwbs;

    .line 1296
    .line 1297
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1298
    .line 1299
    .line 1300
    new-instance v3, Ljava/util/ArrayList;

    .line 1301
    .line 1302
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1303
    .line 1304
    .line 1305
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v4

    .line 1309
    :goto_2e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1310
    .line 1311
    .line 1312
    move-result v5

    .line 1313
    if-eqz v5, :cond_4c

    .line 1314
    .line 1315
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v5

    .line 1319
    check-cast v5, Lcom/truecaller/messaging/data/types/Message;

    .line 1320
    .line 1321
    iget-object v6, v2, Lwbs;->i:Lxup;

    .line 1322
    .line 1323
    invoke-interface {v6}, Lxup;->get()Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v6

    .line 1327
    check-cast v6, Ldxn;

    .line 1328
    .line 1329
    invoke-virtual {v6, v5}, Ldxn;->b(Lcom/truecaller/messaging/data/types/Message;)Ljxn;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v6

    .line 1333
    if-eqz v6, :cond_48

    .line 1334
    .line 1335
    iget-object v7, v6, Ljxn;->f:Lcb;

    .line 1336
    .line 1337
    iget-object v6, v6, Ljxn;->c:Lkw30;

    .line 1338
    .line 1339
    iget-object v8, v6, Lkw30;->a:Lcom/truecaller/insights/models/smartcards/SmartCardCategory;

    .line 1340
    .line 1341
    iget-object v6, v6, Lkw30;->b:Lcom/truecaller/insights/smartcards/SmartCardStatus;

    .line 1342
    .line 1343
    goto :goto_2f

    .line 1344
    :cond_48
    move-object v6, v13

    .line 1345
    move-object v7, v6

    .line 1346
    move-object v8, v7

    .line 1347
    :goto_2f
    new-instance v14, Lsuj;

    .line 1348
    .line 1349
    iget-wide v9, v5, Lcom/truecaller/messaging/data/types/Message;->b:J

    .line 1350
    .line 1351
    iget-wide v11, v5, Lcom/truecaller/messaging/data/types/Message;->c:J

    .line 1352
    .line 1353
    invoke-static {v5}, Lke40;->A(Lcom/truecaller/messaging/data/types/Message;)Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v19

    .line 1357
    invoke-virtual {v5}, Lcom/truecaller/messaging/data/types/Message;->a()Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v20

    .line 1361
    iget v15, v5, Lcom/truecaller/messaging/data/types/Message;->u:I

    .line 1362
    .line 1363
    invoke-static {v15}, Lqpq;->J(I)Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v21

    .line 1367
    if-eqz v7, :cond_49

    .line 1368
    .line 1369
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v7

    .line 1373
    move-object/from16 v22, v7

    .line 1374
    .line 1375
    goto :goto_30

    .line 1376
    :cond_49
    move-object/from16 v22, v13

    .line 1377
    .line 1378
    :goto_30
    iget-object v7, v5, Lcom/truecaller/messaging/data/types/Message;->f:Lorg/joda/time/DateTime;

    .line 1379
    .line 1380
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1381
    .line 1382
    .line 1383
    iget-object v5, v5, Lcom/truecaller/messaging/data/types/Message;->d:Lcom/truecaller/data/entity/messaging/Participant;

    .line 1384
    .line 1385
    invoke-virtual {v5}, Lcom/truecaller/data/entity/messaging/Participant;->s()Z

    .line 1386
    .line 1387
    .line 1388
    move-result v24

    .line 1389
    if-eqz v8, :cond_4a

    .line 1390
    .line 1391
    invoke-virtual {v8}, Lcom/truecaller/insights/models/smartcards/SmartCardCategory;->getKey()Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v5

    .line 1395
    move-object/from16 v25, v5

    .line 1396
    .line 1397
    goto :goto_31

    .line 1398
    :cond_4a
    move-object/from16 v25, v13

    .line 1399
    .line 1400
    :goto_31
    if-eqz v6, :cond_4b

    .line 1401
    .line 1402
    invoke-virtual {v6}, Lcom/truecaller/insights/smartcards/SmartCardStatus;->getKey()Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v5

    .line 1406
    move-object/from16 v26, v5

    .line 1407
    .line 1408
    goto :goto_32

    .line 1409
    :cond_4b
    move-object/from16 v26, v13

    .line 1410
    .line 1411
    :goto_32
    const/16 v27, 0x0

    .line 1412
    .line 1413
    const/16 v28, 0x0

    .line 1414
    .line 1415
    move-object/from16 v23, v7

    .line 1416
    .line 1417
    move-wide v15, v9

    .line 1418
    move-wide/from16 v17, v11

    .line 1419
    .line 1420
    invoke-direct/range {v14 .. v28}, Lsuj;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/joda/time/DateTime;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1424
    .line 1425
    .line 1426
    goto :goto_2e

    .line 1427
    :cond_4c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1428
    .line 1429
    .line 1430
    move-result v2

    .line 1431
    if-nez v2, :cond_4d

    .line 1432
    .line 1433
    move-object v2, v0

    .line 1434
    check-cast v2, Ljava/util/Collection;

    .line 1435
    .line 1436
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1437
    .line 1438
    .line 1439
    move-result v2

    .line 1440
    if-nez v2, :cond_4d

    .line 1441
    .line 1442
    new-instance v2, Lm87;

    .line 1443
    .line 1444
    invoke-direct {v2, v3, v0}, Lm87;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v1, v2}, Lj97;->G(Ls87;)V

    .line 1448
    .line 1449
    .line 1450
    :cond_4d
    :goto_33
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1451
    .line 1452
    :goto_34
    return-object v13

    .line 1453
    :pswitch_13
    check-cast v10, Lu27;

    .line 1454
    .line 1455
    iget-object v1, v0, Lq16;->x:Ljava/lang/Object;

    .line 1456
    .line 1457
    move-object v2, v1

    .line 1458
    check-cast v2, Lb37;

    .line 1459
    .line 1460
    iget-object v1, v2, Lb37;->f:La8i;

    .line 1461
    .line 1462
    iget-object v3, v2, Lb37;->c:Ly2o;

    .line 1463
    .line 1464
    sget-object v4, Lggd;->b:Lggd;

    .line 1465
    .line 1466
    iget-byte v5, v0, Lq16;->w:B

    .line 1467
    .line 1468
    if-eqz v5, :cond_50

    .line 1469
    .line 1470
    if-eq v5, v12, :cond_4f

    .line 1471
    .line 1472
    if-ne v5, v11, :cond_4e

    .line 1473
    .line 1474
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1475
    .line 1476
    .line 1477
    goto :goto_38

    .line 1478
    :cond_4e
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    goto/16 :goto_3a

    .line 1482
    .line 1483
    :cond_4f
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1484
    .line 1485
    .line 1486
    move-object/from16 v5, p1

    .line 1487
    .line 1488
    goto :goto_35

    .line 1489
    :cond_50
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1490
    .line 1491
    .line 1492
    iput-byte v12, v0, Lq16;->w:B

    .line 1493
    .line 1494
    sget-object v5, Lvag;->a:Lk8f;

    .line 1495
    .line 1496
    sget-object v5, Lb1f;->e:Lb1f;

    .line 1497
    .line 1498
    new-instance v6, Lw27;

    .line 1499
    .line 1500
    invoke-direct {v6, v3, v13, v8}, Lw27;-><init>(Ly2o;Lh1d;B)V

    .line 1501
    .line 1502
    .line 1503
    invoke-static {v5, v6, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v5

    .line 1507
    if-ne v5, v4, :cond_51

    .line 1508
    .line 1509
    goto :goto_37

    .line 1510
    :cond_51
    :goto_35
    check-cast v5, Ljava/lang/Boolean;

    .line 1511
    .line 1512
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1513
    .line 1514
    .line 1515
    move-result v5

    .line 1516
    if-nez v5, :cond_55

    .line 1517
    .line 1518
    iget-object v5, v3, Ly2o;->c:Ljava/lang/Object;

    .line 1519
    .line 1520
    check-cast v5, Lmy;

    .line 1521
    .line 1522
    iget-object v5, v5, Lmy;->a:Lxup;

    .line 1523
    .line 1524
    invoke-interface {v5}, Lxup;->get()Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v5

    .line 1528
    check-cast v5, Lw86;

    .line 1529
    .line 1530
    check-cast v5, Lx86;

    .line 1531
    .line 1532
    invoke-virtual {v5}, Lx86;->h()Z

    .line 1533
    .line 1534
    .line 1535
    move-result v5

    .line 1536
    if-nez v5, :cond_52

    .line 1537
    .line 1538
    goto :goto_39

    .line 1539
    :cond_52
    iget-object v5, v10, Lu27;->c:Lcom/truecaller/enterpriseinfo/api/model/ContactType;

    .line 1540
    .line 1541
    invoke-virtual {v2, v5}, Lb37;->C(Lcom/truecaller/enterpriseinfo/api/model/ContactType;)V

    .line 1542
    .line 1543
    .line 1544
    iget-object v5, v2, Lb37;->j:Lyo40;

    .line 1545
    .line 1546
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1547
    .line 1548
    invoke-virtual {v5, v13, v6}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1549
    .line 1550
    .line 1551
    iput-byte v11, v0, Lq16;->w:B

    .line 1552
    .line 1553
    sget-object v5, Lvag;->a:Lk8f;

    .line 1554
    .line 1555
    sget-object v5, Lb1f;->e:Lb1f;

    .line 1556
    .line 1557
    new-instance v6, Lw27;

    .line 1558
    .line 1559
    invoke-direct {v6, v3, v13, v12}, Lw27;-><init>(Ly2o;Lh1d;B)V

    .line 1560
    .line 1561
    .line 1562
    invoke-static {v5, v6, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v0

    .line 1566
    if-ne v0, v4, :cond_53

    .line 1567
    .line 1568
    goto :goto_36

    .line 1569
    :cond_53
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1570
    .line 1571
    :goto_36
    if-ne v0, v4, :cond_54

    .line 1572
    .line 1573
    :goto_37
    move-object v13, v4

    .line 1574
    goto :goto_3a

    .line 1575
    :cond_54
    :goto_38
    sget-object v3, Lcom/truecaller/enterpriseinfo/api/internal/analytics/EnterpriseInfoAction;->SHOWN:Lcom/truecaller/enterpriseinfo/api/internal/analytics/EnterpriseInfoAction;

    .line 1576
    .line 1577
    iget-object v5, v10, Lu27;->a:Ljava/lang/String;

    .line 1578
    .line 1579
    iget-object v6, v10, Lu27;->c:Lcom/truecaller/enterpriseinfo/api/model/ContactType;

    .line 1580
    .line 1581
    iget-object v7, v10, Lu27;->b:Ljava/lang/String;

    .line 1582
    .line 1583
    sget-object v4, Lu8i;->a:Lu8i;

    .line 1584
    .line 1585
    invoke-virtual/range {v2 .. v7}, Lb37;->z(Lcom/truecaller/enterpriseinfo/api/internal/analytics/EnterpriseInfoAction;Li9i;Ljava/lang/String;Lcom/truecaller/enterpriseinfo/api/model/ContactType;Ljava/lang/String;)V

    .line 1586
    .line 1587
    .line 1588
    sget-object v0, Lcom/truecaller/enterpriseinfo/api/internal/analytics/BusinessAwarenessContext;->DETAILS_VIEW_V3_AUTO:Lcom/truecaller/enterpriseinfo/api/internal/analytics/BusinessAwarenessContext;

    .line 1589
    .line 1590
    invoke-virtual {v0}, Lcom/truecaller/enterpriseinfo/api/internal/analytics/BusinessAwarenessContext;->getValue()Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    iget-object v3, v2, Lb37;->e:Lp8i;

    .line 1595
    .line 1596
    invoke-virtual {v3, v4, v0}, Lp8i;->d(Li9i;Ljava/lang/String;)V

    .line 1597
    .line 1598
    .line 1599
    new-instance v0, Lta7;

    .line 1600
    .line 1601
    invoke-direct {v0, v12}, Lta7;-><init>(Z)V

    .line 1602
    .line 1603
    .line 1604
    sget-object v3, Lcom/truecaller/enterpriseinfo/api/internal/analytics/BusinessProfileRevampAction;->SHOWN:Lcom/truecaller/enterpriseinfo/api/internal/analytics/BusinessProfileRevampAction;

    .line 1605
    .line 1606
    invoke-virtual {v2, v0, v3, v10}, Lb37;->B(Lfb7;Lcom/truecaller/enterpriseinfo/api/internal/analytics/BusinessProfileRevampAction;Lu27;)V

    .line 1607
    .line 1608
    .line 1609
    iget-object v0, v1, La8i;->a:Ldwf;

    .line 1610
    .line 1611
    sget-object v1, Lcom/truecaller/detailsview/api/performance/DetailsViewTTFDComponent;->BusinessAwareness:Lcom/truecaller/detailsview/api/performance/DetailsViewTTFDComponent;

    .line 1612
    .line 1613
    check-cast v0, Lewf;

    .line 1614
    .line 1615
    invoke-virtual {v0, v1}, Lewf;->a(Lcom/truecaller/detailsview/api/performance/DetailsViewTTFDComponent;)V

    .line 1616
    .line 1617
    .line 1618
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1619
    .line 1620
    goto :goto_3a

    .line 1621
    :cond_55
    :goto_39
    iget-object v0, v1, La8i;->a:Ldwf;

    .line 1622
    .line 1623
    sget-object v1, Lcom/truecaller/detailsview/api/performance/DetailsViewTTFDComponent;->BusinessAwareness:Lcom/truecaller/detailsview/api/performance/DetailsViewTTFDComponent;

    .line 1624
    .line 1625
    check-cast v0, Lewf;

    .line 1626
    .line 1627
    invoke-virtual {v0, v1}, Lewf;->a(Lcom/truecaller/detailsview/api/performance/DetailsViewTTFDComponent;)V

    .line 1628
    .line 1629
    .line 1630
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1631
    .line 1632
    :goto_3a
    return-object v13

    .line 1633
    :pswitch_14
    check-cast v10, Lmr6;

    .line 1634
    .line 1635
    iget-object v1, v10, Lmr6;->m:Lxup;

    .line 1636
    .line 1637
    sget-object v2, Lggd;->b:Lggd;

    .line 1638
    .line 1639
    iget-byte v3, v0, Lq16;->w:B

    .line 1640
    .line 1641
    if-eqz v3, :cond_58

    .line 1642
    .line 1643
    if-eq v3, v12, :cond_57

    .line 1644
    .line 1645
    if-ne v3, v11, :cond_56

    .line 1646
    .line 1647
    iget-object v0, v0, Lq16;->x:Ljava/lang/Object;

    .line 1648
    .line 1649
    check-cast v0, Loi80;

    .line 1650
    .line 1651
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1652
    .line 1653
    .line 1654
    move-object v3, v0

    .line 1655
    move-object/from16 v0, p1

    .line 1656
    .line 1657
    goto :goto_3e

    .line 1658
    :cond_56
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 1659
    .line 1660
    .line 1661
    goto :goto_3f

    .line 1662
    :cond_57
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1663
    .line 1664
    .line 1665
    goto :goto_3b

    .line 1666
    :cond_58
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1667
    .line 1668
    .line 1669
    iput-byte v12, v0, Lq16;->w:B

    .line 1670
    .line 1671
    invoke-virtual {v10, v0}, Lmr6;->e(Lj1d;)Ljava/lang/Object;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v3

    .line 1675
    if-ne v3, v2, :cond_59

    .line 1676
    .line 1677
    goto :goto_3d

    .line 1678
    :cond_59
    :goto_3b
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v3

    .line 1682
    check-cast v3, Loi80;

    .line 1683
    .line 1684
    iput-object v3, v0, Lq16;->x:Ljava/lang/Object;

    .line 1685
    .line 1686
    iput-byte v11, v0, Lq16;->w:B

    .line 1687
    .line 1688
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v4

    .line 1692
    check-cast v4, Loi80;

    .line 1693
    .line 1694
    iget-boolean v4, v4, Loi80;->h:Z

    .line 1695
    .line 1696
    if-nez v4, :cond_5a

    .line 1697
    .line 1698
    invoke-virtual {v10}, Lmr6;->b()Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v4

    .line 1702
    sget-object v5, Lcom/truecaller/bottombar/BottomBarButtonType;->USERS_HOME:Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 1703
    .line 1704
    if-eq v4, v5, :cond_5a

    .line 1705
    .line 1706
    iget-object v4, v10, Lmr6;->n:Lxup;

    .line 1707
    .line 1708
    invoke-interface {v4}, Lxup;->get()Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v4

    .line 1712
    check-cast v4, Ldk30;

    .line 1713
    .line 1714
    iget-object v5, v4, Ldk30;->a:Lkotlin/coroutines/CoroutineContext;

    .line 1715
    .line 1716
    new-instance v6, Lb8d;

    .line 1717
    .line 1718
    const/4 v7, 0x7

    .line 1719
    invoke-direct {v6, v4, v13, v7}, Lb8d;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 1720
    .line 1721
    .line 1722
    invoke-static {v5, v6, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v0

    .line 1726
    goto :goto_3c

    .line 1727
    :cond_5a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1728
    .line 1729
    :goto_3c
    if-ne v0, v2, :cond_5b

    .line 1730
    .line 1731
    :goto_3d
    move-object v13, v2

    .line 1732
    goto :goto_3f

    .line 1733
    :cond_5b
    :goto_3e
    check-cast v0, Ljava/lang/Boolean;

    .line 1734
    .line 1735
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1736
    .line 1737
    .line 1738
    move-result v0

    .line 1739
    iput-boolean v0, v3, Loi80;->i:Z

    .line 1740
    .line 1741
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v0

    .line 1745
    check-cast v0, Loi80;

    .line 1746
    .line 1747
    iput-boolean v12, v0, Loi80;->g:Z

    .line 1748
    .line 1749
    invoke-virtual {v10}, Lmr6;->h()V

    .line 1750
    .line 1751
    .line 1752
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1753
    .line 1754
    :goto_3f
    return-object v13

    .line 1755
    :pswitch_15
    check-cast v10, Loj6;

    .line 1756
    .line 1757
    sget-object v1, Lggd;->b:Lggd;

    .line 1758
    .line 1759
    iget-byte v2, v0, Lq16;->w:B

    .line 1760
    .line 1761
    if-eqz v2, :cond_5e

    .line 1762
    .line 1763
    if-eq v2, v12, :cond_5c

    .line 1764
    .line 1765
    if-ne v2, v11, :cond_5d

    .line 1766
    .line 1767
    :cond_5c
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1768
    .line 1769
    .line 1770
    goto :goto_41

    .line 1771
    :cond_5d
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 1772
    .line 1773
    .line 1774
    goto :goto_42

    .line 1775
    :cond_5e
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1776
    .line 1777
    .line 1778
    iget-object v2, v0, Lq16;->x:Ljava/lang/Object;

    .line 1779
    .line 1780
    check-cast v2, Lcom/truecaller/settings/impl/ui/block/howToHandleSpamCalls/HandleSpamCallOptionUiState$OptionType;

    .line 1781
    .line 1782
    sget-object v3, Lnj6;->a:[I

    .line 1783
    .line 1784
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1785
    .line 1786
    .line 1787
    move-result v2

    .line 1788
    aget v2, v3, v2

    .line 1789
    .line 1790
    if-eq v2, v12, :cond_60

    .line 1791
    .line 1792
    if-ne v2, v11, :cond_5f

    .line 1793
    .line 1794
    iput-byte v11, v0, Lq16;->w:B

    .line 1795
    .line 1796
    invoke-virtual {v10, v0}, Loj6;->B(Lj1d;)Ljava/lang/Object;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v0

    .line 1800
    if-ne v0, v1, :cond_61

    .line 1801
    .line 1802
    goto :goto_40

    .line 1803
    :cond_5f
    invoke-static {}, Ljn7;->f()V

    .line 1804
    .line 1805
    .line 1806
    goto :goto_42

    .line 1807
    :cond_60
    iput-byte v12, v0, Lq16;->w:B

    .line 1808
    .line 1809
    invoke-virtual {v10, v0}, Loj6;->C(Lj1d;)Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v0

    .line 1813
    if-ne v0, v1, :cond_61

    .line 1814
    .line 1815
    :goto_40
    move-object v13, v1

    .line 1816
    goto :goto_42

    .line 1817
    :cond_61
    :goto_41
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1818
    .line 1819
    :goto_42
    return-object v13

    .line 1820
    :pswitch_16
    check-cast v10, Loj6;

    .line 1821
    .line 1822
    iget-object v1, v10, Loj6;->c:Lmi6;

    .line 1823
    .line 1824
    iget-object v2, v10, Loj6;->l:Lxup;

    .line 1825
    .line 1826
    sget-object v3, Lggd;->b:Lggd;

    .line 1827
    .line 1828
    iget-byte v4, v0, Lq16;->w:B

    .line 1829
    .line 1830
    if-eqz v4, :cond_67

    .line 1831
    .line 1832
    if-eq v4, v12, :cond_66

    .line 1833
    .line 1834
    if-eq v4, v11, :cond_65

    .line 1835
    .line 1836
    if-eq v4, v6, :cond_64

    .line 1837
    .line 1838
    if-eq v4, v7, :cond_63

    .line 1839
    .line 1840
    if-ne v4, v5, :cond_62

    .line 1841
    .line 1842
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1843
    .line 1844
    .line 1845
    goto/16 :goto_4a

    .line 1846
    .line 1847
    :cond_62
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 1848
    .line 1849
    .line 1850
    goto/16 :goto_4b

    .line 1851
    .line 1852
    :cond_63
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1853
    .line 1854
    .line 1855
    goto/16 :goto_47

    .line 1856
    .line 1857
    :cond_64
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1858
    .line 1859
    .line 1860
    goto/16 :goto_45

    .line 1861
    .line 1862
    :cond_65
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1863
    .line 1864
    .line 1865
    goto :goto_44

    .line 1866
    :cond_66
    iget-object v4, v0, Lq16;->x:Ljava/lang/Object;

    .line 1867
    .line 1868
    check-cast v4, Lch30;

    .line 1869
    .line 1870
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1871
    .line 1872
    .line 1873
    move-object/from16 v8, p1

    .line 1874
    .line 1875
    goto :goto_43

    .line 1876
    :cond_67
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1877
    .line 1878
    .line 1879
    iget-object v4, v10, Loj6;->o:Lch30;

    .line 1880
    .line 1881
    iget-object v8, v10, Loj6;->d:Lcom/truecaller/settings/impl/ui/block/b;

    .line 1882
    .line 1883
    iput-object v4, v0, Lq16;->x:Ljava/lang/Object;

    .line 1884
    .line 1885
    iput-byte v12, v0, Lq16;->w:B

    .line 1886
    .line 1887
    invoke-virtual {v8, v0}, Lcom/truecaller/settings/impl/ui/block/b;->a(Lj1d;)Ljava/lang/Object;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v8

    .line 1891
    if-ne v8, v3, :cond_68

    .line 1892
    .line 1893
    goto/16 :goto_49

    .line 1894
    .line 1895
    :cond_68
    :goto_43
    iput-object v13, v0, Lq16;->x:Ljava/lang/Object;

    .line 1896
    .line 1897
    iput-byte v11, v0, Lq16;->w:B

    .line 1898
    .line 1899
    invoke-interface {v4, v8, v0}, Lz9t;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v4

    .line 1903
    if-ne v4, v3, :cond_69

    .line 1904
    .line 1905
    goto/16 :goto_49

    .line 1906
    .line 1907
    :cond_69
    :goto_44
    invoke-static {v10}, Ltvd;->w(Lae90;)Le3b;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v4

    .line 1911
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v8

    .line 1915
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1916
    .line 1917
    .line 1918
    check-cast v8, Lkotlin/coroutines/CoroutineContext;

    .line 1919
    .line 1920
    new-instance v9, Lmj6;

    .line 1921
    .line 1922
    invoke-direct {v9, v10, v13, v5}, Lmj6;-><init>(Loj6;Lh1d;B)V

    .line 1923
    .line 1924
    .line 1925
    invoke-static {v4, v8, v13, v9, v11}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1926
    .line 1927
    .line 1928
    invoke-static {v10}, Ltvd;->w(Lae90;)Le3b;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v4

    .line 1932
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v2

    .line 1936
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1937
    .line 1938
    .line 1939
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 1940
    .line 1941
    new-instance v8, Lmj6;

    .line 1942
    .line 1943
    invoke-direct {v8, v10, v13, v7}, Lmj6;-><init>(Loj6;Lh1d;B)V

    .line 1944
    .line 1945
    .line 1946
    invoke-static {v4, v2, v13, v8, v11}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1947
    .line 1948
    .line 1949
    iget-object v2, v10, Loj6;->k:Lyf10;

    .line 1950
    .line 1951
    const-string v4, "source"

    .line 1952
    .line 1953
    invoke-virtual {v2, v4}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v2

    .line 1957
    sget-object v4, Lcom/truecaller/settings/api/SettingsSource;->REWARDS_PROGRAM:Lcom/truecaller/settings/api/SettingsSource;

    .line 1958
    .line 1959
    if-ne v2, v4, :cond_6a

    .line 1960
    .line 1961
    invoke-static {v10}, Ltvd;->w(Lae90;)Le3b;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v2

    .line 1965
    new-instance v4, Lca;

    .line 1966
    .line 1967
    const/16 v8, 0x13

    .line 1968
    .line 1969
    invoke-direct {v4, v10, v13, v8}, Lca;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 1970
    .line 1971
    .line 1972
    invoke-static {v2, v13, v13, v4, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1973
    .line 1974
    .line 1975
    :cond_6a
    iput-byte v6, v0, Lq16;->w:B

    .line 1976
    .line 1977
    invoke-virtual {v10, v0}, Loj6;->M(Lap50;)Ljava/lang/Object;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v2

    .line 1981
    if-ne v2, v3, :cond_6b

    .line 1982
    .line 1983
    goto :goto_49

    .line 1984
    :cond_6b
    :goto_45
    iput-byte v7, v0, Lq16;->w:B

    .line 1985
    .line 1986
    iget-object v2, v1, Lmi6;->a:Ljava/lang/Object;

    .line 1987
    .line 1988
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 1989
    .line 1990
    new-instance v4, Ltf4;

    .line 1991
    .line 1992
    const/16 v6, 0x9

    .line 1993
    .line 1994
    invoke-direct {v4, v1, v13, v6}, Ltf4;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 1995
    .line 1996
    .line 1997
    invoke-static {v2, v4, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v2

    .line 2001
    if-ne v2, v3, :cond_6c

    .line 2002
    .line 2003
    goto :goto_46

    .line 2004
    :cond_6c
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2005
    .line 2006
    :goto_46
    if-ne v2, v3, :cond_6d

    .line 2007
    .line 2008
    goto :goto_49

    .line 2009
    :cond_6d
    :goto_47
    iput-byte v5, v0, Lq16;->w:B

    .line 2010
    .line 2011
    iget-object v0, v1, Lmi6;->p:Ljava/lang/Object;

    .line 2012
    .line 2013
    check-cast v0, Lz28;

    .line 2014
    .line 2015
    invoke-virtual {v0}, Lz28;->f()Z

    .line 2016
    .line 2017
    .line 2018
    move-result v0

    .line 2019
    if-nez v0, :cond_6f

    .line 2020
    .line 2021
    sget-object v0, Lcom/truecaller/settings/impl/ui/block/howToHandleSpamCalls/HandleSpamCallOptionUiState$OptionType;->BLOCK:Lcom/truecaller/settings/impl/ui/block/howToHandleSpamCalls/HandleSpamCallOptionUiState$OptionType;

    .line 2022
    .line 2023
    invoke-virtual {v1, v0}, Lmi6;->y(Lcom/truecaller/settings/impl/ui/block/howToHandleSpamCalls/HandleSpamCallOptionUiState$OptionType;)Lkotlin/Unit;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v0

    .line 2027
    if-ne v0, v3, :cond_6e

    .line 2028
    .line 2029
    goto :goto_48

    .line 2030
    :cond_6e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2031
    .line 2032
    goto :goto_48

    .line 2033
    :cond_6f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2034
    .line 2035
    :goto_48
    if-ne v0, v3, :cond_70

    .line 2036
    .line 2037
    :goto_49
    move-object v13, v3

    .line 2038
    goto :goto_4b

    .line 2039
    :cond_70
    :goto_4a
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2040
    .line 2041
    :goto_4b
    return-object v13

    .line 2042
    :pswitch_17
    check-cast v10, Lcf2;

    .line 2043
    .line 2044
    iget-object v1, v10, Lcf2;->e:Ljava/lang/Object;

    .line 2045
    .line 2046
    check-cast v1, Lch30;

    .line 2047
    .line 2048
    sget-object v2, Lggd;->b:Lggd;

    .line 2049
    .line 2050
    iget-byte v3, v0, Lq16;->w:B

    .line 2051
    .line 2052
    packed-switch v3, :pswitch_data_1

    .line 2053
    .line 2054
    .line 2055
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 2056
    .line 2057
    .line 2058
    goto/16 :goto_50

    .line 2059
    .line 2060
    :pswitch_18
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2061
    .line 2062
    .line 2063
    goto/16 :goto_4f

    .line 2064
    .line 2065
    :pswitch_19
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2066
    .line 2067
    .line 2068
    iget-object v3, v0, Lq16;->x:Ljava/lang/Object;

    .line 2069
    .line 2070
    check-cast v3, Lirh;

    .line 2071
    .line 2072
    sget-object v8, Ldrh;->a:Ldrh;

    .line 2073
    .line 2074
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2075
    .line 2076
    .line 2077
    move-result v8

    .line 2078
    if-eqz v8, :cond_71

    .line 2079
    .line 2080
    iget-object v3, v10, Lcf2;->d:Ljava/lang/Object;

    .line 2081
    .line 2082
    check-cast v3, Lvtr;

    .line 2083
    .line 2084
    sget-object v4, Lcom/truecaller/settings/api/block/BlockSettingsHelper$BlockLevel;->MAX:Lcom/truecaller/settings/api/block/BlockSettingsHelper$BlockLevel;

    .line 2085
    .line 2086
    invoke-virtual {v3, v4}, Lvtr;->m(Lcom/truecaller/settings/api/block/BlockSettingsHelper$BlockLevel;)Lyh6;

    .line 2087
    .line 2088
    .line 2089
    sget-object v3, Lcom/truecaller/blockinglevel/presentation/PurchaseResult;->SUCCESS:Lcom/truecaller/blockinglevel/presentation/PurchaseResult;

    .line 2090
    .line 2091
    iput-byte v12, v0, Lq16;->w:B

    .line 2092
    .line 2093
    invoke-virtual {v1, v3, v0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v0

    .line 2097
    if-ne v0, v2, :cond_7a

    .line 2098
    .line 2099
    goto/16 :goto_4e

    .line 2100
    .line 2101
    :cond_71
    sget-object v8, Lsqh;->a:Lsqh;

    .line 2102
    .line 2103
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2104
    .line 2105
    .line 2106
    move-result v8

    .line 2107
    if-eqz v8, :cond_72

    .line 2108
    .line 2109
    sget-object v3, Lcom/truecaller/blockinglevel/presentation/PurchaseResult;->SUCCESS:Lcom/truecaller/blockinglevel/presentation/PurchaseResult;

    .line 2110
    .line 2111
    iput-byte v11, v0, Lq16;->w:B

    .line 2112
    .line 2113
    invoke-virtual {v1, v3, v0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v0

    .line 2117
    if-ne v0, v2, :cond_7a

    .line 2118
    .line 2119
    goto/16 :goto_4e

    .line 2120
    .line 2121
    :cond_72
    sget-object v8, Lyqh;->a:Lyqh;

    .line 2122
    .line 2123
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2124
    .line 2125
    .line 2126
    move-result v8

    .line 2127
    if-nez v8, :cond_79

    .line 2128
    .line 2129
    sget-object v8, Lwqh;->a:Lwqh;

    .line 2130
    .line 2131
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2132
    .line 2133
    .line 2134
    move-result v8

    .line 2135
    if-nez v8, :cond_79

    .line 2136
    .line 2137
    sget-object v8, Lvqh;->a:Lvqh;

    .line 2138
    .line 2139
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2140
    .line 2141
    .line 2142
    move-result v8

    .line 2143
    if-nez v8, :cond_79

    .line 2144
    .line 2145
    sget-object v8, Ltqh;->a:Ltqh;

    .line 2146
    .line 2147
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2148
    .line 2149
    .line 2150
    move-result v8

    .line 2151
    if-nez v8, :cond_79

    .line 2152
    .line 2153
    sget-object v8, Luqh;->a:Luqh;

    .line 2154
    .line 2155
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2156
    .line 2157
    .line 2158
    move-result v8

    .line 2159
    if-nez v8, :cond_79

    .line 2160
    .line 2161
    sget-object v8, Lxqh;->a:Lxqh;

    .line 2162
    .line 2163
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2164
    .line 2165
    .line 2166
    move-result v8

    .line 2167
    if-eqz v8, :cond_73

    .line 2168
    .line 2169
    goto/16 :goto_4d

    .line 2170
    .line 2171
    :cond_73
    sget-object v6, Lbrh;->a:Lbrh;

    .line 2172
    .line 2173
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2174
    .line 2175
    .line 2176
    move-result v6

    .line 2177
    if-eqz v6, :cond_74

    .line 2178
    .line 2179
    sget-object v3, Lcom/truecaller/blockinglevel/presentation/PurchaseResult;->SHOW_PAYWALL:Lcom/truecaller/blockinglevel/presentation/PurchaseResult;

    .line 2180
    .line 2181
    iput-byte v7, v0, Lq16;->w:B

    .line 2182
    .line 2183
    invoke-virtual {v1, v3, v0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v0

    .line 2187
    if-ne v0, v2, :cond_7a

    .line 2188
    .line 2189
    goto :goto_4e

    .line 2190
    :cond_74
    sget-object v6, Lcrh;->a:Lcrh;

    .line 2191
    .line 2192
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2193
    .line 2194
    .line 2195
    move-result v6

    .line 2196
    if-eqz v6, :cond_75

    .line 2197
    .line 2198
    sget-object v3, Lcom/truecaller/blockinglevel/presentation/PurchaseResult;->ABORTED:Lcom/truecaller/blockinglevel/presentation/PurchaseResult;

    .line 2199
    .line 2200
    iput-byte v5, v0, Lq16;->w:B

    .line 2201
    .line 2202
    invoke-virtual {v1, v3, v0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v0

    .line 2206
    if-ne v0, v2, :cond_7a

    .line 2207
    .line 2208
    goto :goto_4e

    .line 2209
    :cond_75
    sget-object v5, Lgrh;->a:Lgrh;

    .line 2210
    .line 2211
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2212
    .line 2213
    .line 2214
    move-result v5

    .line 2215
    if-nez v5, :cond_78

    .line 2216
    .line 2217
    sget-object v5, Lfrh;->a:Lfrh;

    .line 2218
    .line 2219
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2220
    .line 2221
    .line 2222
    move-result v5

    .line 2223
    if-eqz v5, :cond_76

    .line 2224
    .line 2225
    goto :goto_4c

    .line 2226
    :cond_76
    sget-object v0, Larh;->a:Larh;

    .line 2227
    .line 2228
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2229
    .line 2230
    .line 2231
    move-result v0

    .line 2232
    if-nez v0, :cond_7a

    .line 2233
    .line 2234
    sget-object v0, Lzqh;->a:Lzqh;

    .line 2235
    .line 2236
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2237
    .line 2238
    .line 2239
    move-result v0

    .line 2240
    if-nez v0, :cond_7a

    .line 2241
    .line 2242
    sget-object v0, Lerh;->a:Lerh;

    .line 2243
    .line 2244
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2245
    .line 2246
    .line 2247
    move-result v0

    .line 2248
    if-nez v0, :cond_7a

    .line 2249
    .line 2250
    sget-object v0, Lhrh;->a:Lhrh;

    .line 2251
    .line 2252
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2253
    .line 2254
    .line 2255
    move-result v0

    .line 2256
    if-eqz v0, :cond_77

    .line 2257
    .line 2258
    goto :goto_4f

    .line 2259
    :cond_77
    invoke-static {}, Ljn7;->f()V

    .line 2260
    .line 2261
    .line 2262
    goto :goto_50

    .line 2263
    :cond_78
    :goto_4c
    sget-object v3, Lcom/truecaller/blockinglevel/presentation/PurchaseResult;->PROCESSING:Lcom/truecaller/blockinglevel/presentation/PurchaseResult;

    .line 2264
    .line 2265
    iput-byte v4, v0, Lq16;->w:B

    .line 2266
    .line 2267
    invoke-virtual {v1, v3, v0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v0

    .line 2271
    if-ne v0, v2, :cond_7a

    .line 2272
    .line 2273
    goto :goto_4e

    .line 2274
    :cond_79
    :goto_4d
    sget-object v3, Lcom/truecaller/blockinglevel/presentation/PurchaseResult;->FAILURE:Lcom/truecaller/blockinglevel/presentation/PurchaseResult;

    .line 2275
    .line 2276
    iput-byte v6, v0, Lq16;->w:B

    .line 2277
    .line 2278
    invoke-virtual {v1, v3, v0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v0

    .line 2282
    if-ne v0, v2, :cond_7a

    .line 2283
    .line 2284
    :goto_4e
    move-object v13, v2

    .line 2285
    goto :goto_50

    .line 2286
    :cond_7a
    :goto_4f
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2287
    .line 2288
    :goto_50
    return-object v13

    .line 2289
    :pswitch_1a
    check-cast v10, Ljava/util/List;

    .line 2290
    .line 2291
    iget-object v1, v0, Lq16;->x:Ljava/lang/Object;

    .line 2292
    .line 2293
    check-cast v1, Lz56;

    .line 2294
    .line 2295
    sget-object v4, Lggd;->b:Lggd;

    .line 2296
    .line 2297
    iget-byte v5, v0, Lq16;->w:B

    .line 2298
    .line 2299
    if-eqz v5, :cond_7d

    .line 2300
    .line 2301
    if-eq v5, v12, :cond_7c

    .line 2302
    .line 2303
    if-ne v5, v11, :cond_7b

    .line 2304
    .line 2305
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2306
    .line 2307
    .line 2308
    move-object/from16 v0, p1

    .line 2309
    .line 2310
    goto :goto_53

    .line 2311
    :cond_7b
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 2312
    .line 2313
    .line 2314
    goto/16 :goto_58

    .line 2315
    .line 2316
    :cond_7c
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2317
    .line 2318
    .line 2319
    move-object/from16 v2, p1

    .line 2320
    .line 2321
    goto :goto_51

    .line 2322
    :cond_7d
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2323
    .line 2324
    .line 2325
    iput-byte v12, v0, Lq16;->w:B

    .line 2326
    .line 2327
    iget-object v5, v1, Lz56;->c:Lw86;

    .line 2328
    .line 2329
    check-cast v5, Lx86;

    .line 2330
    .line 2331
    iget-object v5, v5, Lx86;->b:Lsuo;

    .line 2332
    .line 2333
    sget-object v6, Lcom/truecaller/featuretoggles/FeatureState;->ENABLED_ALPHA_DEBUG:Lcom/truecaller/featuretoggles/FeatureState;

    .line 2334
    .line 2335
    invoke-virtual {v5, v2, v6}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 2336
    .line 2337
    .line 2338
    move-result v2

    .line 2339
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v2

    .line 2343
    if-ne v2, v4, :cond_7e

    .line 2344
    .line 2345
    goto :goto_52

    .line 2346
    :cond_7e
    :goto_51
    check-cast v2, Ljava/lang/Boolean;

    .line 2347
    .line 2348
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2349
    .line 2350
    .line 2351
    move-result v2

    .line 2352
    if-eqz v2, :cond_86

    .line 2353
    .line 2354
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 2355
    .line 2356
    .line 2357
    move-result v2

    .line 2358
    if-eqz v2, :cond_7f

    .line 2359
    .line 2360
    goto/16 :goto_57

    .line 2361
    .line 2362
    :cond_7f
    iget-object v1, v1, Lz56;->b:Lxup;

    .line 2363
    .line 2364
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v1

    .line 2368
    check-cast v1, Lt6i;

    .line 2369
    .line 2370
    iput-byte v11, v0, Lq16;->w:B

    .line 2371
    .line 2372
    invoke-virtual {v1, v10, v0}, Lt6i;->e(Ljava/util/List;Lj1d;)Ljava/lang/Object;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v0

    .line 2376
    if-ne v0, v4, :cond_80

    .line 2377
    .line 2378
    :goto_52
    move-object v13, v4

    .line 2379
    goto/16 :goto_58

    .line 2380
    .line 2381
    :cond_80
    :goto_53
    check-cast v0, Ljava/lang/Iterable;

    .line 2382
    .line 2383
    invoke-static {v0, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 2384
    .line 2385
    .line 2386
    move-result v1

    .line 2387
    invoke-static {v1}, Lihr;->b(I)I

    .line 2388
    .line 2389
    .line 2390
    move-result v1

    .line 2391
    const/16 v2, 0x10

    .line 2392
    .line 2393
    if-ge v1, v2, :cond_81

    .line 2394
    .line 2395
    move v1, v2

    .line 2396
    :cond_81
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 2397
    .line 2398
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2399
    .line 2400
    .line 2401
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v0

    .line 2405
    :goto_54
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2406
    .line 2407
    .line 2408
    move-result v1

    .line 2409
    if-eqz v1, :cond_82

    .line 2410
    .line 2411
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v1

    .line 2415
    check-cast v1, Lj6i;

    .line 2416
    .line 2417
    iget-object v3, v1, Lj6i;->b:Lcom/truecaller/bizmon_call_kit/db/SecureDBData;

    .line 2418
    .line 2419
    invoke-virtual {v3}, Lcom/truecaller/bizmon_call_kit/db/SecureDBData;->getData()Ljava/lang/String;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v3

    .line 2423
    new-instance v14, Lm6i;

    .line 2424
    .line 2425
    iget-object v4, v1, Lj6i;->b:Lcom/truecaller/bizmon_call_kit/db/SecureDBData;

    .line 2426
    .line 2427
    invoke-virtual {v4}, Lcom/truecaller/bizmon_call_kit/db/SecureDBData;->getData()Ljava/lang/String;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v16

    .line 2431
    iget-object v4, v1, Lj6i;->c:Ljava/lang/String;

    .line 2432
    .line 2433
    iget v15, v1, Lj6i;->d:I

    .line 2434
    .line 2435
    iget-object v5, v1, Lj6i;->e:Ljava/lang/String;

    .line 2436
    .line 2437
    iget-object v6, v1, Lj6i;->f:Ljava/lang/String;

    .line 2438
    .line 2439
    iget-object v1, v1, Lj6i;->g:Ljava/lang/String;

    .line 2440
    .line 2441
    move-object/from16 v20, v1

    .line 2442
    .line 2443
    move-object/from16 v17, v4

    .line 2444
    .line 2445
    move-object/from16 v18, v5

    .line 2446
    .line 2447
    move-object/from16 v19, v6

    .line 2448
    .line 2449
    invoke-direct/range {v14 .. v20}, Lm6i;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2450
    .line 2451
    .line 2452
    invoke-interface {v2, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2453
    .line 2454
    .line 2455
    goto :goto_54

    .line 2456
    :cond_82
    check-cast v10, Ljava/lang/Iterable;

    .line 2457
    .line 2458
    new-instance v0, Ljava/util/ArrayList;

    .line 2459
    .line 2460
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2461
    .line 2462
    .line 2463
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v1

    .line 2467
    :cond_83
    :goto_55
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2468
    .line 2469
    .line 2470
    move-result v3

    .line 2471
    if-eqz v3, :cond_85

    .line 2472
    .line 2473
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v3

    .line 2477
    check-cast v3, Ljava/lang/String;

    .line 2478
    .line 2479
    invoke-static {v3}, Lhoe;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v4

    .line 2483
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v4

    .line 2487
    check-cast v4, Lm6i;

    .line 2488
    .line 2489
    if-eqz v4, :cond_84

    .line 2490
    .line 2491
    new-instance v5, Lkotlin/Pair;

    .line 2492
    .line 2493
    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2494
    .line 2495
    .line 2496
    goto :goto_56

    .line 2497
    :cond_84
    move-object v5, v13

    .line 2498
    :goto_56
    if-eqz v5, :cond_83

    .line 2499
    .line 2500
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2501
    .line 2502
    .line 2503
    goto :goto_55

    .line 2504
    :cond_85
    invoke-static {v0}, Ljhr;->p(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v13

    .line 2508
    goto :goto_58

    .line 2509
    :cond_86
    :goto_57
    sget-object v13, Ljxh;->b:Ljxh;

    .line 2510
    .line 2511
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2512
    .line 2513
    .line 2514
    :goto_58
    return-object v13

    .line 2515
    :pswitch_1b
    iget-object v1, v0, Lq16;->x:Ljava/lang/Object;

    .line 2516
    .line 2517
    check-cast v1, Lz56;

    .line 2518
    .line 2519
    sget-object v3, Lggd;->b:Lggd;

    .line 2520
    .line 2521
    iget-byte v4, v0, Lq16;->w:B

    .line 2522
    .line 2523
    if-eqz v4, :cond_89

    .line 2524
    .line 2525
    if-eq v4, v12, :cond_88

    .line 2526
    .line 2527
    if-ne v4, v11, :cond_87

    .line 2528
    .line 2529
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2530
    .line 2531
    .line 2532
    move-object/from16 v0, p1

    .line 2533
    .line 2534
    goto :goto_5b

    .line 2535
    :cond_87
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 2536
    .line 2537
    .line 2538
    goto :goto_5c

    .line 2539
    :cond_88
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2540
    .line 2541
    .line 2542
    move-object/from16 v2, p1

    .line 2543
    .line 2544
    goto :goto_59

    .line 2545
    :cond_89
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2546
    .line 2547
    .line 2548
    iput-byte v12, v0, Lq16;->w:B

    .line 2549
    .line 2550
    iget-object v4, v1, Lz56;->c:Lw86;

    .line 2551
    .line 2552
    check-cast v4, Lx86;

    .line 2553
    .line 2554
    iget-object v4, v4, Lx86;->b:Lsuo;

    .line 2555
    .line 2556
    sget-object v5, Lcom/truecaller/featuretoggles/FeatureState;->ENABLED_ALPHA_DEBUG:Lcom/truecaller/featuretoggles/FeatureState;

    .line 2557
    .line 2558
    invoke-virtual {v4, v2, v5}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 2559
    .line 2560
    .line 2561
    move-result v2

    .line 2562
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v2

    .line 2566
    if-ne v2, v3, :cond_8a

    .line 2567
    .line 2568
    goto :goto_5a

    .line 2569
    :cond_8a
    :goto_59
    check-cast v2, Ljava/lang/Boolean;

    .line 2570
    .line 2571
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2572
    .line 2573
    .line 2574
    move-result v2

    .line 2575
    if-nez v2, :cond_8b

    .line 2576
    .line 2577
    goto :goto_5c

    .line 2578
    :cond_8b
    iget-object v1, v1, Lz56;->b:Lxup;

    .line 2579
    .line 2580
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v1

    .line 2584
    check-cast v1, Lt6i;

    .line 2585
    .line 2586
    check-cast v10, Ljava/lang/String;

    .line 2587
    .line 2588
    iput-byte v11, v0, Lq16;->w:B

    .line 2589
    .line 2590
    invoke-virtual {v1, v10, v0}, Lt6i;->d(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v0

    .line 2594
    if-ne v0, v3, :cond_8c

    .line 2595
    .line 2596
    :goto_5a
    move-object v13, v3

    .line 2597
    goto :goto_5c

    .line 2598
    :cond_8c
    :goto_5b
    check-cast v0, Lj6i;

    .line 2599
    .line 2600
    if-eqz v0, :cond_8d

    .line 2601
    .line 2602
    new-instance v1, Lm6i;

    .line 2603
    .line 2604
    iget-object v2, v0, Lj6i;->b:Lcom/truecaller/bizmon_call_kit/db/SecureDBData;

    .line 2605
    .line 2606
    invoke-virtual {v2}, Lcom/truecaller/bizmon_call_kit/db/SecureDBData;->getData()Ljava/lang/String;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v3

    .line 2610
    iget-object v4, v0, Lj6i;->c:Ljava/lang/String;

    .line 2611
    .line 2612
    iget v2, v0, Lj6i;->d:I

    .line 2613
    .line 2614
    iget-object v5, v0, Lj6i;->e:Ljava/lang/String;

    .line 2615
    .line 2616
    iget-object v6, v0, Lj6i;->f:Ljava/lang/String;

    .line 2617
    .line 2618
    iget-object v7, v0, Lj6i;->g:Ljava/lang/String;

    .line 2619
    .line 2620
    invoke-direct/range {v1 .. v7}, Lm6i;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2621
    .line 2622
    .line 2623
    move-object v13, v1

    .line 2624
    :cond_8d
    :goto_5c
    return-object v13

    .line 2625
    :pswitch_1c
    iget-object v1, v0, Lq16;->x:Ljava/lang/Object;

    .line 2626
    .line 2627
    check-cast v1, Lcom/truecaller/bizmon/dynamicCalls/qa/BizDynamicCallsQAActivity;

    .line 2628
    .line 2629
    sget-object v2, Lggd;->b:Lggd;

    .line 2630
    .line 2631
    iget-byte v3, v0, Lq16;->w:B

    .line 2632
    .line 2633
    if-eqz v3, :cond_90

    .line 2634
    .line 2635
    if-eq v3, v12, :cond_8f

    .line 2636
    .line 2637
    if-ne v3, v11, :cond_8e

    .line 2638
    .line 2639
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2640
    .line 2641
    .line 2642
    goto :goto_5f

    .line 2643
    :cond_8e
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 2644
    .line 2645
    .line 2646
    goto :goto_60

    .line 2647
    :cond_8f
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2648
    .line 2649
    .line 2650
    move-object/from16 v3, p1

    .line 2651
    .line 2652
    goto :goto_5d

    .line 2653
    :cond_90
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2654
    .line 2655
    .line 2656
    iget-object v3, v1, Lcom/truecaller/bizmon/dynamicCalls/qa/BizDynamicCallsQAActivity;->g0:Lxup;

    .line 2657
    .line 2658
    if-eqz v3, :cond_94

    .line 2659
    .line 2660
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v3

    .line 2664
    check-cast v3, Lz36;

    .line 2665
    .line 2666
    check-cast v10, Ljava/lang/String;

    .line 2667
    .line 2668
    iput-byte v12, v0, Lq16;->w:B

    .line 2669
    .line 2670
    check-cast v3, Le46;

    .line 2671
    .line 2672
    invoke-virtual {v3, v10, v0}, Le46;->a(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 2673
    .line 2674
    .line 2675
    move-result-object v3

    .line 2676
    if-ne v3, v2, :cond_91

    .line 2677
    .line 2678
    goto :goto_5e

    .line 2679
    :cond_91
    :goto_5d
    check-cast v3, Lcom/truecaller/data/entity/BizDynamicContact;

    .line 2680
    .line 2681
    iget-object v4, v1, Lcom/truecaller/bizmon/dynamicCalls/qa/BizDynamicCallsQAActivity;->f0:Lkotlin/coroutines/CoroutineContext;

    .line 2682
    .line 2683
    if-eqz v4, :cond_93

    .line 2684
    .line 2685
    new-instance v5, Ls36;

    .line 2686
    .line 2687
    invoke-direct {v5, v1, v3, v13, v8}, Ls36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 2688
    .line 2689
    .line 2690
    iput-byte v11, v0, Lq16;->w:B

    .line 2691
    .line 2692
    invoke-static {v4, v5, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v0

    .line 2696
    if-ne v0, v2, :cond_92

    .line 2697
    .line 2698
    :goto_5e
    move-object v13, v2

    .line 2699
    goto :goto_60

    .line 2700
    :cond_92
    :goto_5f
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2701
    .line 2702
    :goto_60
    return-object v13

    .line 2703
    :cond_93
    const-string v0, "uiContext"

    .line 2704
    .line 2705
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2706
    .line 2707
    .line 2708
    throw v13

    .line 2709
    :cond_94
    const-string v0, "bizDynamicContactsManager"

    .line 2710
    .line 2711
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2712
    .line 2713
    .line 2714
    throw v13

    .line 2715
    :pswitch_1d
    check-cast v10, Lm36;

    .line 2716
    .line 2717
    iget-object v1, v10, Lm36;->c:Ljava/lang/Object;

    .line 2718
    .line 2719
    check-cast v1, Lxup;

    .line 2720
    .line 2721
    sget-object v2, Lggd;->b:Lggd;

    .line 2722
    .line 2723
    iget-byte v3, v0, Lq16;->w:B

    .line 2724
    .line 2725
    if-eqz v3, :cond_97

    .line 2726
    .line 2727
    if-eq v3, v12, :cond_96

    .line 2728
    .line 2729
    if-ne v3, v11, :cond_95

    .line 2730
    .line 2731
    iget-object v0, v0, Lq16;->x:Ljava/lang/Object;

    .line 2732
    .line 2733
    check-cast v0, Ljava/util/List;

    .line 2734
    .line 2735
    check-cast v0, Ljava/util/List;

    .line 2736
    .line 2737
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2738
    .line 2739
    .line 2740
    goto/16 :goto_65

    .line 2741
    .line 2742
    :cond_95
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 2743
    .line 2744
    .line 2745
    goto/16 :goto_67

    .line 2746
    .line 2747
    :cond_96
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2748
    .line 2749
    .line 2750
    move-object/from16 v3, p1

    .line 2751
    .line 2752
    goto :goto_61

    .line 2753
    :cond_97
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2754
    .line 2755
    .line 2756
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v3

    .line 2760
    check-cast v3, Lz36;

    .line 2761
    .line 2762
    iput-byte v12, v0, Lq16;->w:B

    .line 2763
    .line 2764
    check-cast v3, Le46;

    .line 2765
    .line 2766
    iget-object v4, v3, Le46;->a:Lxup;

    .line 2767
    .line 2768
    invoke-interface {v4}, Lxup;->get()Ljava/lang/Object;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v4

    .line 2772
    check-cast v4, Lv36;

    .line 2773
    .line 2774
    iget-object v3, v3, Le46;->d:Lp2b;

    .line 2775
    .line 2776
    check-cast v3, Lr2b;

    .line 2777
    .line 2778
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2779
    .line 2780
    .line 2781
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2782
    .line 2783
    .line 2784
    move-result-wide v13

    .line 2785
    iget-object v3, v4, Lv36;->a:Lb310;

    .line 2786
    .line 2787
    new-instance v4, Lka;

    .line 2788
    .line 2789
    invoke-direct {v4, v13, v14, v5}, Lka;-><init>(JB)V

    .line 2790
    .line 2791
    .line 2792
    invoke-static {v0, v3, v12, v8, v4}, Lvxs;->y(Lh1d;Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v3

    .line 2796
    if-ne v3, v2, :cond_98

    .line 2797
    .line 2798
    goto :goto_64

    .line 2799
    :cond_98
    :goto_61
    check-cast v3, Ljava/util/List;

    .line 2800
    .line 2801
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v1

    .line 2805
    check-cast v1, Lz36;

    .line 2806
    .line 2807
    move-object v4, v3

    .line 2808
    check-cast v4, Ljava/util/List;

    .line 2809
    .line 2810
    iput-object v4, v0, Lq16;->x:Ljava/lang/Object;

    .line 2811
    .line 2812
    iput-byte v11, v0, Lq16;->w:B

    .line 2813
    .line 2814
    check-cast v1, Le46;

    .line 2815
    .line 2816
    iget-object v4, v1, Le46;->a:Lxup;

    .line 2817
    .line 2818
    invoke-interface {v4}, Lxup;->get()Ljava/lang/Object;

    .line 2819
    .line 2820
    .line 2821
    move-result-object v4

    .line 2822
    check-cast v4, Lv36;

    .line 2823
    .line 2824
    iget-object v1, v1, Le46;->d:Lp2b;

    .line 2825
    .line 2826
    check-cast v1, Lr2b;

    .line 2827
    .line 2828
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2829
    .line 2830
    .line 2831
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2832
    .line 2833
    .line 2834
    move-result-wide v5

    .line 2835
    iget-object v1, v4, Lv36;->a:Lb310;

    .line 2836
    .line 2837
    new-instance v4, Lka;

    .line 2838
    .line 2839
    invoke-direct {v4, v5, v6, v7}, Lka;-><init>(JB)V

    .line 2840
    .line 2841
    .line 2842
    invoke-static {v0, v1, v8, v12, v4}, Lvxs;->y(Lh1d;Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 2843
    .line 2844
    .line 2845
    move-result-object v0

    .line 2846
    if-ne v0, v2, :cond_99

    .line 2847
    .line 2848
    goto :goto_62

    .line 2849
    :cond_99
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2850
    .line 2851
    :goto_62
    if-ne v0, v2, :cond_9a

    .line 2852
    .line 2853
    goto :goto_63

    .line 2854
    :cond_9a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2855
    .line 2856
    :goto_63
    if-ne v0, v2, :cond_9b

    .line 2857
    .line 2858
    :goto_64
    move-object v13, v2

    .line 2859
    goto :goto_67

    .line 2860
    :cond_9b
    move-object v0, v3

    .line 2861
    :goto_65
    iget-object v1, v10, Lm36;->f:Ljava/lang/Object;

    .line 2862
    .line 2863
    check-cast v1, Lx36;

    .line 2864
    .line 2865
    check-cast v1, Ly36;

    .line 2866
    .line 2867
    invoke-virtual {v1}, Ly36;->b()V

    .line 2868
    .line 2869
    .line 2870
    iget-object v1, v10, Lm36;->d:Ljava/lang/Object;

    .line 2871
    .line 2872
    check-cast v1, Lxup;

    .line 2873
    .line 2874
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v1

    .line 2878
    check-cast v1, Lx26;

    .line 2879
    .line 2880
    sget-object v2, Lcom/truecaller/bizmon/dynamicCalls/analytics/BizDciWorkerEvent$DciWorkerStatus;->SUCCESS:Lcom/truecaller/bizmon/dynamicCalls/analytics/BizDciWorkerEvent$DciWorkerStatus;

    .line 2881
    .line 2882
    check-cast v1, Ly26;

    .line 2883
    .line 2884
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2885
    .line 2886
    .line 2887
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2888
    .line 2889
    .line 2890
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2891
    .line 2892
    .line 2893
    iget-object v3, v1, Ly26;->c:Lxup;

    .line 2894
    .line 2895
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 2896
    .line 2897
    .line 2898
    move-result-object v3

    .line 2899
    check-cast v3, Lw86;

    .line 2900
    .line 2901
    check-cast v3, Lx86;

    .line 2902
    .line 2903
    invoke-virtual {v3}, Lx86;->b()Z

    .line 2904
    .line 2905
    .line 2906
    move-result v3

    .line 2907
    if-nez v3, :cond_9c

    .line 2908
    .line 2909
    goto :goto_66

    .line 2910
    :cond_9c
    iget-object v1, v1, Ly26;->a:Lxup;

    .line 2911
    .line 2912
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 2913
    .line 2914
    .line 2915
    move-result-object v1

    .line 2916
    check-cast v1, Lkw1;

    .line 2917
    .line 2918
    new-instance v3, La36;

    .line 2919
    .line 2920
    const/4 v8, 0x0

    .line 2921
    const/4 v9, 0x0

    .line 2922
    const/4 v4, 0x0

    .line 2923
    const-string v5, ""

    .line 2924
    .line 2925
    const/4 v6, 0x0

    .line 2926
    const/4 v7, 0x0

    .line 2927
    invoke-static/range {v4 .. v9}, Lm80;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lx47;

    .line 2928
    .line 2929
    .line 2930
    move-result-object v4

    .line 2931
    invoke-direct {v3, v4, v2, v0}, La36;-><init>(Lx47;Lcom/truecaller/bizmon/dynamicCalls/analytics/BizDciWorkerEvent$DciWorkerStatus;Ljava/util/List;)V

    .line 2932
    .line 2933
    .line 2934
    check-cast v1, Lgx1;

    .line 2935
    .line 2936
    invoke-virtual {v1, v3}, Lgx1;->c(Logi;)V

    .line 2937
    .line 2938
    .line 2939
    :goto_66
    invoke-static {}, Lqoq;->a()Lpoq;

    .line 2940
    .line 2941
    .line 2942
    move-result-object v13

    .line 2943
    :goto_67
    return-object v13

    .line 2944
    :pswitch_1e
    check-cast v10, Lj76;

    .line 2945
    .line 2946
    iget-object v1, v0, Lq16;->x:Ljava/lang/Object;

    .line 2947
    .line 2948
    check-cast v1, Lr16;

    .line 2949
    .line 2950
    sget-object v2, Lggd;->b:Lggd;

    .line 2951
    .line 2952
    iget-byte v3, v0, Lq16;->w:B

    .line 2953
    .line 2954
    if-eqz v3, :cond_9f

    .line 2955
    .line 2956
    if-eq v3, v12, :cond_9e

    .line 2957
    .line 2958
    if-ne v3, v11, :cond_9d

    .line 2959
    .line 2960
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2961
    .line 2962
    .line 2963
    move-object/from16 v0, p1

    .line 2964
    .line 2965
    goto :goto_6a

    .line 2966
    :cond_9d
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 2967
    .line 2968
    .line 2969
    move-object v0, v13

    .line 2970
    goto :goto_6a

    .line 2971
    :cond_9e
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2972
    .line 2973
    .line 2974
    goto :goto_68

    .line 2975
    :cond_9f
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2976
    .line 2977
    .line 2978
    iget-object v3, v1, Lr16;->i:Lxup;

    .line 2979
    .line 2980
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 2981
    .line 2982
    .line 2983
    move-result-object v3

    .line 2984
    check-cast v3, Lx16;

    .line 2985
    .line 2986
    iput-byte v12, v0, Lq16;->w:B

    .line 2987
    .line 2988
    invoke-virtual {v3, v10, v0}, Lx16;->f(Lj76;Lap50;)Ljava/lang/Object;

    .line 2989
    .line 2990
    .line 2991
    move-result-object v3

    .line 2992
    if-ne v3, v2, :cond_a0

    .line 2993
    .line 2994
    goto :goto_69

    .line 2995
    :cond_a0
    :goto_68
    iget-object v1, v1, Lr16;->e:Lxup;

    .line 2996
    .line 2997
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 2998
    .line 2999
    .line 3000
    move-result-object v1

    .line 3001
    check-cast v1, Lyx5;

    .line 3002
    .line 3003
    iput-byte v11, v0, Lq16;->w:B

    .line 3004
    .line 3005
    invoke-virtual {v1, v10}, Lyx5;->c(Lj76;)Ljava/lang/Boolean;

    .line 3006
    .line 3007
    .line 3008
    move-result-object v0

    .line 3009
    if-ne v0, v2, :cond_a1

    .line 3010
    .line 3011
    :goto_69
    move-object v0, v2

    .line 3012
    :cond_a1
    :goto_6a
    return-object v0

    .line 3013
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
    .end packed-switch
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
    .line 3385
    .line 3386
    .line 3387
    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
    .line 3403
    .line 3404
    .line 3405
    .line 3406
    .line 3407
    .line 3408
    .line 3409
    .line 3410
    .line 3411
    .line 3412
    .line 3413
    .line 3414
    .line 3415
    .line 3416
    .line 3417
    .line 3418
    .line 3419
    .line 3420
    .line 3421
    .line 3422
    .line 3423
    .line 3424
    .line 3425
    .line 3426
    .line 3427
    .line 3428
    .line 3429
    .line 3430
.end method

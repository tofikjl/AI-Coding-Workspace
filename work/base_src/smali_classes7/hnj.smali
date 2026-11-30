.class public final synthetic Lhnj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llnj;
.implements Llv60;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Luv5;
.implements Lvv5;
.implements Lx900;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lcom/chartboost/sdk/impl/dl$b;
.implements Loqu;
.implements Lzd9;
.implements Lfjl;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lo5m;
.implements Lte5;
.implements Lthh;
.implements Lcom/android/billingclient/api/InAppMessageResponseListener;
.implements Ltzw;
.implements Lnet/pubnative/lite/sdk/db/OnDatabaseResetListener;
.implements Li0o;
.implements Lcom/ironsource/E;
.implements Lfwk;
.implements Lnet/pubnative/lite/sdk/vpaid/CloseButtonListener;
.implements Lynr;
.implements Lkdk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhnj;->b:B

    iput-object p1, p0, Lhnj;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/C;Lcom/ironsource/I;)Lcom/ironsource/B;
    .locals 0

    .line 1
    iget-object p0, p0, Lhnj;->c:Ljava/lang/Object;

    check-cast p0, Lcom/ironsource/L2;

    invoke-static {p0, p1, p2}, Lcom/ironsource/L2;->l(Lcom/ironsource/L2;Lcom/ironsource/C;Lcom/ironsource/I;)Lcom/ironsource/B;

    move-result-object p0

    return-object p0
.end method

.method public a()V
    .locals 0

    .line 2
    iget-object p0, p0, Lhnj;->c:Ljava/lang/Object;

    check-cast p0, Lcom/chartboost/sdk/impl/l;

    invoke-static {p0}, Lcom/chartboost/sdk/view/FullscreenAdActivity;->a(Lcom/chartboost/sdk/impl/l;)V

    return-void
.end method

.method public b(J)J
    .locals 11

    .line 1
    iget-byte v0, p0, Lhnj;->b:B

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    const-wide/32 v3, 0xf4240

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lhnj;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Leek;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget v0, p0, Leek;->f:I

    .line 16
    .line 17
    int-to-long v5, v0

    .line 18
    mul-long/2addr p1, v5

    .line 19
    div-long v5, p1, v3

    .line 20
    .line 21
    iget-wide p0, p0, Leek;->k:J

    .line 22
    .line 23
    sub-long v9, p0, v1

    .line 24
    .line 25
    const-wide/16 v7, 0x0

    .line 26
    .line 27
    invoke-static/range {v5 .. v10}, Lpn80;->i(JJJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    return-wide p0

    .line 32
    :pswitch_0
    iget v0, p0, Leek;->f:I

    .line 33
    .line 34
    int-to-long v5, v0

    .line 35
    mul-long/2addr p1, v5

    .line 36
    div-long v5, p1, v3

    .line 37
    .line 38
    iget-wide p0, p0, Leek;->k:J

    .line 39
    .line 40
    sub-long v9, p0, v1

    .line 41
    .line 42
    const-wide/16 v7, 0x0

    .line 43
    .line 44
    invoke-static/range {v5 .. v10}, Lkn80;->j(JJJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    return-wide p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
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
.end method

.method public c(Ljava/lang/Object;)I
    .locals 3

    .line 1
    iget-object p0, p0, Lhnj;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvqk;

    .line 4
    .line 5
    check-cast p1, Lgnr;

    .line 6
    .line 7
    iget-object v0, p1, Lgnr;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lvqk;->m:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-static {p0}, Laor;->b(Lvqk;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return v2

    .line 30
    :cond_1
    :goto_0
    invoke-virtual {p1, p0, v2}, Lgnr;->c(Lvqk;Z)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_2
    return v2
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
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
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
.end method

.method public d(Ljava/lang/Object;Llib0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p2, p0, Lhnj;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lhnj;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ltj00;

    .line 9
    .line 10
    new-instance p1, Lzw4;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :pswitch_0
    check-cast p0, Lnnj;

    .line 21
    .line 22
    iget-object p0, p0, Lnnj;->a:Lhjl;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    instance-of p0, p1, Ljava/util/Map;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    check-cast p1, Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    invoke-direct {p1, p0}, Ljava/util/HashMap;-><init>(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-object p1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
.end method

.method public e(F)V
    .locals 2

    .line 1
    iget-object p0, p0, Lhnj;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkor;

    .line 4
    .line 5
    iget-object v0, p0, Lkor;->O0:Ly890;

    .line 6
    .line 7
    iget-object v0, v0, Ly890;->b:Lj990;

    .line 8
    .line 9
    iget v1, v0, Lj990;->f:F

    .line 10
    .line 11
    cmpl-float v1, v1, p1

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput p1, v0, Lj990;->f:F

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {v0, p1}, Lj990;->c(Z)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object p1, p0, Lpnr;->O:Landroidx/media3/common/baz;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lpnr;->u0(Landroidx/media3/common/baz;)V

    .line 25
    .line 26
    .line 27
    return-void
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public f(I)V
    .locals 12

    .line 1
    iget-object p0, p0, Lhnj;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lq6m;

    .line 4
    .line 5
    iget-object v0, p0, Lq6m;->l:Lgd20;

    .line 6
    .line 7
    iget-object v0, v0, Lhwd;->o:Landroid/database/Cursor;

    .line 8
    .line 9
    check-cast v0, Lnym;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 14
    .line 15
    .line 16
    check-cast v0, Loym;

    .line 17
    .line 18
    invoke-virtual {v0}, Loym;->d()Lcom/truecaller/data/entity/HistoryEvent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v1, v0, Lcom/truecaller/data/entity/HistoryEvent;->i:Lcom/truecaller/data/entity/Contact;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/truecaller/data/entity/Contact;->x()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lq6m;->G:Lzrf;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;

    .line 38
    .line 39
    invoke-static {v0}, Lpzx;->D(Lcom/truecaller/data/entity/HistoryEvent;)Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$ContactData;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sget-object v5, Lcom/truecaller/detailsview/api/model/DetailsViewSource;->SearchHistory:Lcom/truecaller/detailsview/api/model/DetailsViewSource;

    .line 44
    .line 45
    const/16 v6, 0xa

    .line 46
    .line 47
    invoke-direct {v3, v4, v5, v6}, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;-><init>(Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$ContactData;Lcom/truecaller/detailsview/api/model/DetailsViewSource;I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v2, v3}, Lzrf;->a(Landroid/content/Context;Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, v0, Lcom/truecaller/data/entity/HistoryEvent;->i:Lcom/truecaller/data/entity/Contact;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x1

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/truecaller/data/entity/Contact;->k0()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    move v9, v4

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v9, v3

    .line 69
    :goto_0
    iget-object v0, v0, Lcom/truecaller/data/entity/HistoryEvent;->i:Lcom/truecaller/data/entity/Contact;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    const/16 v2, 0x80

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lcom/truecaller/data/entity/Contact;->V(I)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    move v10, v4

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move v10, v3

    .line 84
    :goto_1
    iget-object v0, p0, Lq6m;->E:Li90;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    new-instance v11, Lasj;

    .line 95
    .line 96
    const/16 v2, 0xc

    .line 97
    .line 98
    invoke-direct {v11, p0, v1, v2}, Lasj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    move-object v6, v0

    .line 102
    check-cast v6, Lu90;

    .line 103
    .line 104
    invoke-virtual/range {v6 .. v11}, Lu90;->b(Landroid/app/Activity;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_2
    iget-object p0, p0, Lq6m;->q:Lxo3;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$GlobalSearch;->SELECT_RECENT_SEARCH:Lcom/truecaller/analytics/common/event/ViewActionEvent$GlobalSearch;

    .line 117
    .line 118
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/truecaller/analytics/common/event/ViewActionEvent$GlobalSearch;->getValue()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    new-instance v1, Lbb90;

    .line 133
    .line 134
    const-string v2, "globalSearch"

    .line 135
    .line 136
    invoke-direct {v1, v0, p1, v2}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lxo3;->j:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Lkw1;

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    check-cast p0, Lgx1;

    .line 147
    .line 148
    invoke-virtual {p0, v1}, Lgx1;->c(Logi;)V

    .line 149
    .line 150
    .line 151
    return-void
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

.method public g(JLlhv;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhnj;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxxk;

    .line 4
    .line 5
    iget-object p0, p0, Lxxk;->I:[Lp070;

    .line 6
    .line 7
    invoke-static {p1, p2, p3, p0}, Lihe;->I(JLlhv;[Lp070;)V

    .line 8
    .line 9
    .line 10
    return-void
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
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
    .line 54
    .line 55
    .line 56
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lhnj;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bumptech/glide/bar;

    .line 4
    .line 5
    new-instance v0, Lapk;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lapk;-><init>(Lcom/bumptech/glide/bar;)V

    .line 8
    .line 9
    .line 10
    return-object v0
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public h()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lhnj;->b:B

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lsnf;ILandroid/os/Bundle;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lhnj;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/appcompat/widget/AppCompatEditText;

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x19

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-lt v0, v1, :cond_1

    .line 11
    .line 12
    and-int/2addr p2, v2

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    :try_start_0
    iget-object p2, p1, Lsnf;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Lk0o;

    .line 18
    .line 19
    invoke-interface {p2}, Lk0o;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    iget-object p2, p1, Lsnf;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p2, Lk0o;

    .line 25
    .line 26
    invoke-interface {p2}, Lk0o;->a()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Landroid/os/Parcelable;

    .line 31
    .line 32
    if-nez p3, :cond_0

    .line 33
    .line 34
    new-instance p3, Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-direct {v1, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    move-object p3, v1

    .line 46
    :goto_0
    const-string v1, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    .line 47
    .line 48
    invoke-virtual {p3, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance p2, Landroid/content/ClipData;

    .line 52
    .line 53
    iget-object p1, p1, Lsnf;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lk0o;

    .line 56
    .line 57
    invoke-interface {p1}, Lk0o;->getDescription()Landroid/content/ClipDescription;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v3, Landroid/content/ClipData$Item;

    .line 62
    .line 63
    invoke-interface {p1}, Lk0o;->b()Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-direct {v3, v4}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p2, v1, v3}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 71
    .line 72
    .line 73
    const/16 v1, 0x1f

    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    if-lt v0, v1, :cond_2

    .line 77
    .line 78
    new-instance v0, Lv89;

    .line 79
    .line 80
    invoke-direct {v0, p2, v3}, Lv89;-><init>(Landroid/content/ClipData;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    new-instance v0, Lsyc;

    .line 85
    .line 86
    invoke-direct {v0}, Lsyc;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p2, v0, Lsyc;->c:Landroid/content/ClipData;

    .line 90
    .line 91
    iput-byte v3, v0, Lsyc;->d:B

    .line 92
    .line 93
    :goto_1
    invoke-interface {p1}, Lk0o;->d()Landroid/net/Uri;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {v0, p1}, Lryc;->h(Landroid/net/Uri;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, p3}, Lryc;->setExtras(Landroid/os/Bundle;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0}, Lryc;->build()Luyc;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p0, p1}, Lec90;->k(Landroid/view/View;Luyc;)Luyc;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-nez p0, :cond_3

    .line 112
    .line 113
    return v2

    .line 114
    :catch_0
    :cond_3
    const/4 p0, 0x0

    .line 115
    return p0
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

.method public j(Ll120;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lhnj;->c:Ljava/lang/Object;

    check-cast p0, Lhjl;

    invoke-virtual {p0, p1, p2}, Lhjl;->p(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public k(Lyd9;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lhnj;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    new-instance v0, Lxvj;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lxvj;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lm7g;->a()Lm7g;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p0, v0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "transformVoidFuture ["

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, "]"

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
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
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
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
.end method

.method public l(Lw3a0;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lhnj;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/stripe/android/challenge/confirmation/IntentConfirmationChallengeActivity;

    .line 4
    .line 5
    sget v0, Lcom/stripe/android/challenge/confirmation/IntentConfirmationChallengeActivity;->d0:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/stripe/android/challenge/confirmation/IntentConfirmationChallengeActivity;->r0()Lzqo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object v0, p0, Lzqo;->f:Lmse;

    .line 12
    .line 13
    iget-object v3, p1, Lw3a0;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lw3a0;->c:Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v1, p0, Lzqo;->c:Lcom/stripe/android/challenge/confirmation/IntentConfirmationChallengeArgs;

    .line 22
    .line 23
    iget-object v6, v1, Lcom/stripe/android/challenge/confirmation/IntentConfirmationChallengeArgs;->e:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, v0, Lmse;->c:Lyxe;

    .line 26
    .line 27
    sget-object v2, Ljxg;->y:Ljxg;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lyxe;->b(Ljxg;)Lexg;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v2, v1

    .line 34
    new-instance v1, Lsqo;

    .line 35
    .line 36
    invoke-static {v2}, Lmse;->a(Lexg;)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-direct/range {v1 .. v6}, Lsqo;-><init>(FLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lmse;->d(Luqo;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/stripe/android/challenge/confirmation/c;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {v1, p0, p1, v2}, Lcom/stripe/android/challenge/confirmation/c;-><init>(Lzqo;Lw3a0;Lh1d;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x3

    .line 58
    invoke-static {v0, v2, v2, v1, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 59
    .line 60
    .line 61
    return-void
    .line 62
    .line 63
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
.end method

.method public m(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lhnj;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/truecaller/call_assistant/core/onboarding/LegacyAssistantOnboardingActivity;

    .line 4
    .line 5
    sget v0, Lcom/truecaller/call_assistant/core/onboarding/LegacyAssistantOnboardingActivity;->j0:I

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/truecaller/call_assistant/core/onboarding/LegacyAssistantOnboardingActivity;->t0()Lxv3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string p2, "result"

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStepResult;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    instance-of p2, p1, Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStepResult$NextStep;

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    new-instance p2, Lcom/truecaller/call_assistant/core/onboarding/bar;

    .line 31
    .line 32
    check-cast p1, Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStepResult$NextStep;

    .line 33
    .line 34
    invoke-direct {p2, p0, p1, v1}, Lcom/truecaller/call_assistant/core/onboarding/bar;-><init>(Lxv3;Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStepResult$NextStep;Lh1d;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v1, v1, p2, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    instance-of p2, p1, Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStepResult$DemoCall;

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    new-instance p2, Lcom/truecaller/call_assistant/core/onboarding/baz;

    .line 46
    .line 47
    check-cast p1, Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStepResult$DemoCall;

    .line 48
    .line 49
    invoke-direct {p2, p0, p1, v1}, Lcom/truecaller/call_assistant/core/onboarding/baz;-><init>(Lxv3;Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStepResult$DemoCall;Lh1d;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v1, v1, p2, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-static {}, Ljn7;->f()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    const-string p0, "Result is null"

    .line 61
    .line 62
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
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

.method public onApplyWindowInsets(Landroid/view/View;Lsha0;)Lsha0;
    .locals 0

    .line 1
    iget-object p0, p0, Lhnj;->c:Ljava/lang/Object;

    check-cast p0, Lcom/chartboost/sdk/view/FullscreenAdActivity;

    invoke-static {p0, p1, p2}, Lcom/chartboost/sdk/view/FullscreenAdActivity;->a(Lcom/chartboost/sdk/view/FullscreenAdActivity;Landroid/view/View;Lsha0;)Lsha0;

    move-result-object p0

    return-object p0
.end method

.method public onCloseButtonVisible()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhnj;->c:Ljava/lang/Object;

    check-cast p0, Lnet/pubnative/lite/sdk/mraid/MRAIDView;

    invoke-static {p0}, Lnet/pubnative/lite/sdk/mraid/MRAIDView;->k(Lnet/pubnative/lite/sdk/mraid/MRAIDView;)V

    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lhnj;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lhnj;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lgpn;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lgpn;->f:Lxup;

    .line 14
    .line 15
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    move-object v0, p1

    .line 20
    check-cast v0, Lcom/google/android/play/core/appupdate/bar;

    .line 21
    .line 22
    iget-object p0, p0, Lgpn;->l:Lkotlin/Lazy;

    .line 23
    .line 24
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lyon;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object p1, v0, Lcom/google/android/play/core/appupdate/bar;->b:Li1c0;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Li1c0;->b(Lyon;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p0

    .line 41
    :pswitch_0
    check-cast p0, Ld6l;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p0}, Ld6l;->a()Lcom/freshchat/consumer/sdk/Freshchat;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lcom/freshchat/consumer/sdk/Freshchat;->setPushRegistrationToken(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object p0, p0, Ld6l;->b:Lxup;

    .line 69
    .line 70
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lwed;

    .line 75
    .line 76
    const-string p1, "freshChatProfileUpdate"

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    check-cast p0, Lory;

    .line 80
    .line 81
    invoke-virtual {p0, p1, v0}, Lory;->v(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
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

.method public onDatabaseReset()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhnj;->c:Ljava/lang/Object;

    check-cast p0, Landroid/app/Application;

    invoke-static {p0}, Lnet/pubnative/lite/sdk/HyBid;->b(Landroid/app/Application;)V

    return-void
.end method

.method public onInAppMessageResponse(Lcom/android/billingclient/api/InAppMessageResult;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lhnj;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lb9m;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/android/billingclient/api/InAppMessageResult;->getResponseCode()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p1, p0, Lb9m;->i:Lkotlin/Lazy;

    .line 16
    .line 17
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lfgd;

    .line 22
    .line 23
    new-instance v0, La9m;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v0, p0, v2, v1}, La9m;-><init>(Lb9m;Lh1d;B)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-static {p1, v2, v2, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/truecaller/premium/inappmessaging/Trigger;->SUCCESS:Lcom/truecaller/premium/inappmessaging/Trigger;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lb9m;->a(Lcom/truecaller/premium/inappmessaging/Trigger;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    sget-object p1, Lcom/truecaller/premium/inappmessaging/Trigger;->FAILURE:Lcom/truecaller/premium/inappmessaging/Trigger;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lb9m;->a(Lcom/truecaller/premium/inappmessaging/Trigger;)V

    .line 43
    .line 44
    .line 45
    return-void
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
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
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 8

    .line 1
    iget-byte v0, p0, Lhnj;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lhnj;->c:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Ltkm;

    .line 10
    .line 11
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const v0, 0x7f0a0129

    .line 16
    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Ltkm;->b:Le5p;

    .line 21
    .line 22
    new-instance v0, La5p;

    .line 23
    .line 24
    iget-object v1, p0, Ltkm;->f:Landroid/view/View;

    .line 25
    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    const-string v3, "ItemEvent.ImGroupParticipantItemMvp.VIEW_PROFILE"

    .line 29
    .line 30
    invoke-direct {v0, v3, p0, v1, v2}, La5p;-><init>(Ljava/lang/String;Landroidx/recyclerview/widget/o;Landroid/view/View;I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0}, Le5p;->r(La5p;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :cond_0
    return v1

    .line 38
    :pswitch_0
    check-cast p0, Lhsj;

    .line 39
    .line 40
    iget-object p0, p0, Lhsj;->a:Lfsj;

    .line 41
    .line 42
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const v0, 0x7f0a0e05

    .line 47
    .line 48
    .line 49
    if-ne p1, v0, :cond_4

    .line 50
    .line 51
    iget-object p1, p0, Lfsj;->d:Lh8t;

    .line 52
    .line 53
    iget-object p1, p1, Ljsj;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/Iterable;

    .line 66
    .line 67
    new-instance v0, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    instance-of v2, v1, Le8t;

    .line 87
    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Le8t;

    .line 109
    .line 110
    invoke-interface {v0}, Le8t;->a()V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    const/4 p1, 0x0

    .line 115
    invoke-virtual {p0, p1}, Lfsj;->x1(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    const v0, 0x7f0a0e06

    .line 120
    .line 121
    .line 122
    if-ne p1, v0, :cond_5

    .line 123
    .line 124
    iget-object v2, p0, Lfsj;->f:Lcom/truecaller/feature_toggles/control_panel/FeaturesControlPanelActivity;

    .line 125
    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    const/16 v7, 0x7a

    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    const-string v4, "FeatureFlagControlPanel"

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    invoke-static/range {v2 .. v7}, Lz4m;->p(Landroid/content/Context;Lcom/truecaller/bottombar/BottomBarButtonType;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/messaging/data/types/InboxTab;I)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const p1, 0x14008000

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Landroid/app/Activity;->finishAffinity()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1}, Ljava/lang/System;->exit(I)V

    .line 152
    .line 153
    .line 154
    :cond_5
    :goto_2
    const/4 p0, 0x1

    .line 155
    return p0

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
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

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lhnj;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lhnj;->c:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lv1p;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lv1p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :sswitch_0
    check-cast p0, Lh6j;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lh6j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :sswitch_1
    check-cast p0, Loi0;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Loi0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p0, p0, Lhnj;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcck;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcck;->d:Ll0c;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_0
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Ll0c;->c:Lcom/google/android/gms/tasks/Task;

    .line 20
    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    iget-object v0, v0, Ll0c;->b:Lg2c;

    .line 23
    .line 24
    invoke-virtual {v0}, Lg2c;->a()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lv0c;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object v1, p1, Lv0c;->d:Lorg/json/JSONArray;

    .line 37
    .line 38
    iget-object v2, p0, Lcck;->b:Lx9k;

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    :try_start_1
    invoke-static {v1}, Lcck;->c(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v2, v1}, Lx9k;->c(Ljava/util/ArrayList;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lz5; {:try_start_1 .. :try_end_1} :catch_0

    .line 48
    .line 49
    .line 50
    :catch_0
    :goto_0
    iget-object p0, p0, Lcck;->j:Lwxl;

    .line 51
    .line 52
    :try_start_2
    iget-object v1, p0, Lwxl;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lfrr;

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Lfrr;->m(Lv0c;)Lvp4;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v1, p0, Lwxl;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/util/Set;

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ltld;

    .line 79
    .line 80
    iget-object v3, p0, Lwxl;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 83
    .line 84
    new-instance v4, Ls210;

    .line 85
    .line 86
    invoke-direct {v4, v2, p1, v0}, Ls210;-><init>(Ltld;Lvp4;B)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Leck; {:try_start_2 .. :try_end_2} :catch_1

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 95
    throw p0

    .line 96
    :cond_1
    const/4 v0, 0x0

    .line 97
    :catch_1
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
    .line 102
    .line 103
.end method

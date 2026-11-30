.class public final Lq78;
.super Lme5;
.source "SourceFile"

# interfaces
.implements Lde9;
.implements Lpsc;
.implements Lc9y;


# instance fields
.field public final synthetic c:B

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 13
    iput-byte p1, p0, Lq78;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkw1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lq78;->c:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lq78;->d:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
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
.end method

.method public constructor <init>(Llrj;Lad20;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lq78;->c:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lq78;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmqf;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lq78;->c:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lq78;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly7b0;Lwk00;)V
    .locals 0

    const/4 p1, 0x3

    iput-byte p1, p0, Lq78;->c:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p2, p0, Lq78;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lq78;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lj6w;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->setTopCard(Lj6w;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lq78;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lj6w;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->setBehindCard(Lj6w;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;

    .line 43
    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    invoke-virtual {p0}, Lq78;->w1()Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$Presenter$PendingContactsState;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object v2, Lssc;->a:[I

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    aget p0, v2, p0

    .line 57
    .line 58
    if-eq p0, v1, :cond_4

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    if-eq p0, v1, :cond_3

    .line 62
    .line 63
    const/4 v1, 0x3

    .line 64
    if-ne p0, v1, :cond_2

    .line 65
    .line 66
    sget-object p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;->Empty:Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-static {}, Ljn7;->f()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    sget-object p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;->MultipleItems:Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    sget-object p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;->SingleItem:Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;

    .line 77
    .line 78
    :goto_0
    invoke-virtual {v0, p0}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->setViewState(Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    return-void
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
.end method

.method public P0()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lq78;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lme5;->P0()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v0, p0, Lq78;->d:Ljava/lang/Object;

    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public m0(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lq78;->c:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lme5;->m0(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    check-cast p1, Lr440;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, v2

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lrl;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const v1, 0x7f14194c

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lrl;->E(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    sget-object v0, Lpm60;->a:Lpm60;

    .line 49
    .line 50
    invoke-static {}, Lpm60;->d()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const v0, 0x7f080303

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const v0, 0x7f080304

    .line 61
    .line 62
    .line 63
    :goto_1
    iget-object v1, p0, Lme5;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lr440;

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    iget-object v1, v1, Lr440;->i:Lt440;

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v1, Lu440;

    .line 79
    .line 80
    iput-object v0, v1, Lt440;->q:Ljava/lang/Integer;

    .line 81
    .line 82
    monitor-enter v1

    .line 83
    :try_start_0
    iget-wide v4, v1, Lu440;->s:J

    .line 84
    .line 85
    const-wide/16 v6, 0x1

    .line 86
    .line 87
    or-long/2addr v4, v6

    .line 88
    iput-wide v4, v1, Lu440;->s:J

    .line 89
    .line 90
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    invoke-virtual {v1, v3}, Lvc90;->f(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lvc90;->i()V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    throw p0

    .line 101
    :cond_3
    const-string p0, "binding"

    .line 102
    .line 103
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v2

    .line 107
    :cond_4
    :goto_2
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lr440;

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    iget-object v1, p0, Lq78;->d:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Llrj;

    .line 116
    .line 117
    invoke-virtual {v1}, Llrj;->G()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object v0, v0, Lr440;->j:Lkotlin/Lazy;

    .line 122
    .line 123
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lb440;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lkjq;->submitList(Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    iget-object p1, p1, Lr440;->k:Lkotlin/Lazy;

    .line 133
    .line 134
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Ljava/lang/String;

    .line 139
    .line 140
    const-string v0, "sidebar"

    .line 141
    .line 142
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    iget-object v0, p0, Lq78;->d:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Llrj;

    .line 151
    .line 152
    iget-object v0, v0, Llrj;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, La540;

    .line 155
    .line 156
    const-string v1, "tc_news_promo_clicked"

    .line 157
    .line 158
    invoke-virtual {v0, v1, v3}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    :cond_6
    iget-object p0, p0, Lq78;->d:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Llrj;

    .line 164
    .line 165
    iget-object p0, p0, Llrj;->d:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Lkw1;

    .line 168
    .line 169
    const-string v0, "Truecaller_News_Opened"

    .line 170
    .line 171
    check-cast p0, Lgx1;

    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    new-instance v1, Landroid/os/Bundle;

    .line 177
    .line 178
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 179
    .line 180
    .line 181
    if-eqz p1, :cond_7

    .line 182
    .line 183
    const-string v2, "source"

    .line 184
    .line 185
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    new-instance p1, Lsii;

    .line 189
    .line 190
    invoke-direct {p1, v0, v1}, Lsii;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, p1}, Lgx1;->b(Lwii;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :sswitch_1
    check-cast p1, Li78;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iput-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 203
    .line 204
    iget-object p0, p0, Lq78;->d:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Lkw1;

    .line 207
    .line 208
    const-string p1, "roamingChooseHowToCallBottomSheet"

    .line 209
    .line 210
    const-string v0, "dialpad"

    .line 211
    .line 212
    invoke-static {p0, p1, v0}, Lktd;->D(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    nop

    .line 217
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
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

.method public w1()Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$Presenter$PendingContactsState;
    .locals 1

    .line 1
    iget-object p0, p0, Lq78;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$Presenter$PendingContactsState;->MULTIPLE_ITEMS:Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$Presenter$PendingContactsState;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$Presenter$PendingContactsState;->SINGLE_ITEM:Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$Presenter$PendingContactsState;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    sget-object p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$Presenter$PendingContactsState;->EMPTY:Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$Presenter$PendingContactsState;

    .line 21
    .line 22
    return-object p0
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
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method

.method public x1()Z
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;

    .line 3
    .line 4
    sget-object v1, Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;->SingleItem:Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;->MultipleItems:Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;->Empty:Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    aput-object v1, v0, v3

    .line 18
    .line 19
    invoke-static {v0}, Lke3;->o0([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    .line 25
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->getCurrentViewState()Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    :goto_0
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    xor-int/2addr p0, v2

    .line 42
    return p0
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
.end method

.method public y1(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Ld93;->i()Lo33;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lme5;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Li78;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v2, "analyticsContext"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    :cond_0
    const-string v1, "undefined"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :cond_2
    :goto_0
    invoke-virtual {v0, v1}, Lo33;->h(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "call"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lo33;->f(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lo33;->j(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lo33;->d()Ld93;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p0, p0, Lq78;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lkw1;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast p0, Lgx1;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lgx1;->d(Lvto;)V

    .line 54
    .line 55
    .line 56
    return-void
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

.method public z1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lq78;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lj6w;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->setBehindCardShadow(Lj6w;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lq78;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lj6w;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->setTopCardShadow(Lj6w;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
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
.end method

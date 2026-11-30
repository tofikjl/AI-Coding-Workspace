.class public final synthetic Lror;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li0o;
.implements Lpau;
.implements Lcln;
.implements Lbqw;
.implements Lfwk;
.implements Loqu;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Ly34;
.implements Lp9l;
.implements Ltn7;
.implements Lztt;
.implements Llcz;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcgf;
.implements Lnet/pubnative/lite/sdk/models/AdRequestFactory$Callback;
.implements Ltzw;
.implements Lx900;
.implements Lnet/pubnative/lite/sdk/db/OnDatabaseResetListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lror;->b:B

    iput-object p1, p0, Lror;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lror;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lror;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laa2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Laa2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    return-object p0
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
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lror;->c:Ljava/lang/Object;

    check-cast p0, Lbmr;

    .line 12
    invoke-virtual {p0, p1}, Lbmr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh9y;

    return-object p0
.end method

.method public b(JJJ)V
    .locals 1

    .line 1
    iget-object p0, p0, Lror;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxjy;

    .line 4
    .line 5
    iget-object p0, p0, Lxjy;->e:Lykg;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const-wide/16 p5, -0x1

    .line 11
    .line 12
    cmp-long p5, p1, p5

    .line 13
    .line 14
    if-eqz p5, :cond_3

    .line 15
    .line 16
    const-wide/16 p5, 0x0

    .line 17
    .line 18
    cmp-long p5, p1, p5

    .line 19
    .line 20
    if-nez p5, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object p6, Lpn80;->a:Ljava/lang/String;

    .line 24
    .line 25
    const/high16 p6, 0x42c80000    # 100.0f

    .line 26
    .line 27
    if-eqz p5, :cond_2

    .line 28
    .line 29
    cmp-long p5, p3, p1

    .line 30
    .line 31
    if-nez p5, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    long-to-float p5, p3

    .line 35
    long-to-float v0, p1

    .line 36
    div-float/2addr p5, v0

    .line 37
    mul-float/2addr p6, p5

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    :goto_0
    const/high16 p6, -0x40800000    # -1.0f

    .line 40
    .line 41
    :goto_1
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lykg;

    .line 46
    .line 47
    iget-object p5, p0, Lykg;->d:Ljlg;

    .line 48
    .line 49
    iput-wide p3, p5, Ljlg;->a:J

    .line 50
    .line 51
    iget-object p3, p0, Lykg;->d:Ljlg;

    .line 52
    .line 53
    iput p6, p3, Ljlg;->b:F

    .line 54
    .line 55
    iget-wide p3, p0, Lykg;->j:J

    .line 56
    .line 57
    cmp-long p3, p1, p3

    .line 58
    .line 59
    if-eqz p3, :cond_4

    .line 60
    .line 61
    iput-wide p1, p0, Lykg;->j:J

    .line 62
    .line 63
    iget-object p3, p0, Lykg;->g:Lukg;

    .line 64
    .line 65
    if-eqz p3, :cond_4

    .line 66
    .line 67
    const/16 p4, 0x20

    .line 68
    .line 69
    shr-long p4, p1, p4

    .line 70
    .line 71
    long-to-int p4, p4

    .line 72
    long-to-int p1, p1

    .line 73
    const/16 p2, 0xb

    .line 74
    .line 75
    invoke-virtual {p3, p2, p4, p1, p0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_2
    return-void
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

.method public c()V
    .locals 3

    .line 1
    iget-object p0, p0, Lror;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/appcompat/widget/SearchView;

    .line 4
    .line 5
    sget v0, Lcom/truecaller/qa/QMActivity;->B1:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    invoke-static {v1, v2, p0, v0}, Ljty;->O(JLandroid/view/View;Z)V

    .line 11
    .line 12
    .line 13
    return-void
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

.method public d(Landroid/content/Context;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lror;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lror;->c:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcm7;

    .line 9
    .line 10
    iget-object v0, p0, Lcm7;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lc1;

    .line 13
    .line 14
    new-instance v1, Ldn40;

    .line 15
    .line 16
    sget-object v2, Lcom/truecaller/startup_dialogs/analytics/StartupDialogEvent$Type;->SecondaryPhoneNumberPromo:Lcom/truecaller/startup_dialogs/analytics/StartupDialogEvent$Type;

    .line 17
    .line 18
    sget-object v3, Lcom/truecaller/startup_dialogs/analytics/StartupDialogEvent$Action;->ClickedPositive:Lcom/truecaller/startup_dialogs/analytics/StartupDialogEvent$Action;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/16 v5, 0x1c

    .line 22
    .line 23
    invoke-direct {v1, v2, v3, v4, v5}, Ldn40;-><init>(Lcom/truecaller/startup_dialogs/analytics/StartupDialogEvent$Type;Lcom/truecaller/startup_dialogs/analytics/StartupDialogEvent$Action;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lc1;->a:Lkw1;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast v0, Lgx1;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lgx1;->c(Logi;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcm7;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lt0g;

    .line 39
    .line 40
    iget-object p0, p0, Lt0g;->d:Lxup;

    .line 41
    .line 42
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lfka0;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lfka0;->b(Landroid/content/Context;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :sswitch_0
    check-cast p0, Lmgx;

    .line 60
    .line 61
    iget-object v0, p0, Lmgx;->e:Lxup;

    .line 62
    .line 63
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lvqx;

    .line 68
    .line 69
    const-string v1, "BANNER_PREMIUM_BLOCKING"

    .line 70
    .line 71
    sget-object v2, Lcom/truecaller/analytics/common/event/UserInteractionEvent$Action;->PRIMARY_ACTION:Lcom/truecaller/analytics/common/event/UserInteractionEvent$Action;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lvqx;->a(Ljava/lang/String;Lcom/truecaller/analytics/common/event/UserInteractionEvent$Action;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lmgx;->g:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lxup;

    .line 79
    .line 80
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-object v1, v0

    .line 88
    check-cast v1, Lsrx;

    .line 89
    .line 90
    sget-object v3, Lbpx;->mr:Lcom/truecaller/premium/PremiumLaunchContext$Static;

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    const/16 v7, 0x3c

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x0

    .line 97
    move-object v2, p1

    .line 98
    invoke-static/range {v1 .. v7}, Lkhu;->g(Lsrx;Landroid/content/Context;Lbpx;Lcom/truecaller/premium/data/SubscriptionPromoEventMetaData;ZLcom/truecaller/premium/interstitial/InterstitialAnimation;I)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lmgx;->c:Lxup;

    .line 106
    .line 107
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lhsx;

    .line 112
    .line 113
    iget-object p0, p0, Lmgx;->d:Lxup;

    .line 114
    .line 115
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lp2b;

    .line 120
    .line 121
    check-cast p0, Lr2b;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    const-string p0, "SPAM_TAB_PROMO_LAST_DISMISSED"

    .line 131
    .line 132
    invoke-virtual {p1, p0, v0, v1}, Lory;->x(Ljava/lang/String;J)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :sswitch_1
    move-object v2, p1

    .line 137
    check-cast p0, Lzns;

    .line 138
    .line 139
    iget-object p0, p0, Lzns;->d:Lxup;

    .line 140
    .line 141
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lk7u;

    .line 146
    .line 147
    sget-object p1, Lcom/truecaller/premium/util/NotificationAccessSource;->PROMO_BANNER_MISSED_CALL_NOTIFICATION:Lcom/truecaller/premium/util/NotificationAccessSource;

    .line 148
    .line 149
    const v0, 0x7f140318

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v2, p1, v0}, Lk7u;->a(Landroid/content/Context;Lcom/truecaller/premium/util/NotificationAccessSource;I)Z

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    nop

    .line 157
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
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

.method public e()V
    .locals 2

    .line 1
    iget-object p0, p0, Lror;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/truecaller/qa/QMActivity$bar;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/truecaller/qa/baz;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "Rate app finished"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public f(Lcty;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lror;->c:Ljava/lang/Object;

    check-cast p0, Ltld;

    invoke-static {p0, p1}, Lu200;->a(Ltld;Lcty;)V

    return-void
.end method

.method public g(JLlhv;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lror;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lml20;

    .line 4
    .line 5
    iget-object p0, p0, Lml20;->c:[Lp070;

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

.method public h(JJ)V
    .locals 2

    .line 1
    iget-object p0, p0, Lror;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwjy;

    .line 4
    .line 5
    iget-object p0, p0, Lwjy;->e:Lxkg;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    cmp-long v0, p1, v0

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    cmp-long v0, p1, v0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    long-to-float v0, p3

    .line 24
    const/high16 v1, 0x42c80000    # 100.0f

    .line 25
    .line 26
    mul-float/2addr v0, v1

    .line 27
    long-to-float v1, p1

    .line 28
    div-float/2addr v0, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 31
    .line 32
    :goto_1
    iget-object v1, p0, Lxkg;->d:Ljlg;

    .line 33
    .line 34
    iput-wide p3, v1, Ljlg;->a:J

    .line 35
    .line 36
    iget-object p3, p0, Lxkg;->d:Ljlg;

    .line 37
    .line 38
    iput v0, p3, Ljlg;->b:F

    .line 39
    .line 40
    iget-wide p3, p0, Lxkg;->j:J

    .line 41
    .line 42
    cmp-long p3, p1, p3

    .line 43
    .line 44
    if-eqz p3, :cond_3

    .line 45
    .line 46
    iput-wide p1, p0, Lxkg;->j:J

    .line 47
    .line 48
    iget-object p3, p0, Lxkg;->g:Lukg;

    .line 49
    .line 50
    if-eqz p3, :cond_3

    .line 51
    .line 52
    const/16 p4, 0x20

    .line 53
    .line 54
    shr-long v0, p1, p4

    .line 55
    .line 56
    long-to-int p4, v0

    .line 57
    long-to-int p1, p1

    .line 58
    const/16 p2, 0xa

    .line 59
    .line 60
    invoke-virtual {p3, p2, p4, p1, p0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_2
    return-void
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

.method public i(Lsnf;ILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lror;->c:Ljava/lang/Object;

    check-cast p0, Lcom/truecaller/messaging/views/MediaEditText;

    invoke-static {p0, p1, p2}, Lcom/truecaller/messaging/views/MediaEditText;->a(Lcom/truecaller/messaging/views/MediaEditText;Lsnf;I)Z

    move-result p0

    return p0
.end method

.method public l(Ldln;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lror;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbls;

    .line 4
    .line 5
    iget-object v0, p0, Lbls;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget v1, p0, Lbls;->d:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    iput v1, p0, Lbls;->d:I

    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-virtual {p0, p1}, Lbls;->f(Ldln;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0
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
.end method

.method public m(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lror;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loqt;

    .line 4
    .line 5
    sget-object v0, Loqt;->M:Lpxh;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p2, "extra_can_close_survey"

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0}, Loqt;->k6()Lqqt;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lupt;

    .line 21
    .line 22
    xor-int/lit8 p2, p1, 0x1

    .line 23
    .line 24
    iput-boolean p2, p0, Lupt;->W0:Z

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Llot;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-interface {p1, p2}, Llot;->l0(Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Llot;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-interface {p0}, Llot;->Q()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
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

.method public onApplyWindowInsets(Landroid/view/View;Lsha0;)Lsha0;
    .locals 4

    .line 1
    iget-object p0, p0, Lror;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/stripe/android/view/PaymentAuthWebViewActivity;

    .line 4
    .line 5
    sget v0, Lcom/stripe/android/view/PaymentAuthWebViewActivity;->f0:I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x207

    .line 11
    .line 12
    iget-object p2, p2, Lsha0;->a:Lpha0;

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Lpha0;->i(I)Lj5o;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/stripe/android/view/PaymentAuthWebViewActivity;->t0()Ln450;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Ln450;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 26
    .line 27
    iget v0, p2, Lj5o;->b:I

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {p0, v1, v0, v2, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 42
    .line 43
    .line 44
    iget p0, p2, Lj5o;->d:I

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {p1, p2, v0, v1, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lsha0;->b:Lsha0;

    .line 62
    .line 63
    return-object p0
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

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lror;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lror;->c:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lfxw;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfxw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :sswitch_0
    check-cast p0, Lmcz;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Locz;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v1, p0, Lmcz;->g:Lvae;

    .line 35
    .line 36
    invoke-virtual {v1}, Lvae;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast v1, Ldr00;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    check-cast p1, Lcom/google/android/play/core/review/ReviewInfo;

    .line 53
    .line 54
    new-instance v2, Lfxw;

    .line 55
    .line 56
    const/16 v3, 0x11

    .line 57
    .line 58
    invoke-direct {v2, p0, v3}, Lfxw;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    iget-object p0, v0, Locz;->a:Landroid/app/Activity;

    .line 62
    .line 63
    check-cast v1, Lcom/google/android/play/core/review/baz;

    .line 64
    .line 65
    invoke-virtual {v1, p0, p1}, Lcom/google/android/play/core/review/baz;->a(Landroid/app/Activity;Lcom/google/android/play/core/review/ReviewInfo;)Lcom/google/android/gms/tasks/Task;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance p1, Lror;

    .line 70
    .line 71
    const/16 v0, 0x14

    .line 72
    .line 73
    invoke-direct {p1, v2, v0}, Lror;-><init>(Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    instance-of v0, p1, Lcr00;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    check-cast p1, Lcr00;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move-object p1, v1

    .line 93
    :goto_0
    if-eqz p1, :cond_2

    .line 94
    .line 95
    invoke-virtual {p1}, Lcr00;->getErrorCode()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :cond_2
    new-instance p1, Lkotlin/Pair;

    .line 104
    .line 105
    const-string v0, "Error"

    .line 106
    .line 107
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const/4 v0, 0x1

    .line 111
    new-array v0, v0, [Lkotlin/Pair;

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    aput-object p1, v0, v1

    .line 115
    .line 116
    invoke-static {v0}, Lcb;->q([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string v0, "InAppRatingPrompt_Fail"

    .line 121
    .line 122
    invoke-virtual {p0, p1, v0}, Lmcz;->x1(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lmcz;->p:Llcz;

    .line 126
    .line 127
    if-eqz p0, :cond_3

    .line 128
    .line 129
    invoke-interface {p0}, Llcz;->e()V

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_1
    return-void

    .line 133
    :sswitch_1
    check-cast p0, Lilw;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lilw;->invoke()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    nop

    .line 143
    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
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

.method public onDatabaseReset()V
    .locals 0

    .line 1
    iget-object p0, p0, Lror;->c:Ljava/lang/Object;

    check-cast p0, Lnet/pubnative/lite/sdk/prefs/SessionImpressionPrefs;

    invoke-virtual {p0}, Lnet/pubnative/lite/sdk/prefs/SessionImpressionPrefs;->nukePrefs()V

    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lror;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lc420;

    .line 6
    .line 7
    sget-object v1, Lc420;->A:Lfkw;

    .line 8
    .line 9
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const v2, 0x7f0a11b9

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-ne v1, v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lc420;->k6()Le420;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lj420;

    .line 27
    .line 28
    iget-object v1, v0, Lj420;->m:Lsc;

    .line 29
    .line 30
    invoke-virtual {v1}, Lsc;->z0()V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lj420;->q:Lc2i;

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    goto/16 :goto_7

    .line 38
    .line 39
    :cond_0
    iget-object v7, v1, Lsc;->g:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v7, Lfgd;

    .line 42
    .line 43
    new-instance v8, Lsv7;

    .line 44
    .line 45
    invoke-direct {v8, v1, v2, v6, v3}, Lsv7;-><init>(Lsc;Lc2i;Lh1d;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v7, v6, v6, v8, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lf420;

    .line 54
    .line 55
    if-eqz v0, :cond_11

    .line 56
    .line 57
    iget-object v1, v2, Lc2i;->b:Ljava/lang/String;

    .line 58
    .line 59
    check-cast v0, Lc420;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v2, Ltjv;

    .line 65
    .line 66
    invoke-direct {v2, v4}, Ltjv;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput-object v1, v2, Ltjv;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2}, Ltjv;->a()Lcom/truecaller/data/entity/messaging/Participant;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v2, v0, Lc420;->u:Lad;

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v1}, Lad;->g(Landroid/content/Context;Lcom/truecaller/data/entity/messaging/Participant;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 91
    .line 92
    .line 93
    return v5

    .line 94
    :cond_1
    const-string v0, "conversationScreenIntentFactory"

    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v6

    .line 100
    :cond_2
    const v2, 0x7f0a11b8

    .line 101
    .line 102
    .line 103
    if-ne v1, v2, :cond_3

    .line 104
    .line 105
    invoke-virtual {v0}, Lc420;->k6()Le420;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lj420;

    .line 110
    .line 111
    iget-object v1, v0, Lj420;->m:Lsc;

    .line 112
    .line 113
    invoke-virtual {v1}, Lsc;->z0()V

    .line 114
    .line 115
    .line 116
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lf420;

    .line 119
    .line 120
    if-eqz v0, :cond_11

    .line 121
    .line 122
    check-cast v0, Lc420;

    .line 123
    .line 124
    new-instance v1, Lpr1;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const v4, 0x7f15034d

    .line 131
    .line 132
    .line 133
    invoke-direct {v1, v2, v4}, Lpr1;-><init>(Landroid/content/Context;I)V

    .line 134
    .line 135
    .line 136
    const v2, 0x7f1400b4

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Lpr1;->k(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const v4, 0x7f120003

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v4, v5}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iget-object v4, v1, Lpr1;->a:Llr1;

    .line 158
    .line 159
    iput-object v2, v4, Llr1;->f:Ljava/lang/CharSequence;

    .line 160
    .line 161
    new-instance v2, Lr7y;

    .line 162
    .line 163
    invoke-direct {v2, v0, v3}, Lr7y;-><init>(Ljava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    const v0, 0x7f140733

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v0, v2}, Lpr1;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const v1, 0x7f14072a

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1, v6}, Lpr1;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0, v5}, Lpr1;->b(Z)Lpr1;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Lpr1;->m()Lqr1;

    .line 185
    .line 186
    .line 187
    return v5

    .line 188
    :cond_3
    const v2, 0x7f0a11ba

    .line 189
    .line 190
    .line 191
    if-ne v1, v2, :cond_6

    .line 192
    .line 193
    invoke-virtual {v0}, Lc420;->k6()Le420;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lj420;

    .line 198
    .line 199
    iget-object v1, v0, Lj420;->m:Lsc;

    .line 200
    .line 201
    invoke-virtual {v1}, Lsc;->z0()V

    .line 202
    .line 203
    .line 204
    iget-object v1, v0, Lj420;->q:Lc2i;

    .line 205
    .line 206
    if-eqz v1, :cond_5

    .line 207
    .line 208
    iget-object v1, v1, Lc2i;->b:Ljava/lang/String;

    .line 209
    .line 210
    if-eqz v1, :cond_5

    .line 211
    .line 212
    iget-object v2, v0, Lme5;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v2, Lf420;

    .line 215
    .line 216
    if-eqz v2, :cond_4

    .line 217
    .line 218
    iget-object v0, v0, Lj420;->n:Lgaa0;

    .line 219
    .line 220
    check-cast v0, Llaa0;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    const-string v0, "com.whatsapp"

    .line 226
    .line 227
    const-string v3, ""

    .line 228
    .line 229
    invoke-static {v1, v3, v0}, Llaa0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v2, Lc420;

    .line 234
    .line 235
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 236
    .line 237
    .line 238
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    :cond_4
    if-nez v6, :cond_11

    .line 241
    .line 242
    :cond_5
    const-string v0, "error opening whatsapp since call is null"

    .line 243
    .line 244
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return v5

    .line 248
    :cond_6
    const v2, 0x7f0a11b7

    .line 249
    .line 250
    .line 251
    if-ne v1, v2, :cond_11

    .line 252
    .line 253
    invoke-virtual {v0}, Lc420;->k6()Le420;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lj420;

    .line 258
    .line 259
    iget-object v1, v0, Lj420;->m:Lsc;

    .line 260
    .line 261
    invoke-virtual {v1}, Lsc;->z0()V

    .line 262
    .line 263
    .line 264
    iget-object v2, v0, Lj420;->q:Lc2i;

    .line 265
    .line 266
    if-eqz v2, :cond_8

    .line 267
    .line 268
    iget-object v2, v2, Lc2i;->p:Ljava/lang/Integer;

    .line 269
    .line 270
    sget-object v7, Lcom/truecaller/blocking/api/model/Rule;->BLACKLIST:Lcom/truecaller/blocking/api/model/Rule;

    .line 271
    .line 272
    invoke-virtual {v7}, Lcom/truecaller/blocking/api/model/Rule;->getValue()I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    if-nez v2, :cond_7

    .line 277
    .line 278
    goto :goto_0

    .line 279
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-ne v2, v7, :cond_8

    .line 284
    .line 285
    iget-object v1, v0, Lj420;->f:Lkotlin/coroutines/CoroutineContext;

    .line 286
    .line 287
    new-instance v2, Lh420;

    .line 288
    .line 289
    invoke-direct {v2, v0, v6, v4}, Lh420;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 290
    .line 291
    .line 292
    const/4 v3, 0x2

    .line 293
    invoke-static {v0, v1, v6, v2, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 294
    .line 295
    .line 296
    return v5

    .line 297
    :cond_8
    :goto_0
    iget-object v2, v0, Lj420;->q:Lc2i;

    .line 298
    .line 299
    if-nez v2, :cond_9

    .line 300
    .line 301
    goto/16 :goto_7

    .line 302
    .line 303
    :cond_9
    iget-object v7, v2, Lc2i;->b:Ljava/lang/String;

    .line 304
    .line 305
    iget-object v8, v1, Lsc;->g:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v8, Lfgd;

    .line 308
    .line 309
    new-instance v9, Lsv7;

    .line 310
    .line 311
    invoke-direct {v9, v1, v2, v6, v5}, Lsv7;-><init>(Lsc;Lc2i;Lh1d;B)V

    .line 312
    .line 313
    .line 314
    invoke-static {v8, v6, v6, v9, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 315
    .line 316
    .line 317
    iget-object v1, v2, Lc2i;->f:Ljava/lang/String;

    .line 318
    .line 319
    if-nez v1, :cond_a

    .line 320
    .line 321
    move-object v9, v7

    .line 322
    goto :goto_1

    .line 323
    :cond_a
    move-object v9, v1

    .line 324
    :goto_1
    if-eqz v1, :cond_c

    .line 325
    .line 326
    invoke-static {v1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_b

    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_b
    move v2, v4

    .line 334
    goto :goto_3

    .line 335
    :cond_c
    :goto_2
    move v2, v5

    .line 336
    :goto_3
    xor-int/lit8 v10, v2, 0x1

    .line 337
    .line 338
    if-eqz v1, :cond_e

    .line 339
    .line 340
    invoke-static {v1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_d

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_d
    move v11, v4

    .line 348
    goto :goto_5

    .line 349
    :cond_e
    :goto_4
    move v11, v5

    .line 350
    :goto_5
    new-instance v1, Lcom/truecaller/commentfeedback/db/NumberAndType;

    .line 351
    .line 352
    invoke-direct {v1, v7}, Lcom/truecaller/commentfeedback/db/NumberAndType;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v1}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    sget-object v13, Lcom/truecaller/data/entity/FeedbackSource;->CALL_ASSISTANT_CONVERSATION:Lcom/truecaller/data/entity/FeedbackSource;

    .line 360
    .line 361
    invoke-static {v7}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Ljava/lang/Iterable;

    .line 366
    .line 367
    new-instance v2, Ljava/util/ArrayList;

    .line 368
    .line 369
    const/16 v3, 0xa

    .line 370
    .line 371
    invoke-static {v1, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-eqz v3, :cond_f

    .line 387
    .line 388
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    check-cast v3, Ljava/lang/String;

    .line 393
    .line 394
    new-instance v4, Lkotlin/Pair;

    .line 395
    .line 396
    invoke-direct {v4, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_f
    new-instance v1, Lcom/truecaller/blocking/ui/BlockRequest$BlockPolicy$Numbers;

    .line 404
    .line 405
    invoke-direct {v1, v2}, Lcom/truecaller/blocking/ui/BlockRequest$BlockPolicy$Numbers;-><init>(Ljava/util/List;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v1}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object v15

    .line 412
    sget-object v1, Lcom/truecaller/blocking/api/model/TrackingType;->PHONE_NUMBER:Lcom/truecaller/blocking/api/model/TrackingType;

    .line 413
    .line 414
    invoke-virtual {v1}, Lcom/truecaller/blocking/api/model/TrackingType;->getValue()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v16

    .line 418
    sget-object v19, Lcom/truecaller/blocking/api/model/WildCardType;->NONE:Lcom/truecaller/blocking/api/model/WildCardType;

    .line 419
    .line 420
    new-instance v8, Lcom/truecaller/blocking/ui/BlockRequest;

    .line 421
    .line 422
    const-string v14, "callAssistant-chat"

    .line 423
    .line 424
    const-string v17, "detailsView"

    .line 425
    .line 426
    const/16 v18, 0x1

    .line 427
    .line 428
    const/16 v20, 0x0

    .line 429
    .line 430
    const/16 v21, 0x0

    .line 431
    .line 432
    const/16 v22, 0x0

    .line 433
    .line 434
    const/16 v23, 0x0

    .line 435
    .line 436
    const/16 v24, 0x0

    .line 437
    .line 438
    const v25, 0xf800

    .line 439
    .line 440
    .line 441
    invoke-direct/range {v8 .. v25}, Lcom/truecaller/blocking/ui/BlockRequest;-><init>(Ljava/lang/String;ZZLjava/util/List;Lcom/truecaller/data/entity/FeedbackSource;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/truecaller/blocking/api/model/WildCardType;Lcom/truecaller/data/entity/Contact;ZZLjava/lang/String;Ljava/lang/String;I)V

    .line 442
    .line 443
    .line 444
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Lf420;

    .line 447
    .line 448
    if-eqz v0, :cond_11

    .line 449
    .line 450
    check-cast v0, Lc420;

    .line 451
    .line 452
    iget-object v1, v0, Lc420;->s:Ljl6;

    .line 453
    .line 454
    if-eqz v1, :cond_10

    .line 455
    .line 456
    check-cast v1, Lll6;

    .line 457
    .line 458
    invoke-virtual {v1, v8}, Lll6;->a(Lcom/truecaller/blocking/ui/BlockRequest;)Landroid/content/Intent;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    const/16 v2, 0x1f4

    .line 463
    .line 464
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 465
    .line 466
    .line 467
    return v5

    .line 468
    :cond_10
    const-string v0, "blockingActivityRouter"

    .line 469
    .line 470
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw v6

    .line 474
    :cond_11
    :goto_7
    return v5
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

.method public onRequestCreated(Lnet/pubnative/lite/sdk/models/AdRequest;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lror;->c:Ljava/lang/Object;

    check-cast p0, Lnet/pubnative/lite/sdk/api/RequestManager;

    invoke-static {p0, p1}, Lnet/pubnative/lite/sdk/api/RequestManager;->a(Lnet/pubnative/lite/sdk/api/RequestManager;Lnet/pubnative/lite/sdk/models/AdRequest;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lror;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lror;

    .line 4
    .line 5
    check-cast p1, Lg6w;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object p1, p1, Lg6w;->a:Lcom/google/firebase/dynamiclinks/internal/DynamicLinkData;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object p1, p1, Lcom/google/firebase/dynamiclinks/internal/DynamicLinkData;->g:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object p0, p0, Lror;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lcuz;

    .line 29
    .line 30
    invoke-static {v0}, Lcuz;->x1(Landroid/net/Uri;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lx9z;->u(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcuz;->E1(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lgmw;->e(Ljava/lang/String;)Lcom/truecaller/referrals/domain/data/ReferralUrlImpl;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    iget-object v0, p1, Lcom/truecaller/referrals/domain/data/ReferralUrlImpl;->c:Lcom/truecaller/referrals/api/ReferralManager$ReferralLaunchContext;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object p0, p0, Lcuz;->m:Lpya;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lpya;->a(Lcom/truecaller/referrals/domain/data/ReferralUrlImpl;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_1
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
.end method

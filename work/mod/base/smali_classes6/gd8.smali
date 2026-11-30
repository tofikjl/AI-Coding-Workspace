.class public final Lgd8;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lgd8;",
        "Lae90;",
        "dialer"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Lbo9;

.field public final d:Lkw1;

.field public final e:Lyo40;


# direct methods
.method public constructor <init>(Lbo9;Lkw1;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lae90;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lgd8;->c:Lbo9;

    .line 11
    .line 12
    iput-object p2, p0, Lgd8;->d:Lkw1;

    .line 13
    .line 14
    new-instance p1, Lcd8;

    .line 15
    .line 16
    sget-object p2, Lcom/truecaller/calling_common/settings/CallingSettings$CallHistoryTapPreference;->TapOnCallHistoryToCall:Lcom/truecaller/calling_common/settings/CallingSettings$CallHistoryTapPreference;

    .line 17
    .line 18
    invoke-direct {p1, p2}, Lcd8;-><init>(Lcom/truecaller/calling_common/settings/CallingSettings$CallHistoryTapPreference;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lgd8;->e:Lyo40;

    .line 26
    .line 27
    new-instance p1, Lng;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    const/16 v0, 0x8

    .line 31
    .line 32
    invoke-direct {p1, p0, p2, v0}, Lng;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p1}, Lory;->u(Lae90;Lkotlin/jvm/functions/Function1;)Lx8p;

    .line 36
    .line 37
    .line 38
    return-void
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


# virtual methods
.method public final B(Lj1d;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Led8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Led8;

    .line 7
    .line 8
    iget v1, v0, Led8;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Led8;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Led8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Led8;-><init>(Lgd8;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Led8;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Led8;->x:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lcom/truecaller/calling_common/settings/CallingSettings$CallHistoryTapPreference;->TapOnCallHistoryToCall:Lcom/truecaller/calling_common/settings/CallingSettings$CallHistoryTapPreference;

    .line 51
    .line 52
    iput v3, v0, Led8;->x:I

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Lgd8;->C(Lcom/truecaller/calling_common/settings/CallingSettings$CallHistoryTapPreference;Lj1d;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    const-string p1, "callingSettings"

    .line 62
    .line 63
    const-string v0, "CallTabSetting"

    .line 64
    .line 65
    const-string v1, "TapOnCallHistoryToCall"

    .line 66
    .line 67
    invoke-static {p1, v0, v1}, Lpa1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ld93;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p0, p0, Lgd8;->d:Lkw1;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    check-cast p0, Lgx1;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lgx1;->d(Lvto;)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0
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

.method public final C(Lcom/truecaller/calling_common/settings/CallingSettings$CallHistoryTapPreference;Lj1d;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lfd8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfd8;

    .line 7
    .line 8
    iget v1, v0, Lfd8;->B:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfd8;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfd8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfd8;-><init>(Lgd8;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lfd8;->z:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lfd8;->B:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lfd8;->v:Lcom/truecaller/calling_common/settings/CallingSettings$CallHistoryTapPreference;

    .line 41
    .line 42
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    iget p1, v0, Lfd8;->y:I

    .line 53
    .line 54
    iget-object v2, v0, Lfd8;->x:Lbo9;

    .line 55
    .line 56
    iget-object v6, v0, Lfd8;->w:Lbo9;

    .line 57
    .line 58
    iget-object v7, v0, Lfd8;->v:Lcom/truecaller/calling_common/settings/CallingSettings$CallHistoryTapPreference;

    .line 59
    .line 60
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object p2, v2

    .line 64
    move v2, p1

    .line 65
    move-object p1, v7

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, v0, Lfd8;->v:Lcom/truecaller/calling_common/settings/CallingSettings$CallHistoryTapPreference;

    .line 71
    .line 72
    iget-object p2, p0, Lgd8;->c:Lbo9;

    .line 73
    .line 74
    iput-object p2, v0, Lfd8;->w:Lbo9;

    .line 75
    .line 76
    iput-object p2, v0, Lfd8;->x:Lbo9;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    iput v2, v0, Lfd8;->y:I

    .line 80
    .line 81
    iput v5, v0, Lfd8;->B:I

    .line 82
    .line 83
    check-cast p2, Lto9;

    .line 84
    .line 85
    invoke-virtual {p2, p1, v0}, Lto9;->h(Lcom/truecaller/calling_common/settings/CallingSettings$CallHistoryTapPreference;Lj1d;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    if-ne v6, v1, :cond_4

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move-object v6, p2

    .line 93
    :goto_1
    iput-object p1, v0, Lfd8;->v:Lcom/truecaller/calling_common/settings/CallingSettings$CallHistoryTapPreference;

    .line 94
    .line 95
    iput-object v6, v0, Lfd8;->w:Lbo9;

    .line 96
    .line 97
    iput-object v3, v0, Lfd8;->x:Lbo9;

    .line 98
    .line 99
    iput v2, v0, Lfd8;->y:I

    .line 100
    .line 101
    iput v4, v0, Lfd8;->B:I

    .line 102
    .line 103
    check-cast p2, Lto9;

    .line 104
    .line 105
    invoke-virtual {p2}, Lto9;->d()Lbfe;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    sget-object v2, Lto9;->v:Lqdx;

    .line 110
    .line 111
    invoke-static {p2, v2, v5, v0}, Lxuy;->A(Lbfe;Lqdx;ZLh1d;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-ne p2, v1, :cond_5

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    :goto_2
    if-ne p2, v1, :cond_6

    .line 121
    .line 122
    :goto_3
    return-object v1

    .line 123
    :cond_6
    :goto_4
    new-instance p2, Lcd8;

    .line 124
    .line 125
    invoke-direct {p2, p1}, Lcd8;-><init>(Lcom/truecaller/calling_common/settings/CallingSettings$CallHistoryTapPreference;)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lgd8;->e:Lyo40;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v3, p2}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p0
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

.method public final z(Lj1d;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Ldd8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldd8;

    .line 7
    .line 8
    iget v1, v0, Ldd8;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldd8;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldd8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ldd8;-><init>(Lgd8;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ldd8;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Ldd8;->x:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lcom/truecaller/calling_common/settings/CallingSettings$CallHistoryTapPreference;->TapOnCallButtonToCall:Lcom/truecaller/calling_common/settings/CallingSettings$CallHistoryTapPreference;

    .line 51
    .line 52
    iput v3, v0, Ldd8;->x:I

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Lgd8;->C(Lcom/truecaller/calling_common/settings/CallingSettings$CallHistoryTapPreference;Lj1d;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    const-string p1, "callingSettings"

    .line 62
    .line 63
    const-string v0, "CallTabSetting"

    .line 64
    .line 65
    const-string v1, "TapOnCallButtonToCall"

    .line 66
    .line 67
    invoke-static {p1, v0, v1}, Lpa1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ld93;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p0, p0, Lgd8;->d:Lkw1;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    check-cast p0, Lgx1;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lgx1;->d(Lvto;)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0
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

.class public final Ldd2;
.super Lpb5;
.source "SourceFile"

# interfaces
.implements Ld5p;


# instance fields
.field public final e:Lwqj;

.field public final f:Lxup;

.field public final g:Lxup;

.field public final h:Lwqj;


# direct methods
.method public constructor <init>(Lwqj;Lxup;Lxup;Lwqj;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lpb5;-><init>(Lwqj;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldd2;->e:Lwqj;

    .line 5
    .line 6
    iput-object p2, p0, Ldd2;->f:Lxup;

    .line 7
    .line 8
    iput-object p3, p0, Ldd2;->g:Lxup;

    .line 9
    .line 10
    iput-object p4, p0, Ldd2;->h:Lwqj;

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
.method public final a(Ljava/lang/Object;I)V
    .locals 2

    .line 1
    check-cast p1, Lgd2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lpb5;->a(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lpb5;->e()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lb1a;

    .line 18
    .line 19
    iget-object p2, p2, Lb1a;->b:Li2a;

    .line 20
    .line 21
    instance-of v0, p2, Lt1a;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    check-cast p2, Lt1a;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p2, 0x0

    .line 29
    :goto_0
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iget-boolean p2, p2, Lt1a;->a:Z

    .line 32
    .line 33
    iget-object v0, p1, Lgd2;->h:Lkotlin/Lazy;

    .line 34
    .line 35
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 40
    .line 41
    invoke-virtual {v0, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p0, p0, Ldd2;->g:Lxup;

    .line 45
    .line 46
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lhd2;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroidx/recyclerview/widget/o;->getAdapterPosition()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    new-instance p2, Led2;

    .line 57
    .line 58
    iget-object v0, p0, Lhd2;->e:Ltkn;

    .line 59
    .line 60
    invoke-virtual {v0}, Ltkn;->v()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-direct {p2, p1, v0, v1}, Led2;-><init>(ILjava/lang/String;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {p2, p0}, Lv5c0;->J(Lxc5;Lm2;)V

    .line 69
    .line 70
    .line 71
    return-void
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

.method public final c(La5p;)Z
    .locals 8

    .line 1
    iget-object v0, p1, La5p;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p1, La5p;->e:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v1, "ItemEvent.ANNOUNCE_CALLER_ID_SWITCH_ACTION"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Ldd2;->g:Lxup;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Ldd2;->f:Lxup;

    .line 17
    .line 18
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lld2;

    .line 23
    .line 24
    iget-object v3, v3, Lld2;->c:Lxup;

    .line 25
    .line 26
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lpmx;

    .line 31
    .line 32
    sget-object v4, Lcom/truecaller/premium/data/feature/PremiumFeature;->ANNOUNCE_CALL:Lcom/truecaller/premium/data/feature/PremiumFeature;

    .line 33
    .line 34
    check-cast v3, Lrmx;

    .line 35
    .line 36
    invoke-virtual {v3, v4, v2}, Lrmx;->c(Lcom/truecaller/premium/data/feature/PremiumFeature;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lld2;

    .line 47
    .line 48
    invoke-virtual {v3}, Lld2;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    xor-int/lit8 v4, v3, 0x1

    .line 53
    .line 54
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lhd2;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast p1, Ljava/lang/Integer;

    .line 64
    .line 65
    sget-object v5, Lcom/truecaller/announce_caller_id/analytics/events/AnnounceCallerIdToggleSource;->PREMIUM_USER_TAB:Lcom/truecaller/announce_caller_id/analytics/events/AnnounceCallerIdToggleSource;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v6, v1, Lhd2;->f:Lvd2;

    .line 74
    .line 75
    if-nez v3, :cond_0

    .line 76
    .line 77
    new-instance v3, Lwd2;

    .line 78
    .line 79
    invoke-direct {v3, p1, v5, v6, v2}, Lwd2;-><init>(Ljava/lang/Integer;Lcom/truecaller/announce_caller_id/analytics/events/AnnounceCallerIdToggleSource;Lvd2;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v1}, Lv5c0;->J(Lxc5;Lm2;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    new-instance v3, Lwd2;

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    invoke-direct {v3, p1, v5, v6, v7}, Lwd2;-><init>(Ljava/lang/Integer;Lcom/truecaller/announce_caller_id/analytics/events/AnnounceCallerIdToggleSource;Lvd2;B)V

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v1}, Lv5c0;->J(Lxc5;Lm2;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lld2;

    .line 100
    .line 101
    invoke-virtual {p1, v4}, Lld2;->c(Z)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Ldd2;->e:Lwqj;

    .line 105
    .line 106
    invoke-virtual {p0}, Lwqj;->x1()V

    .line 107
    .line 108
    .line 109
    return v2

    .line 110
    :cond_1
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lhd2;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    check-cast p1, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    new-instance v1, Led2;

    .line 126
    .line 127
    iget-object v3, v0, Lhd2;->e:Ltkn;

    .line 128
    .line 129
    invoke-virtual {v3}, Ltkn;->v()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-direct {v1, p1, v3, v2}, Led2;-><init>(ILjava/lang/String;B)V

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v0}, Lv5c0;->J(Lxc5;Lm2;)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Ldd2;->h:Lwqj;

    .line 140
    .line 141
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Ltqj;

    .line 144
    .line 145
    if-eqz p0, :cond_2

    .line 146
    .line 147
    sget-object p1, Lcom/truecaller/announce_caller_id/settings/AnnounceCallerIdSettingLaunchSource;->PREMIUM_TAB:Lcom/truecaller/announce_caller_id/settings/AnnounceCallerIdSettingLaunchSource;

    .line 148
    .line 149
    check-cast p0, Lrqj;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Lrqj;->E:Luy;

    .line 155
    .line 156
    if-eqz p0, :cond_2

    .line 157
    .line 158
    const/4 v0, 0x0

    .line 159
    invoke-virtual {p0, p1, v0}, Luy;->a(Ljava/lang/Object;Lmx;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    return v2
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

.method public final f(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpb5;->e()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lb1a;

    .line 10
    .line 11
    iget-object p0, p0, Lb1a;->b:Li2a;

    .line 12
    .line 13
    instance-of p0, p0, Lt1a;

    .line 14
    .line 15
    return p0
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

.method public final getItemId(I)J
    .locals 0

    .line 1
    const p0, 0x7f0a1660

    .line 2
    .line 3
    .line 4
    int-to-long p0, p0

    .line 5
    return-wide p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method

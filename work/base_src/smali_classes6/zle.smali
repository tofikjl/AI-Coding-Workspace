.class public final synthetic Lzle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;
.implements Lq9l;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/deactivation/impl/ui/stats/DeactivationStatsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/deactivation/impl/ui/stats/DeactivationStatsFragment;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzle;->b:B

    iput-object p1, p0, Lzle;->c:Lcom/truecaller/deactivation/impl/ui/stats/DeactivationStatsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p2, p0, Lzle;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lzle;->c:Lcom/truecaller/deactivation/impl/ui/stats/DeactivationStatsFragment;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcme;

    .line 9
    .line 10
    sget-object p2, Lcom/truecaller/deactivation/impl/ui/stats/DeactivationStatsFragment;->k:[Lkotlin/reflect/KProperty;

    .line 11
    .line 12
    sget-object p2, Lcme;->a:Lcme;

    .line 13
    .line 14
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/4 v0, 0x0

    .line 19
    const-string v1, "deactivationNavigator"

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/truecaller/deactivation/impl/ui/stats/DeactivationStatsFragment;->j:Lvsb0;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Lvsb0;->J(Landroidx/fragment/app/FragmentActivity;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    sget-object p2, Lcme;->b:Lcme;

    .line 43
    .line 44
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    invoke-static {p0}, Lr66;->E(Landroidx/fragment/app/Fragment;)Llht;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance p1, Landroid/os/Bundle;

    .line 58
    .line 59
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string p2, "source"

    .line 63
    .line 64
    const-string v0, "contributionDetails"

    .line 65
    .line 66
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const p2, 0x7f0a1501

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Llht;->d(ILandroid/os/Bundle;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    sget-object p2, Lcme;->d:Lcme;

    .line 77
    .line 78
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_4

    .line 83
    .line 84
    iget-object p0, p0, Lcom/truecaller/deactivation/impl/ui/stats/DeactivationStatsFragment;->j:Lvsb0;

    .line 85
    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    iget-object p0, p0, Lvsb0;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Landroid/content/Context;

    .line 91
    .line 92
    const-string p1, "https://support.truecaller.com/support/tickets/new"

    .line 93
    .line 94
    invoke-static {p0, p1}, Lxoy;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :cond_4
    sget-object p2, Lcme;->c:Lcme;

    .line 103
    .line 104
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_6

    .line 109
    .line 110
    iget-object p0, p0, Lcom/truecaller/deactivation/impl/ui/stats/DeactivationStatsFragment;->j:Lvsb0;

    .line 111
    .line 112
    if-eqz p0, :cond_5

    .line 113
    .line 114
    iget-object p0, p0, Lvsb0;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lyyc;

    .line 117
    .line 118
    invoke-virtual {p0}, Lyyc;->q()V

    .line 119
    .line 120
    .line 121
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    sget-object p0, Lggd;->b:Lggd;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :cond_6
    invoke-static {}, Ljn7;->f()V

    .line 131
    .line 132
    .line 133
    :goto_1
    return-object v0

    .line 134
    :pswitch_0
    check-cast p1, Ldme;

    .line 135
    .line 136
    sget-object p2, Lcom/truecaller/deactivation/impl/ui/stats/DeactivationStatsFragment;->k:[Lkotlin/reflect/KProperty;

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/truecaller/deactivation/impl/ui/stats/DeactivationStatsFragment;->X4()Lotk;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    iget-object p0, p0, Lotk;->b:Landroid/widget/TextView;

    .line 143
    .line 144
    iget p1, p1, Ldme;->a:I

    .line 145
    .line 146
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 147
    .line 148
    .line 149
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    sget-object p1, Lggd;->b:Lggd;

    .line 152
    .line 153
    return-object p0

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lzle;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Ltgk;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    instance-of v0, p1, Lq9l;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lq9l;->getFunctionDelegate()Lf9l;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p1, Lq9l;

    .line 20
    .line 21
    invoke-interface {p1}, Lq9l;->getFunctionDelegate()Lf9l;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :cond_0
    return v1

    .line 30
    :pswitch_0
    instance-of v0, p1, Ltgk;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    instance-of v0, p1, Lq9l;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {p0}, Lq9l;->getFunctionDelegate()Lf9l;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p1, Lq9l;

    .line 43
    .line 44
    invoke-interface {p1}, Lq9l;->getFunctionDelegate()Lf9l;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_1
    return v1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final getFunctionDelegate()Lf9l;
    .locals 9

    .line 1
    iget-byte v0, p0, Lzle;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lls0;

    .line 7
    .line 8
    const-string v6, "handleNavigation(Lcom/truecaller/deactivation/impl/ui/stats/DeactivationStatsNavigation;)V"

    .line 9
    .line 10
    const/4 v7, 0x4

    .line 11
    const/4 v2, 0x2

    .line 12
    iget-object v3, p0, Lzle;->c:Lcom/truecaller/deactivation/impl/ui/stats/DeactivationStatsFragment;

    .line 13
    .line 14
    const-class v4, Lcom/truecaller/deactivation/impl/ui/stats/DeactivationStatsFragment;

    .line 15
    .line 16
    const-string v5, "handleNavigation"

    .line 17
    .line 18
    invoke-direct/range {v1 .. v7}, Lls0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    new-instance v2, Lls0;

    .line 23
    .line 24
    const-string v7, "updateUi(Lcom/truecaller/deactivation/impl/ui/stats/DeactivationStatsUiState;)V"

    .line 25
    .line 26
    const/4 v8, 0x4

    .line 27
    const/4 v3, 0x2

    .line 28
    iget-object v4, p0, Lzle;->c:Lcom/truecaller/deactivation/impl/ui/stats/DeactivationStatsFragment;

    .line 29
    .line 30
    const-class v5, Lcom/truecaller/deactivation/impl/ui/stats/DeactivationStatsFragment;

    .line 31
    .line 32
    const-string v6, "updateUi"

    .line 33
    .line 34
    invoke-direct/range {v2 .. v8}, Lls0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final hashCode()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lzle;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lq9l;->getFunctionDelegate()Lf9l;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    invoke-interface {p0}, Lq9l;->getFunctionDelegate()Lf9l;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

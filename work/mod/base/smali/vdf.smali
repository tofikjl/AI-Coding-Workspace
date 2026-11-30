.class public final synthetic Lvdf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmef;
.implements Lkdk;
.implements Loqu;
.implements Lnet/pubnative/lite/sdk/utils/HyBidAdvertisingId$Listener;
.implements Lhtu;
.implements Lfwk;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lvoq;
.implements Lwoq;
.implements Ldwi;
.implements Lknj;
.implements Llnj;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvdf;->b:B

    iput-object p1, p0, Lvdf;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Llib0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvdf;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbk00;

    .line 4
    .line 5
    iget-object p0, p0, Ltj00;->a:Ll120;

    .line 6
    .line 7
    invoke-static {p0, p2}, Lljl;->i(Ll120;Llib0;)V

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
.end method

.method public c(ILj070;[I)Lcom/google/common/collect/ImmutableList;
    .locals 6

    .line 1
    iget-object p0, p0, Lvdf;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, p0

    .line 4
    check-cast v4, Lgef;

    .line 5
    .line 6
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    move v3, v0

    .line 12
    :goto_0
    iget v0, p2, Lj070;->a:I

    .line 13
    .line 14
    if-ge v3, v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Laef;

    .line 17
    .line 18
    aget v5, p3, v3

    .line 19
    .line 20
    move v1, p1

    .line 21
    move-object v2, p2

    .line 22
    invoke-direct/range {v0 .. v5}, Laef;-><init>(ILj070;ILgef;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 26
    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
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
.end method

.method public d(Ljava/lang/Object;Llib0;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p1, p0, Lvdf;->b:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lvdf;->c:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, [Llnj;

    .line 10
    .line 11
    invoke-virtual {p2}, Llib0;->M()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    aget-object p0, p0, p1

    .line 16
    .line 17
    invoke-interface {p0, v0, p2}, Ldje;->d(Ljava/lang/Object;Llib0;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    check-cast p0, Lwj00;

    .line 23
    .line 24
    invoke-virtual {p2}, Llib0;->J()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object p2, p0, Lwj00;->e:[Ljava/lang/Object;

    .line 29
    .line 30
    aget-object p2, p2, p1

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    move-object v0, p2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p0, p0, Ltj00;->a:Ll120;

    .line 37
    .line 38
    invoke-virtual {p0}, Ll120;->s()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/lang/String;

    .line 47
    .line 48
    const-string p1, "No match for "

    .line 49
    .line 50
    invoke-static {p1, p0}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lhut;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-object v0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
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
.end method

.method public e(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lvdf;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly890;

    .line 4
    .line 5
    iget-object p0, p0, Ly890;->b:Lj990;

    .line 6
    .line 7
    iget v0, p0, Lj990;->f:F

    .line 8
    .line 9
    cmpl-float v0, v0, p1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput p1, p0, Lj990;->f:F

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Lj990;->c(Z)V

    .line 18
    .line 19
    .line 20
    return-void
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
.end method

.method public h()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lvdf;->b:B

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lvdf;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lvdf;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lmyf;

    .line 9
    .line 10
    check-cast p1, Lmtw;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lmtw;->onDeviceInfoChanged(Lmyf;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 17
    .line 18
    check-cast p1, Lmtw;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lmtw;->onMetadata(Lcom/google/android/exoplayer2/metadata/Metadata;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    check-cast p0, Lxks;

    .line 25
    .line 26
    check-cast p1, Lntw;

    .line 27
    .line 28
    invoke-interface {p1, p0}, Lntw;->onMetadata(Lxks;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    check-cast p0, Lhni;

    .line 33
    .line 34
    check-cast p1, Lmtw;

    .line 35
    .line 36
    iget-object p0, p0, Lhni;->b:Loni;

    .line 37
    .line 38
    iget-object p0, p0, Loni;->Q:Ldrr;

    .line 39
    .line 40
    invoke-interface {p1, p0}, Lmtw;->onMediaMetadataChanged(Ldrr;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_3
    check-cast p0, Lini;

    .line 45
    .line 46
    check-cast p1, Lntw;

    .line 47
    .line 48
    iget-object p0, p0, Lini;->b:Lpni;

    .line 49
    .line 50
    iget-object p0, p0, Lpni;->W:Lerr;

    .line 51
    .line 52
    invoke-interface {p1, p0}, Lntw;->onMediaMetadataChanged(Lerr;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_4
    check-cast p0, Lmvd;

    .line 57
    .line 58
    check-cast p1, Lmtw;

    .line 59
    .line 60
    invoke-interface {p1, p0}, Lmtw;->onCues(Lmvd;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_5
    check-cast p0, Lnvd;

    .line 65
    .line 66
    check-cast p1, Lntw;

    .line 67
    .line 68
    invoke-interface {p1, p0}, Lntw;->onCues(Lnvd;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_6
    check-cast p0, La170;

    .line 73
    .line 74
    check-cast p1, Lntw;

    .line 75
    .line 76
    sget v0, Lpni;->F0:I

    .line 77
    .line 78
    invoke-interface {p1, p0}, Lntw;->onTrackSelectionParametersChanged(La170;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_7
    check-cast p0, Lac4;

    .line 83
    .line 84
    check-cast p1, Lntw;

    .line 85
    .line 86
    sget v0, Lpni;->F0:I

    .line 87
    .line 88
    invoke-interface {p1, p0}, Lntw;->onAudioAttributesChanged(Lac4;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_8
    check-cast p0, Lz070;

    .line 93
    .line 94
    check-cast p1, Lmtw;

    .line 95
    .line 96
    invoke-interface {p1, p0}, Lmtw;->onTrackSelectionParametersChanged(Lz070;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_9
    check-cast p0, Ldrr;

    .line 101
    .line 102
    check-cast p1, Lmtw;

    .line 103
    .line 104
    invoke-interface {p1, p0}, Lmtw;->onMediaMetadataChanged(Ldrr;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_a
    check-cast p0, Lerr;

    .line 109
    .line 110
    check-cast p1, Lntw;

    .line 111
    .line 112
    sget v0, Lpni;->F0:I

    .line 113
    .line 114
    invoke-interface {p1, p0}, Lntw;->onMediaMetadataChanged(Lerr;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_b
    check-cast p0, Lzb4;

    .line 119
    .line 120
    check-cast p1, Lmtw;

    .line 121
    .line 122
    invoke-interface {p1, p0}, Lmtw;->onAudioAttributesChanged(Lzb4;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0xb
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

.method public m(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lvdf;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu4g;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string p2, "countrySelectionResult"

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/truecaller/calling/util/roaming/CallCountrySelectionManager$Result;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p0, p0, Lu4g;->a:Le5g;

    .line 20
    .line 21
    new-instance p2, Lywf;

    .line 22
    .line 23
    const/4 v0, 0x7

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {p2, p1, p0, v1, v0}, Lywf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p0, v1, v1, p2, p1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 30
    .line 31
    .line 32
    return-void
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
.end method

.method public onApplyWindowInsets(Landroid/view/View;Lsha0;)Lsha0;
    .locals 4

    .line 1
    iget-byte v0, p0, Lvdf;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lvdf;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettingsFragment;

    .line 9
    .line 10
    sget-object v0, Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettingsFragment;->v:Lxuh;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lv07;->N(Landroidx/fragment/app/Fragment;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iget-object v0, p2, Lsha0;->a:Lpha0;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lpha0;->i(I)Lj5o;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettingsFragment;->X4()Lbuk;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object p0, p0, Lbuk;->h:Landroidx/appcompat/widget/Toolbar;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 50
    .line 51
    iget p1, p1, Lj5o;->b:I

    .line 52
    .line 53
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 54
    .line 55
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 56
    .line 57
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 58
    .line 59
    invoke-virtual {v0, v1, p1, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 67
    .line 68
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p2, 0x0

    .line 72
    :cond_1
    :goto_0
    return-object p2

    .line 73
    :pswitch_0
    check-cast p0, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;

    .line 74
    .line 75
    invoke-static {p0, p1, p2}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->d(Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;Landroid/view/View;Lsha0;)V

    .line 76
    .line 77
    .line 78
    return-object p2

    .line 79
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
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
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lvdf;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lday;

    .line 4
    .line 5
    new-instance v0, Lj1h;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/16 v1, -0x64

    .line 11
    .line 12
    invoke-direct {v0, v1, p1}, Lj1h;-><init>(ILjava/lang/Exception;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lc5m;->K(Lyq20;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    check-cast p0, Lcay;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Lcay;->j(Ljava/lang/Throwable;)Z

    .line 22
    .line 23
    .line 24
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public onHyBidAdvertisingIdFinish(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvdf;->c:Ljava/lang/Object;

    check-cast p0, Lnet/pubnative/lite/sdk/DeviceInfo;

    invoke-static {p0, p1, p2}, Lnet/pubnative/lite/sdk/DeviceInfo;->a(Lnet/pubnative/lite/sdk/DeviceInfo;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lvdf;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lvdf;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ll77;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ll77;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Llyf;

    .line 15
    .line 16
    move-object v3, p1

    .line 17
    check-cast v3, Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p0, Llyf;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lxwh;

    .line 22
    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v0, "DeviceID initialized successfully!"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lxwh;->n(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Llyf;->e:Landroid/content/Context;

    .line 46
    .line 47
    iget-object p0, p0, Llyf;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 48
    .line 49
    invoke-static {p1, p0}, Ljxa;->j(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ljxa;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object p0, v1, Ljxa;->b:Lyed;

    .line 54
    .line 55
    iget-object p1, p0, Lyed;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 56
    .line 57
    iget-object v6, p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v2, p0, Lyed;->r:Lay40;

    .line 60
    .line 61
    iget-object v4, p0, Lyed;->q:Lbi8;

    .line 62
    .line 63
    sget-object p0, Lzx40;->a:Lbgw;

    .line 64
    .line 65
    invoke-virtual {p0}, Lbgw;->d()Lzx40;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iget-object p1, v1, Ljxa;->b:Lyed;

    .line 70
    .line 71
    iget-object v7, p1, Lyed;->l:Ludi;

    .line 72
    .line 73
    iget-object p1, p1, Lyed;->d:Lc1c;

    .line 74
    .line 75
    iget-object v0, v1, Ljxa;->a:Landroid/content/Context;

    .line 76
    .line 77
    iget-object v5, p1, Lc1c;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 80
    .line 81
    iget-object v5, v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b:Ljava/lang/String;

    .line 82
    .line 83
    const-string v8, "LocalDataStore#inflateLocalProfileAsync"

    .line 84
    .line 85
    new-instance v9, Lygf;

    .line 86
    .line 87
    const/4 v10, 0x3

    .line 88
    invoke-direct {v9, p1, v0, v5, v10}, Lygf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v9, v8}, Lc1c;->F(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, v1, Ljxa;->b:Lyed;

    .line 95
    .line 96
    iget-object p1, p1, Lyed;->s:Lfj7;

    .line 97
    .line 98
    invoke-virtual {p1}, Lfj7;->a()Lq7m;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string v8, "initStores"

    .line 103
    .line 104
    new-instance v0, Lixa;

    .line 105
    .line 106
    move-object v5, v3

    .line 107
    move-object v3, p0

    .line 108
    invoke-direct/range {v0 .. v7}, Lixa;-><init>(Ljxa;Lay40;Lzx40;Lbi8;Ljava/lang/String;Ljava/lang/String;Ludi;)V

    .line 109
    .line 110
    .line 111
    move-object p0, v1

    .line 112
    move-object v3, v5

    .line 113
    invoke-virtual {p1, v8, v0}, Lq7m;->h(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Ljxa;->b:Lyed;

    .line 117
    .line 118
    iget-object p1, p1, Lyed;->j:Ls02;

    .line 119
    .line 120
    iget-object p1, p1, Ls02;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Lll5;

    .line 123
    .line 124
    if-nez p1, :cond_0

    .line 125
    .line 126
    invoke-virtual {p0}, Ljxa;->f()Lxwh;

    .line 127
    .line 128
    .line 129
    new-instance p1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v0, "Initializing InAppFC after Device ID Created = "

    .line 132
    .line 133
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1}, Lxwh;->n(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Ljxa;->b:Lyed;

    .line 147
    .line 148
    iget-object v8, p1, Lyed;->j:Ls02;

    .line 149
    .line 150
    new-instance v0, Lll5;

    .line 151
    .line 152
    iget-object v1, p0, Ljxa;->a:Landroid/content/Context;

    .line 153
    .line 154
    iget-object v2, p1, Lyed;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 155
    .line 156
    iget-object v4, p1, Lyed;->r:Lay40;

    .line 157
    .line 158
    iget-object v5, p1, Lyed;->m:Lowt;

    .line 159
    .line 160
    iget-object v6, p1, Lyed;->s:Lfj7;

    .line 161
    .line 162
    sget-object v7, Ljxa;->h:Lltm;

    .line 163
    .line 164
    invoke-direct/range {v0 .. v7}, Lll5;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;Lay40;Lowt;Lfj7;Lltm;)V

    .line 165
    .line 166
    .line 167
    iput-object v0, v8, Ls02;->c:Ljava/lang/Object;

    .line 168
    .line 169
    :cond_0
    iget-object p1, p0, Ljxa;->b:Lyed;

    .line 170
    .line 171
    iget-object p1, p1, Lyed;->j:Ls02;

    .line 172
    .line 173
    iget-object p1, p1, Ls02;->l:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p1, Lhj7;

    .line 176
    .line 177
    if-eqz p1, :cond_2

    .line 178
    .line 179
    iget-object v0, p1, Lhj7;->d:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_2

    .line 188
    .line 189
    invoke-virtual {p0}, Ljxa;->f()Lxwh;

    .line 190
    .line 191
    .line 192
    new-instance v0, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string v1, "Initializing Feature Flags after Device ID Created = "

    .line 195
    .line 196
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0}, Lxwh;->n(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-boolean v0, p1, Lhj7;->b:Z

    .line 210
    .line 211
    if-eqz v0, :cond_1

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_1
    iput-object v3, p1, Lhj7;->d:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-virtual {p1}, Lhj7;->i()V

    .line 217
    .line 218
    .line 219
    :cond_2
    :goto_0
    iget-object p1, p0, Ljxa;->b:Lyed;

    .line 220
    .line 221
    iget-object p1, p1, Lyed;->j:Ls02;

    .line 222
    .line 223
    iget-object p1, p1, Ls02;->d:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p1, Lc1c;

    .line 226
    .line 227
    if-eqz p1, :cond_4

    .line 228
    .line 229
    iget-object v0, p1, Lc1c;->g:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Lgzl;

    .line 232
    .line 233
    iget-object v0, v0, Lgzl;->d:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_4

    .line 242
    .line 243
    invoke-virtual {p0}, Ljxa;->f()Lxwh;

    .line 244
    .line 245
    .line 246
    new-instance v0, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    const-string v1, "Initializing Product Config after Device ID Created = "

    .line 249
    .line 250
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0}, Lxwh;->n(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iget-object v0, p1, Lc1c;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_4

    .line 272
    .line 273
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_3

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_3
    iget-object v0, p1, Lc1c;->g:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lgzl;

    .line 283
    .line 284
    iput-object v3, v0, Lgzl;->d:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-virtual {p1}, Lc1c;->v()V

    .line 287
    .line 288
    .line 289
    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljxa;->f()Lxwh;

    .line 290
    .line 291
    .line 292
    const-string p1, "Got device id from DeviceInfo, notifying user profile initialized to SyncListener"

    .line 293
    .line 294
    invoke-static {p1}, Lxwh;->n(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Ljxa;->b:Lyed;

    .line 298
    .line 299
    iget-object p1, p1, Lyed;->i:Lll5;

    .line 300
    .line 301
    if-eqz v3, :cond_5

    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_5
    iget-object p1, p1, Lll5;->e:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p1, Llyf;

    .line 307
    .line 308
    invoke-virtual {p1}, Llyf;->f()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    :goto_2
    iget-object p0, p0, Ljxa;->b:Lyed;

    .line 312
    .line 313
    iget-object p0, p0, Lyed;->i:Lll5;

    .line 314
    .line 315
    iget-object p1, p0, Lll5;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p1, Ljava/util/List;

    .line 318
    .line 319
    monitor-enter p1

    .line 320
    :try_start_0
    iget-object p0, p0, Lll5;->b:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast p0, Ljava/util/List;

    .line 323
    .line 324
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_7

    .line 333
    .line 334
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-nez v0, :cond_6

    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_6
    new-instance p0, Ljava/lang/ClassCastException;

    .line 342
    .line 343
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 344
    .line 345
    .line 346
    throw p0

    .line 347
    :catchall_0
    move-exception v0

    .line 348
    move-object p0, v0

    .line 349
    goto :goto_4

    .line 350
    :cond_7
    monitor-exit p1

    .line 351
    return-void

    .line 352
    :goto_4
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 353
    throw p0

    .line 354
    nop

    .line 355
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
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
.end method

.class public final Lxkd;
.super Lvf0;
.source "SourceFile"


# instance fields
.field public i:Lvkd;

.field public j:Lx90;


# virtual methods
.method public final g()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxkd;->i:Lvkd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lvkd;->recordImpression()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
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
.end method

.method public final getAdLayout()Lx90;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lxkd;->j:Lx90;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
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
.end method

.method public final getUnifiedAd()Lvkd;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lxkd;->i:Lvkd;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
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
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxkd;->i:Lvkd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lvkd;->q()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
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
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Lvf0;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxkd;->i:Lvkd;

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-object v0, v0, Lvkd;->c:Lwkd;

    .line 9
    .line 10
    iget-object v1, v0, Lwkd;->m:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ltech/crackle/core_sdk/ads/CrackleAdView;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {v1}, Ltech/crackle/core_sdk/ads/CrackleAdView;->getView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lxkd;->i:Lvkd;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Lvkd;->c:Lwkd;

    .line 28
    .line 29
    iget-object v0, v0, Lbg0;->j:Ljava/lang/Integer;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    int-to-float v0, v0

    .line 45
    invoke-static {v3, v0}, Lv5c0;->t(Landroid/content/Context;F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v0, v2

    .line 51
    :goto_0
    iget-object v3, p0, Lxkd;->i:Lvkd;

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    iget-object v3, v3, Lvkd;->c:Lwkd;

    .line 56
    .line 57
    iget-object v3, v3, Lbg0;->k:Ljava/lang/Integer;

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    int-to-float v2, v2

    .line 73
    invoke-static {v3, v2}, Lv5c0;->t(Landroid/content/Context;F)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    :cond_1
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 78
    .line 79
    invoke-direct {v3, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 80
    .line 81
    .line 82
    const/16 v0, 0x11

    .line 83
    .line 84
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 85
    .line 86
    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Lj0c0;->X(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    iget-object v0, v0, Lwkd;->n:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ltech/crackle/core_sdk/ads/nativeads/CrackleNativeAd;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    iget-object v1, p0, Lxkd;->j:Lx90;

    .line 106
    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    invoke-interface {v1}, Lx90;->getNativeLayout()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    sget-object v1, Lcom/truecaller/ads/AdLayoutTypeX;->ACS_LARGE:Lcom/truecaller/ads/AdLayoutTypeX;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/truecaller/ads/AdLayoutTypeX;->getNativeLayout()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    :goto_1
    new-instance v2, Ltech/crackle/core_sdk/ads/nativeads/CrackleNativeAdViewBinder$Builder;

    .line 121
    .line 122
    invoke-direct {v2, v1}, Ltech/crackle/core_sdk/ads/nativeads/CrackleNativeAdViewBinder$Builder;-><init>(I)V

    .line 123
    .line 124
    .line 125
    const v1, 0x7f0a016b

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v1}, Ltech/crackle/core_sdk/ads/nativeads/CrackleNativeAdViewBinder$Builder;->setHeadlineTextViewId(I)Ltech/crackle/core_sdk/ads/nativeads/CrackleNativeAdViewBinder$Builder;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const v2, 0x7f0a0168

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ltech/crackle/core_sdk/ads/nativeads/CrackleNativeAdViewBinder$Builder;->setBodyTextViewId(I)Ltech/crackle/core_sdk/ads/nativeads/CrackleNativeAdViewBinder$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const v2, 0x7f0a014b

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ltech/crackle/core_sdk/ads/nativeads/CrackleNativeAdViewBinder$Builder;->setIconImageViewId(I)Ltech/crackle/core_sdk/ads/nativeads/CrackleNativeAdViewBinder$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const v2, 0x7f0a0152

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ltech/crackle/core_sdk/ads/nativeads/CrackleNativeAdViewBinder$Builder;->setMediaContentViewGroupId(I)Ltech/crackle/core_sdk/ads/nativeads/CrackleNativeAdViewBinder$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const v2, 0x7f0a0155

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ltech/crackle/core_sdk/ads/nativeads/CrackleNativeAdViewBinder$Builder;->setOptionsContentViewGroupId(I)Ltech/crackle/core_sdk/ads/nativeads/CrackleNativeAdViewBinder$Builder;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const v2, 0x7f0a0143

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2}, Ltech/crackle/core_sdk/ads/nativeads/CrackleNativeAdViewBinder$Builder;->setCallToActionButtonId(I)Ltech/crackle/core_sdk/ads/nativeads/CrackleNativeAdViewBinder$Builder;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Ltech/crackle/core_sdk/ads/nativeads/CrackleNativeAdViewBinder$Builder;->build()Ltech/crackle/core_sdk/ads/nativeads/CrackleNativeAdViewBinder;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 172
    .line 173
    .line 174
    new-instance v2, Ltech/crackle/core_sdk/ads/nativeads/CrackleNativeAdView;

    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-direct {v2, v1, v0, v3}, Ltech/crackle/core_sdk/ads/nativeads/CrackleNativeAdView;-><init>(Ltech/crackle/core_sdk/ads/nativeads/CrackleNativeAdViewBinder;Ltech/crackle/core_sdk/ads/nativeads/CrackleNativeAd;Landroid/content/Context;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v2}, Lj0c0;->X(Landroid/view/View;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    return-void
.end method

.method public final setAdLayout(Lx90;)V
    .locals 0
    .param p1    # Lx90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lxkd;->j:Lx90;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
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
.end method

.method public final setUnifiedAd(Lvkd;)V
    .locals 0
    .param p1    # Lvkd;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lxkd;->i:Lvkd;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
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
.end method

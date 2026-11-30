.class public final Lcom/appnext/nativeads/designed_native_ads/views/d;
.super Lcom/appnext/nativeads/designed_native_ads/views/b;
.source "SourceFile"


# static fields
.field private static hc:I = 0x5


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lcom/appnext/nativeads/designed_native_ads/views/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    .line 5
    .line 6
    return-void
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
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p3, 0x0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/appnext/nativeads/designed_native_ads/views/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x4

    .line 6
    :goto_0
    :try_start_0
    sget v0, Lcom/appnext/nativeads/R$id;->title1:I

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    sget v0, Lcom/appnext/nativeads/R$id;->title2:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    sget v0, Lcom/appnext/nativeads/R$id;->title3:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    sget v0, Lcom/appnext/nativeads/R$id;->title4:I

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    sget v0, Lcom/appnext/nativeads/R$id;->title5:I

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    const-string p1, "SuggestedAppsView$presentTitles"

    .line 54
    .line 55
    invoke-static {p1, p0}, Lcom/appnext/base/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    return-void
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
.end method

.method public final bn()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Lcom/appnext/nativeads/R$integer;->suggested_apps_height:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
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
.end method

.method public final g(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/appnext/nativeads/designed_native_ads/DesignNativeAd;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    sget v0, Lcom/appnext/nativeads/designed_native_ads/views/d;->hc:I

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    move v2, v1

    .line 13
    :goto_0
    const/4 v3, 0x5

    .line 14
    const/4 v4, 0x4

    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x2

    .line 17
    if-gt v2, v0, :cond_5

    .line 18
    .line 19
    if-eq v2, v1, :cond_4

    .line 20
    .line 21
    if-eq v2, v6, :cond_3

    .line 22
    .line 23
    if-eq v2, v5, :cond_2

    .line 24
    .line 25
    if-eq v2, v4, :cond_1

    .line 26
    .line 27
    if-eq v2, v3, :cond_0

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    sget v3, Lcom/appnext/nativeads/R$id;->image5:I

    .line 31
    .line 32
    sget v4, Lcom/appnext/nativeads/R$id;->title5:I

    .line 33
    .line 34
    sget v5, Lcom/appnext/nativeads/R$id;->native_ad_view5:I

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    sget v3, Lcom/appnext/nativeads/R$id;->image4:I

    .line 38
    .line 39
    sget v4, Lcom/appnext/nativeads/R$id;->title4:I

    .line 40
    .line 41
    sget v5, Lcom/appnext/nativeads/R$id;->native_ad_view4:I

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    sget v3, Lcom/appnext/nativeads/R$id;->image3:I

    .line 45
    .line 46
    sget v4, Lcom/appnext/nativeads/R$id;->title3:I

    .line 47
    .line 48
    sget v5, Lcom/appnext/nativeads/R$id;->native_ad_view3:I

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    sget v3, Lcom/appnext/nativeads/R$id;->image2:I

    .line 52
    .line 53
    sget v4, Lcom/appnext/nativeads/R$id;->title2:I

    .line 54
    .line 55
    sget v5, Lcom/appnext/nativeads/R$id;->native_ad_view2:I

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    sget v3, Lcom/appnext/nativeads/R$id;->image1:I

    .line 59
    .line 60
    sget v4, Lcom/appnext/nativeads/R$id;->title1:I

    .line 61
    .line 62
    sget v5, Lcom/appnext/nativeads/R$id;->native_ad_view1:I

    .line 63
    .line 64
    :goto_1
    add-int/lit8 v6, v2, -0x1

    .line 65
    .line 66
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Lcom/appnext/nativeads/designed_native_ads/DesignNativeAd;

    .line 71
    .line 72
    invoke-static {}, Lcom/appnext/core/j;->ax()Lcom/appnext/core/j;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    move-object v9, v3

    .line 85
    check-cast v9, Landroid/widget/ImageView;

    .line 86
    .line 87
    invoke-virtual {v6}, Lcom/appnext/nativeads/designed_native_ads/DesignNativeAd;->getIconUrl()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    const/16 v11, 0x10

    .line 92
    .line 93
    const/4 v12, 0x0

    .line 94
    invoke-virtual/range {v7 .. v12}, Lcom/appnext/core/j;->a(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;ILcom/appnext/core/j$a;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Landroid/widget/TextView;

    .line 102
    .line 103
    invoke-virtual {v6}, Lcom/appnext/nativeads/designed_native_ads/DesignNativeAd;->getAdTitle()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lcom/appnext/nativeads/designed_native_ads/views/DesignedNativeAdViewContainer;

    .line 115
    .line 116
    new-instance v4, Lcom/appnext/nativeads/designed_native_ads/views/b$2;

    .line 117
    .line 118
    invoke-direct {v4, p0, v6}, Lcom/appnext/nativeads/designed_native_ads/views/b$2;-><init>(Lcom/appnext/nativeads/designed_native_ads/views/b;Lcom/appnext/nativeads/designed_native_ads/DesignNativeAd;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v4}, Lcom/appnext/nativeads/designed_native_ads/views/c;->register(Lcom/appnext/nativeads/designed_native_ads/views/c$a;)V

    .line 122
    .line 123
    .line 124
    new-instance v4, Lcom/appnext/nativeads/designed_native_ads/views/b$3;

    .line 125
    .line 126
    invoke-direct {v4, p0, v6}, Lcom/appnext/nativeads/designed_native_ads/views/b$3;-><init>(Lcom/appnext/nativeads/designed_native_ads/views/b;Lcom/appnext/nativeads/designed_native_ads/DesignNativeAd;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_5
    add-int/lit8 p1, v0, 0x1

    .line 136
    .line 137
    :goto_3
    sget v2, Lcom/appnext/nativeads/designed_native_ads/views/d;->hc:I

    .line 138
    .line 139
    if-gt p1, v2, :cond_b

    .line 140
    .line 141
    if-eq p1, v1, :cond_a

    .line 142
    .line 143
    if-eq p1, v6, :cond_9

    .line 144
    .line 145
    if-eq p1, v5, :cond_8

    .line 146
    .line 147
    if-eq p1, v4, :cond_7

    .line 148
    .line 149
    if-eq p1, v3, :cond_6

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_6
    sget v2, Lcom/appnext/nativeads/R$id;->fl5container:I

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_7
    sget v2, Lcom/appnext/nativeads/R$id;->fl4container:I

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_8
    sget v2, Lcom/appnext/nativeads/R$id;->fl3container:I

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_9
    sget v2, Lcom/appnext/nativeads/R$id;->fl2container:I

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_a
    sget v2, Lcom/appnext/nativeads/R$id;->fl1container:I

    .line 165
    .line 166
    :goto_4
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const/16 v7, 0x8

    .line 171
    .line 172
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    :goto_5
    add-int/lit8 p1, p1, 0x1

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_b
    sget p1, Lcom/appnext/nativeads/R$id;->apps_container:I

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Landroid/widget/LinearLayout;

    .line 185
    .line 186
    int-to-float p1, v0

    .line 187
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setWeightSum(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :catchall_0
    move-exception v0

    .line 192
    move-object p0, v0

    .line 193
    const-string p1, "SuggestedAppsView$onAdsLoaded"

    .line 194
    .line 195
    invoke-static {p1, p0}, Lcom/appnext/base/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    return-void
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
.end method

.method public final getContentResource()I
    .locals 0

    .line 1
    sget p0, Lcom/appnext/nativeads/R$layout;->suggested_apps_view_layout:I

    .line 2
    .line 3
    return p0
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
.end method

.method public final setIconTitleTextColor(I)V
    .locals 1

    .line 1
    :try_start_0
    sget v0, Lcom/appnext/nativeads/R$id;->title1:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    .line 11
    .line 12
    sget v0, Lcom/appnext/nativeads/R$id;->title2:I

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    .line 22
    .line 23
    sget v0, Lcom/appnext/nativeads/R$id;->title3:I

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    .line 33
    .line 34
    sget v0, Lcom/appnext/nativeads/R$id;->title4:I

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 43
    .line 44
    .line 45
    sget v0, Lcom/appnext/nativeads/R$id;->title5:I

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    const-string p1, "SuggestedAppsView$setIconTitleTextColor"

    .line 59
    .line 60
    invoke-static {p1, p0}, Lcom/appnext/base/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-void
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
.end method

.method public final setTitleText(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget v0, Lcom/appnext/nativeads/R$id;->suggested_apps_title:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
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
.end method

.method public final setTitleTextColorForAdUnit(I)V
    .locals 1

    .line 1
    :try_start_0
    sget v0, Lcom/appnext/nativeads/R$id;->suggested_apps_title:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    const-string p1, "SuggestedAppsView$setTitleTextColorForAdUnit"

    .line 15
    .line 16
    invoke-static {p1, p0}, Lcom/appnext/base/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

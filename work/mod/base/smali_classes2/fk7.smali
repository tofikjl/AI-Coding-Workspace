.class public final Lfk7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroidx/fragment/app/Fragment;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lfk7;->b:B

    iput-object p1, p0, Lfk7;->c:Landroid/view/View;

    iput-object p2, p0, Lfk7;->d:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lfk7;->e:Ljava/lang/Object;

    iput-object p4, p0, Lfk7;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lfk7;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lfk7;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lfk7;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lfk7;->d:Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    iget-object v4, p0, Lfk7;->c:Landroid/view/View;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 19
    .line 20
    .line 21
    check-cast v3, Lun40;

    .line 22
    .line 23
    check-cast v2, Lcom/truecaller/common/ui/dialogs/DialogRemoteImage;

    .line 24
    .line 25
    check-cast v1, Landroid/view/ViewParent;

    .line 26
    .line 27
    check-cast v1, Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {v3}, Lun40;->d5()Landroid/widget/ImageView;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lcom/bumptech/glide/bar;->f(Landroid/view/View;)Lxg00;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lxg00;->e()Ltf00;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v2}, Lcom/truecaller/common/ui/dialogs/DialogRemoteImage;->getImageUrl()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v1, v4}, Ltf00;->S(Ljava/lang/Object;)Ltf00;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v2}, Lcom/truecaller/common/ui/dialogs/DialogRemoteImage;->getShouldCacheImage()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    sget-object v2, Le9g;->d:Le9g;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    sget-object v2, Le9g;->b:Le9g;

    .line 67
    .line 68
    :goto_0
    invoke-virtual {v1, v2}, Lze5;->i(Le9g;)Lze5;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ltf00;

    .line 73
    .line 74
    new-instance v2, Ltn40;

    .line 75
    .line 76
    invoke-direct {v2, v3, p0, v0}, Ltn40;-><init>(Lun40;II)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    sget-object v0, Lz4m;->c:Lm7g;

    .line 81
    .line 82
    invoke-virtual {v1, v2, p0, v1, v0}, Ltf00;->O(Lb260;Llg00;Lze5;Ljava/util/concurrent/Executor;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_0
    check-cast v1, Lcom/clevertap/android/sdk/customviews/CloseImageView;

    .line 87
    .line 88
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 89
    .line 90
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 98
    .line 99
    check-cast v3, Lhk7;

    .line 100
    .line 101
    invoke-virtual {v3}, Lpj7;->b5()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget-boolean v5, v5, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->H:Z

    .line 106
    .line 107
    if-eqz v5, :cond_1

    .line 108
    .line 109
    invoke-virtual {v3}, Lqj7;->h5()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-nez v5, :cond_2

    .line 114
    .line 115
    :cond_1
    invoke-virtual {v3}, Lpj7;->b5()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    iget-boolean v5, v5, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->r:Z

    .line 120
    .line 121
    if-eqz v5, :cond_3

    .line 122
    .line 123
    check-cast v2, Landroid/view/LayoutInflater;

    .line 124
    .line 125
    invoke-virtual {v2}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v2}, Llyf;->h(Landroid/content/Context;)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    const/4 v5, 0x2

    .line 134
    if-ne v2, v5, :cond_3

    .line 135
    .line 136
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v4, v0, v1}, Lqj7;->i5(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout$LayoutParams;Lcom/clevertap/android/sdk/customviews/CloseImageView;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    invoke-virtual {v3}, Lqj7;->h5()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_4

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v4, v0, v1}, Lqj7;->j5(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout$LayoutParams;Lcom/clevertap/android/sdk/customviews/CloseImageView;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v4, v0, v1}, Lqj7;->i5(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout$LayoutParams;Lcom/clevertap/android/sdk/customviews/CloseImageView;)V

    .line 160
    .line 161
    .line 162
    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

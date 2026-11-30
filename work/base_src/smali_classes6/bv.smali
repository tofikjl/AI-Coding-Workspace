.class public final Lbv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldb90;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lbv;->a:B

    iput-object p1, p0, Lbv;->c:Landroid/view/View;

    iput-object p2, p0, Lbv;->d:Landroid/view/View;

    iput-object p3, p0, Lbv;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/EditText;Landroid/widget/Button;Landroid/widget/Button;Lqf90;Landroidx/appcompat/widget/Toolbar;)V
    .locals 0

    const/4 p3, 0x2

    iput-byte p3, p0, Lbv;->a:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lbv;->c:Landroid/view/View;

    .line 22
    iput-object p2, p0, Lbv;->d:Landroid/view/View;

    .line 23
    iput-object p5, p0, Lbv;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/Toolbar;Lcom/truecaller/details_view/ui/businessDetails/viewImage/BizDetailViewImageView;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbv;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lbv;->c:Landroid/view/View;

    .line 18
    iput-object p2, p0, Lbv;->b:Ljava/lang/Object;

    .line 19
    iput-object p3, p0, Lbv;->d:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/appbar/AppBarLayout;Lcom/truecaller/common/ui/EditBase;Lcom/google/android/material/appbar/MaterialToolbar;)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    iput-byte v0, p0, Lbv;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lbv;->d:Landroid/view/View;

    .line 9
    .line 10
    iput-object p2, p0, Lbv;->c:Landroid/view/View;

    .line 11
    .line 12
    iput-object p3, p0, Lbv;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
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
.end method

.method public static a(Landroid/view/View;)Lbv;
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Landroid/widget/LinearLayout;

    .line 3
    .line 4
    const v1, 0x7f0a159f

    .line 5
    .line 6
    .line 7
    invoke-static {v1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-instance p0, Lbv;

    .line 16
    .line 17
    const/16 v1, 0xc

    .line 18
    .line 19
    invoke-direct {p0, v0, v0, v2, v1}, Lbv;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;B)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v0, "Missing required view with ID: "

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0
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

.method public static b(Landroid/view/View;)Lbv;
    .locals 4

    .line 1
    const v0, 0x7f0a01a8

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Landroid/widget/CheckBox;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const v0, 0x7f0a01a9

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    new-instance v0, Lbv;

    .line 24
    .line 25
    check-cast p0, Landroid/widget/LinearLayout;

    .line 26
    .line 27
    const/16 v3, 0x1a

    .line 28
    .line 29
    invoke-direct {v0, p0, v1, v2, v3}, Lbv;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;B)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v0, "Missing required view with ID: "

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0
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


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 2

    .line 1
    iget-byte v0, p0, Lbv;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lbv;->c:Landroid/view/View;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    return-object v1

    .line 11
    :pswitch_0
    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 12
    .line 13
    return-object v1

    .line 14
    :pswitch_1
    check-cast v1, Lkc00;

    .line 15
    .line 16
    return-object v1

    .line 17
    :pswitch_2
    check-cast v1, Lgc00;

    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_3
    check-cast v1, Lcom/truecaller/details_view/ui/presence/PresenceView;

    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_4
    check-cast v1, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_5
    check-cast v1, Lcom/truecaller/call_assistant/core/callui/ui/widgets/OngoingCallToggleButton;

    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_6
    check-cast v1, Landroid/widget/FrameLayout;

    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_7
    check-cast v1, Landroid/widget/LinearLayout;

    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_8
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_9
    iget-object p0, p0, Lbv;->d:Landroid/view/View;

    .line 39
    .line 40
    check-cast p0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_a
    check-cast v1, Lcom/truecaller/videocallerid/ui/videoplayer/AvatarVideoPlayerView;

    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_b
    check-cast v1, Leer;

    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_c
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_d
    check-cast v1, Landroid/widget/LinearLayout;

    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_e
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_f
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_10
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_11
    check-cast v1, Landroid/widget/LinearLayout;

    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_12
    check-cast v1, Landroid/widget/LinearLayout;

    .line 68
    .line 69
    return-object v1

    .line 70
    :pswitch_13
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_14
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 74
    .line 75
    return-object v1

    .line 76
    :pswitch_15
    check-cast v1, Llk0;

    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_16
    check-cast v1, Landroidx/cardview/widget/CardView;

    .line 80
    .line 81
    return-object v1

    .line 82
    :pswitch_17
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 83
    .line 84
    return-object v1

    .line 85
    :pswitch_18
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 86
    .line 87
    return-object v1

    .line 88
    :pswitch_19
    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 89
    .line 90
    return-object v1

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

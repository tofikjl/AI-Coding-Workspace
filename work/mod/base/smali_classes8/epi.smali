.class public final Lepi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lepi;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v0, p0

    iget-byte v0, v0, Lepi;->b:B

    const v1, 0x7f0a01e8

    const v2, 0x7f0a0e6e

    const v3, 0x7f0a05bf

    const v4, 0x7f0a0197

    const v5, 0x7f0a10d3

    const v6, 0x7f0a14c5

    const v7, 0x7f0a0515

    const v9, 0x7f0a033f

    const v10, 0x7f0a01e1

    const v11, 0x7f0a145d

    const v12, 0x7f0a1096

    const v13, 0x7f0a04df

    const v14, 0x7f0a04de

    const v15, 0x7f0a1519

    const/16 v16, 0x0

    const-string v8, "Missing required view with ID: "

    packed-switch v0, :pswitch_data_0

    .line 1
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0df8

    .line 4
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    .line 5
    invoke-static {v15, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/appbar/MaterialToolbar;

    if-eqz v1, :cond_1

    .line 6
    new-instance v3, Lxuk;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v3, v0, v2, v1}, Lxuk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/appbar/MaterialToolbar;)V

    move-object/from16 v16, v3

    goto :goto_0

    :cond_0
    move v15, v1

    .line 7
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_0
    return-object v16

    .line 9
    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0b0c

    .line 12
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v11, :cond_2

    const v1, 0x7f0a13d7

    .line 13
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/truecaller/common/ui/tablayout/TabLayoutX;

    if-eqz v12, :cond_2

    .line 14
    invoke-static {v15, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/google/android/material/appbar/MaterialToolbar;

    if-eqz v13, :cond_3

    const v15, 0x7f0a164b

    .line 15
    invoke-static {v15, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v14, :cond_3

    .line 16
    new-instance v9, Lwuk;

    move-object v10, v0

    check-cast v10, Landroid/widget/LinearLayout;

    invoke-direct/range {v9 .. v14}, Lwuk;-><init>(Landroid/widget/LinearLayout;Landroidx/compose/ui/platform/ComposeView;Lcom/truecaller/common/ui/tablayout/TabLayoutX;Lcom/google/android/material/appbar/MaterialToolbar;Landroidx/viewpager2/widget/ViewPager2;)V

    move-object/from16 v16, v9

    goto :goto_1

    :cond_2
    move v15, v1

    .line 17
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_1
    return-object v16

    .line 19
    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0892

    .line 22
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_4

    const v1, 0x7f0a0cda

    .line 23
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_4

    const v1, 0x7f0a0cff

    .line 24
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_4

    const v1, 0x7f0a15f5

    .line 25
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_4

    .line 26
    new-instance v1, Lb2z;

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    invoke-direct {v1, v0, v2, v3, v4}, Lb2z;-><init>(Landroidx/core/widget/NestedScrollView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    move-object/from16 v16, v1

    goto :goto_2

    .line 27
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 28
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_2
    return-object v16

    .line 29
    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    .line 32
    invoke-static {v7, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_5

    const v7, 0x7f0a0bee

    .line 33
    invoke-static {v7, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_5

    const v7, 0x7f0a0cd5

    .line 34
    invoke-static {v7, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_5

    const v7, 0x7f0a11c0

    .line 35
    invoke-static {v7, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/core/widget/NestedScrollView;

    if-eqz v4, :cond_5

    .line 36
    new-instance v4, Lhvk;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v4, v0, v1, v2, v3}, Lhvk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;)V

    move-object/from16 v16, v4

    goto :goto_3

    .line 37
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 38
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_3
    return-object v16

    .line 39
    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a01b9

    .line 42
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_6

    const v1, 0x7f0a0348

    .line 43
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/Button;

    if-eqz v20, :cond_6

    const v1, 0x7f0a0349

    .line 44
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/widget/Button;

    if-eqz v21, :cond_6

    const v1, 0x7f0a034a

    .line 45
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroid/widget/Button;

    if-eqz v22, :cond_6

    const v1, 0x7f0a034b

    .line 46
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Landroid/widget/Button;

    if-eqz v23, :cond_6

    const v1, 0x7f0a034c

    .line 47
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Landroid/widget/Button;

    if-eqz v24, :cond_6

    const v1, 0x7f0a034d

    .line 48
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Landroid/widget/Button;

    if-eqz v25, :cond_6

    const v1, 0x7f0a034e

    .line 49
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Landroid/widget/Button;

    if-eqz v26, :cond_6

    const v1, 0x7f0a034f

    .line 50
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Landroid/widget/Button;

    if-eqz v27, :cond_6

    const v1, 0x7f0a0350

    .line 51
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Landroid/widget/Button;

    if-eqz v28, :cond_6

    const v1, 0x7f0a0351

    .line 52
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Landroid/widget/Button;

    if-eqz v29, :cond_6

    const v1, 0x7f0a0352

    .line 53
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Landroid/widget/Button;

    if-eqz v30, :cond_6

    const v1, 0x7f0a0353

    .line 54
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v31, v2

    check-cast v31, Landroid/widget/Button;

    if-eqz v31, :cond_6

    const v1, 0x7f0a08c8

    .line 55
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/helper/widget/Flow;

    if-eqz v2, :cond_6

    .line 56
    move-object/from16 v18, v0

    check-cast v18, Landroid/widget/ScrollView;

    const v1, 0x7f0a136e

    .line 57
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_6

    .line 58
    invoke-static {v6, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_7

    const v6, 0x7f0a1704

    .line 59
    invoke-static {v6, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v33, v1

    check-cast v33, Landroid/widget/ImageView;

    if-eqz v33, :cond_7

    .line 60
    new-instance v17, Lpja0;

    move-object/from16 v32, v18

    invoke-direct/range {v17 .. v33}, Lpja0;-><init>(Landroid/widget/ScrollView;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/ScrollView;Landroid/widget/ImageView;)V

    move-object/from16 v16, v17

    goto :goto_4

    :cond_6
    move v6, v1

    .line 61
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 62
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_4
    return-object v16

    .line 63
    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0c5a

    .line 66
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_8

    const v1, 0x7f0a124c

    .line 67
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v3, :cond_8

    .line 68
    invoke-static {v15, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/appbar/MaterialToolbar;

    if-eqz v1, :cond_9

    .line 69
    new-instance v4, Lmuk;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v4, v0, v2, v3, v1}, Lmuk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/appbar/MaterialToolbar;)V

    move-object/from16 v16, v4

    goto :goto_5

    :cond_8
    move v15, v1

    .line 70
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 71
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_5
    return-object v16

    .line 72
    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a04f8

    .line 75
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/Spinner;

    if-eqz v19, :cond_a

    const v1, 0x7f0a09d2

    .line 76
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_a

    const v1, 0x7f0a09d3

    .line 77
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/Button;

    if-eqz v20, :cond_a

    const v1, 0x7f0a0e49

    .line 78
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_a

    const v1, 0x7f0a0e4a

    .line 79
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/widget/EditText;

    if-eqz v21, :cond_a

    .line 80
    invoke-static {v5, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v22, :cond_b

    const v5, 0x7f0a121b

    .line 81
    invoke-static {v5, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Landroid/widget/Button;

    if-eqz v23, :cond_b

    const v5, 0x7f0a121f

    .line 82
    invoke-static {v5, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Landroid/widget/Button;

    if-eqz v24, :cond_b

    const v5, 0x7f0a1313

    .line 83
    invoke-static {v5, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_b

    .line 84
    new-instance v17, Lz2z;

    move-object/from16 v18, v0

    check-cast v18, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v17 .. v24}, Lz2z;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Spinner;Landroid/widget/Button;Landroid/widget/EditText;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/Button;Landroid/widget/Button;)V

    move-object/from16 v16, v17

    goto :goto_6

    :cond_a
    move v5, v1

    .line 85
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 86
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_6
    return-object v16

    .line 87
    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a1309

    .line 90
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_c

    const v1, 0x7f0a130a

    .line 91
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_c

    .line 92
    new-instance v1, Lov6;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v1, v3, v0, v2}, Lov6;-><init>(Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    move-object/from16 v16, v1

    goto :goto_7

    .line 93
    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 94
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_7
    return-object v16

    .line 95
    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a01ec

    .line 98
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/EditText;

    if-eqz v11, :cond_d

    const v1, 0x7f0a05ab

    .line 99
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/EditText;

    if-eqz v12, :cond_d

    const v1, 0x7f0a0878

    .line 100
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_d

    const v1, 0x7f0a0efb

    .line 101
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/EditText;

    if-eqz v14, :cond_d

    const v1, 0x7f0a1376

    .line 102
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/Button;

    if-eqz v15, :cond_d

    .line 103
    new-instance v9, Lprp;

    move-object v10, v0

    check-cast v10, Landroidx/core/widget/NestedScrollView;

    invoke-direct/range {v9 .. v15}, Lprp;-><init>(Landroidx/core/widget/NestedScrollView;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/Button;)V

    move-object/from16 v16, v9

    goto :goto_8

    .line 104
    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 105
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_8
    return-object v16

    .line 106
    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    .line 109
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v1, :cond_f

    .line 110
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    if-eqz v2, :cond_10

    const v3, 0x7f0a0e0e

    .line 111
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v4, :cond_10

    .line 112
    invoke-static {v11, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_e

    .line 113
    new-instance v3, Ly3g;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0, v1, v2, v4}, Ly3g;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/textfield/TextInputEditText;)V

    move-object/from16 v16, v3

    goto :goto_a

    :cond_e
    move v3, v11

    goto :goto_9

    :cond_f
    move v3, v4

    .line 114
    :cond_10
    :goto_9
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 115
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_a
    return-object v16

    .line 116
    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a06b8

    .line 119
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/google/android/material/button/MaterialButton;

    if-eqz v19, :cond_11

    const v1, 0x7f0a0f5f

    .line 120
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v20, :cond_11

    const v1, 0x7f0a11a4

    .line 121
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lcom/google/android/material/button/MaterialButton;

    if-eqz v21, :cond_11

    const v1, 0x7f0a122a

    .line 122
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v22, :cond_11

    .line 123
    invoke-static {v11, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_12

    .line 124
    new-instance v17, Lx3g;

    move-object/from16 v18, v0

    check-cast v18, Landroid/widget/ScrollView;

    invoke-direct/range {v17 .. v22}, Lx3g;-><init>(Landroid/widget/ScrollView;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/textfield/TextInputEditText;)V

    move-object/from16 v16, v17

    goto :goto_b

    :cond_11
    move v11, v1

    .line 125
    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 126
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_b
    return-object v16

    .line 127
    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    .line 130
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v1, :cond_14

    .line 131
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    if-eqz v2, :cond_15

    .line 132
    invoke-static {v11, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_13

    .line 133
    new-instance v3, Lw3g;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0, v1, v2}, Lw3g;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/button/MaterialButton;)V

    move-object/from16 v16, v3

    goto :goto_d

    :cond_13
    move v3, v11

    goto :goto_c

    :cond_14
    move v3, v4

    .line 134
    :cond_15
    :goto_c
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 135
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_d
    return-object v16

    .line 136
    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a1186

    .line 139
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_16

    .line 140
    invoke-static {v15, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/appbar/MaterialToolbar;

    if-eqz v1, :cond_17

    const v15, 0x7f0a15c2

    .line 141
    invoke-static {v15, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_17

    .line 142
    new-instance v4, Ljuk;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0, v2, v1, v3}, Ljuk;-><init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/appbar/MaterialToolbar;Landroid/widget/TextView;)V

    move-object/from16 v16, v4

    goto :goto_e

    :cond_16
    move v15, v1

    .line 143
    :cond_17
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 144
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_e
    return-object v16

    .line 145
    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a01bc

    .line 148
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v19, :cond_18

    const v1, 0x7f0a0244

    .line 149
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v20, :cond_18

    const v1, 0x7f0a02aa

    .line 150
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_18

    const v1, 0x7f0a02ab

    .line 151
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_18

    const v1, 0x7f0a02ac

    .line 152
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_18

    const v1, 0x7f0a0309

    .line 153
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lcom/google/android/material/button/MaterialButton;

    if-eqz v21, :cond_18

    const v1, 0x7f0a030f

    .line 154
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroid/widget/Button;

    if-eqz v22, :cond_18

    const v1, 0x7f0a0310

    .line 155
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Landroid/widget/Button;

    if-eqz v23, :cond_18

    const v1, 0x7f0a0311

    .line 156
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Landroid/widget/Button;

    if-eqz v24, :cond_18

    const v1, 0x7f0a0312

    .line 157
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lcom/google/android/material/button/MaterialButton;

    if-eqz v25, :cond_18

    const v1, 0x7f0a046c

    .line 158
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Landroid/widget/CheckBox;

    if-eqz v26, :cond_18

    const v1, 0x7f0a046d

    .line 159
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Landroid/widget/CheckBox;

    if-eqz v27, :cond_18

    const v1, 0x7f0a046e

    .line 160
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Landroid/widget/CheckBox;

    if-eqz v28, :cond_18

    const v1, 0x7f0a0a3d

    .line 161
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Landroidx/constraintlayout/widget/Group;

    if-eqz v29, :cond_18

    const v1, 0x7f0a0a3e

    .line 162
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Landroidx/constraintlayout/widget/Group;

    if-eqz v30, :cond_18

    const v1, 0x7f0a0a3f

    .line 163
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v31, v2

    check-cast v31, Landroidx/constraintlayout/widget/Group;

    if-eqz v31, :cond_18

    const v1, 0x7f0a0b3d

    .line 164
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_18

    const v1, 0x7f0a0b3f

    .line 165
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_18

    const v1, 0x7f0a0b41

    .line 166
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_18

    const v1, 0x7f0a0b57

    .line 167
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Landroid/widget/ScrollView;

    if-eqz v32, :cond_18

    const v1, 0x7f0a0d0f

    .line 168
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v33, :cond_18

    const v1, 0x7f0a0f32

    .line 169
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v34

    if-eqz v34, :cond_18

    const v1, 0x7f0a102f

    .line 170
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v35, v2

    check-cast v35, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v35, :cond_18

    const v1, 0x7f0a1035

    .line 171
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v36

    if-eqz v36, :cond_18

    const v1, 0x7f0a106c

    .line 172
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_18

    const v1, 0x7f0a1251

    .line 173
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v37, v2

    check-cast v37, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v37, :cond_18

    const v1, 0x7f0a1340

    .line 174
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v38

    if-eqz v38, :cond_18

    const v1, 0x7f0a1341

    .line 175
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v39

    if-eqz v39, :cond_18

    const v1, 0x7f0a13b5

    .line 176
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v40, v2

    check-cast v40, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    if-eqz v40, :cond_18

    .line 177
    invoke-static {v15, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v41, v1

    check-cast v41, Lcom/google/android/material/appbar/MaterialToolbar;

    if-eqz v41, :cond_19

    const v15, 0x7f0a15ac

    .line 178
    invoke-static {v15, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_19

    const v15, 0x7f0a15ad

    .line 179
    invoke-static {v15, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v42, v1

    check-cast v42, Landroid/widget/TextView;

    if-eqz v42, :cond_19

    const v15, 0x7f0a15ae

    .line 180
    invoke-static {v15, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v43, v1

    check-cast v43, Landroid/widget/TextView;

    if-eqz v43, :cond_19

    const v15, 0x7f0a15af

    .line 181
    invoke-static {v15, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v44, v1

    check-cast v44, Landroid/widget/TextView;

    if-eqz v44, :cond_19

    const v15, 0x7f0a15b0

    .line 182
    invoke-static {v15, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v45, v1

    check-cast v45, Landroid/widget/TextView;

    if-eqz v45, :cond_19

    const v15, 0x7f0a15b1

    .line 183
    invoke-static {v15, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v46, v1

    check-cast v46, Landroid/widget/TextView;

    if-eqz v46, :cond_19

    const v15, 0x7f0a15b2

    .line 184
    invoke-static {v15, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v47, v1

    check-cast v47, Landroid/widget/TextView;

    if-eqz v47, :cond_19

    const v15, 0x7f0a15b4

    .line 185
    invoke-static {v15, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_19

    const v15, 0x7f0a15b5

    .line 186
    invoke-static {v15, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_19

    const v15, 0x7f0a15b6

    .line 187
    invoke-static {v15, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_19

    const v15, 0x7f0a15b7

    .line 188
    invoke-static {v15, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v48, v1

    check-cast v48, Landroid/widget/TextView;

    if-eqz v48, :cond_19

    const v15, 0x7f0a15b8

    .line 189
    invoke-static {v15, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_19

    const v15, 0x7f0a15ba

    .line 190
    invoke-static {v15, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v49, v1

    check-cast v49, Landroid/widget/TextView;

    if-eqz v49, :cond_19

    const v15, 0x7f0a15bb

    .line 191
    invoke-static {v15, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v50, v1

    check-cast v50, Landroid/widget/TextView;

    if-eqz v50, :cond_19

    const v15, 0x7f0a15bc

    .line 192
    invoke-static {v15, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v51, v1

    check-cast v51, Landroid/widget/TextView;

    if-eqz v51, :cond_19

    const v15, 0x7f0a15bd

    .line 193
    invoke-static {v15, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v52, v1

    check-cast v52, Landroid/widget/TextView;

    if-eqz v52, :cond_19

    const v15, 0x7f0a15c0

    .line 194
    invoke-static {v15, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v53, v1

    check-cast v53, Landroid/widget/TextView;

    if-eqz v53, :cond_19

    const v15, 0x7f0a15c1

    .line 195
    invoke-static {v15, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_19

    const v15, 0x7f0a15c5

    .line 196
    invoke-static {v15, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v54, v1

    check-cast v54, Landroid/widget/TextView;

    if-eqz v54, :cond_19

    const v15, 0x7f0a15c7

    .line 197
    invoke-static {v15, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v55, v1

    check-cast v55, Landroid/widget/TextView;

    if-eqz v55, :cond_19

    const v15, 0x7f0a15c8

    .line 198
    invoke-static {v15, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_19

    const v15, 0x7f0a15cc

    .line 199
    invoke-static {v15, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v56, v1

    check-cast v56, Landroid/widget/TextView;

    if-eqz v56, :cond_19

    const v15, 0x7f0a15ce

    .line 200
    invoke-static {v15, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_19

    .line 201
    new-instance v17, Liuk;

    move-object/from16 v18, v0

    check-cast v18, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v17 .. v56}, Liuk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Lcom/google/android/material/button/MaterialButton;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroidx/constraintlayout/widget/Group;Landroidx/constraintlayout/widget/Group;Landroidx/constraintlayout/widget/Group;Landroid/widget/ScrollView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroidx/compose/ui/platform/ComposeView;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Landroid/view/View;Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;Lcom/google/android/material/appbar/MaterialToolbar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    move-object/from16 v16, v17

    goto :goto_f

    :cond_18
    move v15, v1

    .line 202
    :cond_19
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 203
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_f
    return-object v16

    .line 204
    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Landroidx/recyclerview/widget/o;

    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    iget-object v0, v0, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a025c

    .line 207
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/truecaller/common/ui/avatar/AvatarXView;

    if-eqz v3, :cond_1a

    .line 208
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1b

    const v2, 0x7f0a10f2

    .line 209
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_1b

    .line 210
    new-instance v2, Li5p;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v2, v0, v3, v1, v4}, Li5p;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/truecaller/common/ui/avatar/AvatarXView;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    move-object/from16 v16, v2

    goto :goto_10

    :cond_1a
    move v2, v1

    .line 211
    :cond_1b
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 212
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_10
    return-object v16

    .line 213
    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    .line 216
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v19, :cond_1f

    const v1, 0x7f0a0527

    .line 217
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v3, :cond_1f

    const v1, 0x7f0a0566

    .line 218
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Lcom/truecaller/common/ui/avatar/AvatarXView;

    if-eqz v20, :cond_1f

    const v1, 0x7f0a0a32

    .line 219
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Landroid/widget/LinearLayout;

    if-eqz v21, :cond_1f

    const v1, 0x7f0a0a47

    .line 220
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Lcom/truecaller/ui/view/VerticalNestedScrollView;

    if-eqz v22, :cond_1f

    const v1, 0x7f0a0b49

    .line 221
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Lcom/truecaller/messaging/groupinfo/GroupInfoItemView;

    if-eqz v23, :cond_1f

    const v1, 0x7f0a0df3

    .line 222
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Landroid/widget/LinearLayout;

    if-eqz v24, :cond_1f

    const v1, 0x7f0a0df6

    .line 223
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v25, v3

    check-cast v25, Landroid/widget/TextView;

    if-eqz v25, :cond_1f

    const v1, 0x7f0a0df7

    .line 224
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Landroid/widget/TextView;

    if-eqz v26, :cond_1f

    .line 225
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Landroid/widget/TextView;

    if-eqz v27, :cond_1e

    const v1, 0x7f0a0f4f

    .line 226
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Landroid/widget/TextView;

    if-eqz v28, :cond_1f

    .line 227
    invoke-static {v5, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v29, v1

    check-cast v29, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v29, :cond_1d

    .line 228
    invoke-static {v15, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v30, v1

    check-cast v30, Landroidx/appcompat/widget/Toolbar;

    if-eqz v30, :cond_1c

    .line 229
    new-instance v17, Lfuk;

    move-object/from16 v18, v0

    check-cast v18, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-direct/range {v17 .. v30}, Lfuk;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Lcom/truecaller/common/ui/avatar/AvatarXView;Landroid/widget/LinearLayout;Lcom/truecaller/ui/view/VerticalNestedScrollView;Lcom/truecaller/messaging/groupinfo/GroupInfoItemView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/Toolbar;)V

    move-object/from16 v16, v17

    goto :goto_12

    :cond_1c
    move v1, v15

    goto :goto_11

    :cond_1d
    move v1, v5

    goto :goto_11

    :cond_1e
    move v1, v2

    .line 230
    :cond_1f
    :goto_11
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 231
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_12
    return-object v16

    .line 232
    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0287

    .line 235
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/truecaller/common/ui/banner/BannerViewX;

    if-eqz v2, :cond_20

    const v1, 0x7f0a04e5

    .line 236
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v3, :cond_20

    const v1, 0x7f0a133a

    .line 237
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_20

    .line 238
    new-instance v1, Ltt6;

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    invoke-direct {v1, v0, v2, v3}, Ltt6;-><init>(Landroidx/core/widget/NestedScrollView;Lcom/truecaller/common/ui/banner/BannerViewX;Landroid/widget/LinearLayout;)V

    move-object/from16 v16, v1

    goto :goto_13

    .line 239
    :cond_20
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 240
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_13
    return-object v16

    .line 241
    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a04e4

    .line 244
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_21

    const v1, 0x7f0a0c9d

    .line 245
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_21

    .line 246
    new-instance v1, Lst6;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v1, v0, v2}, Lst6;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;)V

    move-object/from16 v16, v1

    goto :goto_14

    .line 247
    :cond_21
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 248
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_14
    return-object v16

    .line 249
    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a04e2

    .line 252
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_22

    const v1, 0x7f0a070a

    .line 253
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_22

    .line 254
    new-instance v1, Lrt6;

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    invoke-direct {v1, v0, v2}, Lrt6;-><init>(Landroidx/core/widget/NestedScrollView;Landroid/widget/LinearLayout;)V

    move-object/from16 v16, v1

    goto :goto_15

    .line 255
    :cond_22
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 256
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_15
    return-object v16

    .line 257
    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    .line 260
    move-object v1, v0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a0c21

    .line 261
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_23

    const v2, 0x7f0a0c25

    .line 262
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_23

    const v2, 0x7f0a10ab    # 1.8352E38f

    .line 263
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/truecaller/videocallerid/ui/videoplayer/FullScreenRatioVideoPlayerView;

    if-eqz v5, :cond_23

    const v2, 0x7f0a1635

    .line 264
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_23

    .line 265
    new-instance v0, Lduk;

    invoke-direct {v0, v1, v3, v4, v5}, Lduk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/truecaller/videocallerid/ui/videoplayer/FullScreenRatioVideoPlayerView;)V

    move-object/from16 v16, v0

    goto :goto_16

    .line 266
    :cond_23
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 267
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_16
    return-object v16

    .line 268
    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a09d7

    .line 271
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_24

    const v1, 0x7f0a11d1

    .line 272
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/SearchView;

    if-eqz v3, :cond_24

    .line 273
    new-instance v1, Lj2z;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v1, v0, v2, v3}, Lj2z;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/SearchView;)V

    move-object/from16 v16, v1

    goto :goto_17

    .line 274
    :cond_24
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 275
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_17
    return-object v16

    .line 276
    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a038c

    .line 279
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/Button;

    if-eqz v19, :cond_26

    const v1, 0x7f0a038f

    .line 280
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/Button;

    if-eqz v20, :cond_26

    .line 281
    invoke-static {v14, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Landroid/widget/RadioButton;

    if-eqz v21, :cond_28

    .line 282
    invoke-static {v13, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Landroid/widget/RadioButton;

    if-eqz v22, :cond_27

    const v1, 0x7f0a0b94

    .line 283
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Landroid/widget/EditText;

    if-eqz v23, :cond_26

    const v1, 0x7f0a0e07

    .line 284
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Landroid/widget/TextView;

    if-eqz v24, :cond_26

    .line 285
    invoke-static {v12, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Landroid/widget/RadioGroup;

    if-eqz v25, :cond_25

    .line 286
    invoke-static {v6, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v26, v1

    check-cast v26, Landroid/widget/TextView;

    if-eqz v26, :cond_29

    .line 287
    new-instance v17, Lvwk;

    move-object/from16 v18, v0

    check-cast v18, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v17 .. v26}, Lvwk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/RadioGroup;Landroid/widget/TextView;)V

    move-object/from16 v16, v17

    goto :goto_19

    :cond_25
    move v6, v12

    goto :goto_18

    :cond_26
    move v6, v1

    goto :goto_18

    :cond_27
    move v6, v13

    goto :goto_18

    :cond_28
    move v6, v14

    .line 288
    :cond_29
    :goto_18
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 289
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_19
    return-object v16

    .line 290
    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    .line 293
    invoke-static {v10, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Landroid/widget/EditText;

    if-eqz v19, :cond_2e

    .line 294
    invoke-static {v9, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lcom/google/android/material/button/MaterialButton;

    if-eqz v20, :cond_2d

    .line 295
    invoke-static {v14, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Landroid/widget/RadioButton;

    if-eqz v21, :cond_2f

    .line 296
    invoke-static {v13, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Landroid/widget/RadioButton;

    if-eqz v22, :cond_2c

    const v1, 0x7f0a105b

    .line 297
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Landroid/widget/TextView;

    if-eqz v23, :cond_2b

    .line 298
    invoke-static {v12, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Landroid/widget/RadioGroup;

    if-eqz v24, :cond_2a

    .line 299
    new-instance v17, Lcuk;

    move-object/from16 v18, v0

    check-cast v18, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v17 .. v24}, Lcuk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/EditText;Lcom/google/android/material/button/MaterialButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/TextView;Landroid/widget/RadioGroup;)V

    move-object/from16 v16, v17

    goto :goto_1b

    :cond_2a
    move v14, v12

    goto :goto_1a

    :cond_2b
    const v14, 0x7f0a105b

    goto :goto_1a

    :cond_2c
    move v14, v13

    goto :goto_1a

    :cond_2d
    move v14, v9

    goto :goto_1a

    :cond_2e
    move v14, v10

    .line 300
    :cond_2f
    :goto_1a
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 301
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_1b
    return-object v16

    .line 302
    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    .line 305
    invoke-static {v10, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Landroid/widget/EditText;

    if-eqz v19, :cond_35

    .line 306
    invoke-static {v9, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lcom/google/android/material/button/MaterialButton;

    if-eqz v20, :cond_34

    const v1, 0x7f0a036e

    .line 307
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/widget/ImageView;

    if-eqz v21, :cond_33

    .line 308
    invoke-static {v14, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Landroid/widget/RadioButton;

    if-eqz v22, :cond_36

    .line 309
    invoke-static {v13, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Landroid/widget/RadioButton;

    if-eqz v23, :cond_32

    const v1, 0x7f0a105b

    .line 310
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Landroid/widget/TextView;

    if-eqz v24, :cond_31

    .line 311
    invoke-static {v12, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Landroid/widget/RadioGroup;

    if-eqz v25, :cond_30

    .line 312
    new-instance v17, Lztk;

    move-object/from16 v18, v0

    check-cast v18, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v17 .. v25}, Lztk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/EditText;Lcom/google/android/material/button/MaterialButton;Landroid/widget/ImageView;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/TextView;Landroid/widget/RadioGroup;)V

    move-object/from16 v16, v17

    goto :goto_1d

    :cond_30
    move v14, v12

    goto :goto_1c

    :cond_31
    const v14, 0x7f0a105b

    goto :goto_1c

    :cond_32
    move v14, v13

    goto :goto_1c

    :cond_33
    move v14, v1

    goto :goto_1c

    :cond_34
    move v14, v9

    goto :goto_1c

    :cond_35
    move v14, v10

    .line 313
    :cond_36
    :goto_1c
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 314
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_1d
    return-object v16

    .line 315
    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    .line 318
    invoke-static {v10, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Landroid/widget/EditText;

    if-eqz v19, :cond_3b

    .line 319
    invoke-static {v9, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lcom/google/android/material/button/MaterialButton;

    if-eqz v20, :cond_3a

    .line 320
    invoke-static {v14, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Landroid/widget/RadioButton;

    if-eqz v21, :cond_3c

    .line 321
    invoke-static {v13, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Landroid/widget/RadioButton;

    if-eqz v22, :cond_39

    const v1, 0x7f0a105b

    .line 322
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Landroid/widget/TextView;

    if-eqz v23, :cond_38

    .line 323
    invoke-static {v12, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Landroid/widget/RadioGroup;

    if-eqz v24, :cond_37

    .line 324
    new-instance v17, Lttk;

    move-object/from16 v18, v0

    check-cast v18, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v17 .. v24}, Lttk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/EditText;Lcom/google/android/material/button/MaterialButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/TextView;Landroid/widget/RadioGroup;)V

    move-object/from16 v16, v17

    goto :goto_1f

    :cond_37
    move v14, v12

    goto :goto_1e

    :cond_38
    move v14, v1

    goto :goto_1e

    :cond_39
    move v14, v13

    goto :goto_1e

    :cond_3a
    move v14, v9

    goto :goto_1e

    :cond_3b
    move v14, v10

    .line 325
    :cond_3c
    :goto_1e
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 326
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_1f
    return-object v16

    .line 327
    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a04fd

    .line 330
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/google/android/material/button/MaterialButton;

    if-eqz v11, :cond_3d

    const v1, 0x7f0a05cf

    .line 331
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_3d

    const v1, 0x7f0a08f1

    .line 332
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v13, :cond_3d

    const v1, 0x7f0a08f4

    .line 333
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v14, :cond_3d

    const v1, 0x7f0a11a0

    .line 334
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/google/android/material/button/MaterialButton;

    if-eqz v15, :cond_3d

    .line 335
    new-instance v9, Lt3g;

    move-object v10, v0

    check-cast v10, Landroid/widget/LinearLayout;

    invoke-direct/range {v9 .. v15}, Lt3g;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Landroid/widget/TextView;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/button/MaterialButton;)V

    move-object/from16 v16, v9

    goto :goto_20

    .line 336
    :cond_3d
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 337
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_20
    return-object v16

    .line 338
    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0861

    .line 341
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v19, :cond_3e

    const v1, 0x7f0a0b06

    .line 342
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v20, :cond_3e

    const v1, 0x7f0a0b15

    .line 343
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_3e

    const v1, 0x7f0a0b1a

    .line 344
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/widget/ImageView;

    if-eqz v21, :cond_3e

    const v1, 0x7f0a0b20

    .line 345
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroid/widget/ImageView;

    if-eqz v22, :cond_3e

    const v1, 0x7f0a0b39

    .line 346
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v2, :cond_3e

    const v1, 0x7f0a1452

    .line 347
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Landroid/widget/TextView;

    if-eqz v23, :cond_3e

    const v1, 0x7f0a1453

    .line 348
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Landroid/widget/TextView;

    if-eqz v24, :cond_3e

    .line 349
    new-instance v17, Lzvj;

    move-object/from16 v18, v0

    check-cast v18, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v17 .. v24}, Lzvj;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/airbnb/lottie/LottieAnimationView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    move-object/from16 v16, v17

    goto :goto_21

    .line 350
    :cond_3e
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 351
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_21
    return-object v16

    .line 352
    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    .line 355
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v19, :cond_40

    const v1, 0x7f0a0526

    .line 356
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v20, :cond_40

    const v1, 0x7f0a0a84

    .line 357
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v21, :cond_40

    const v1, 0x7f0a0eaa

    .line 358
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroidx/core/widget/NestedScrollView;

    if-eqz v22, :cond_40

    const v1, 0x7f0a1242

    .line 359
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Landroid/widget/FrameLayout;

    if-eqz v23, :cond_40

    const v1, 0x7f0a1243

    .line 360
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_40

    const v1, 0x7f0a1244

    .line 361
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v24, :cond_40

    .line 362
    invoke-static {v15, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Landroidx/appcompat/widget/Toolbar;

    if-eqz v25, :cond_3f

    .line 363
    new-instance v17, Lbuk;

    move-object/from16 v18, v0

    check-cast v18, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-direct/range {v17 .. v25}, Lbuk;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Lcom/google/android/material/appbar/CollapsingToolbarLayout;Landroidx/compose/ui/platform/ComposeView;Landroidx/core/widget/NestedScrollView;Landroid/widget/FrameLayout;Landroidx/compose/ui/platform/ComposeView;Landroidx/appcompat/widget/Toolbar;)V

    move-object/from16 v16, v17

    goto :goto_22

    :cond_3f
    move v1, v15

    .line 364
    :cond_40
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 365
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_22
    return-object v16

    .line 366
    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a105c

    .line 369
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v19, :cond_41

    const v1, 0x7f0a115f

    .line 370
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/view/ViewStub;

    if-eqz v20, :cond_41

    const v1, 0x7f0a1160

    .line 371
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/view/ViewStub;

    if-eqz v21, :cond_41

    const v1, 0x7f0a1161

    .line 372
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroid/view/ViewStub;

    if-eqz v22, :cond_41

    const v1, 0x7f0a148d

    .line 373
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v23, :cond_41

    const v1, 0x7f0a148e

    .line 374
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v24, :cond_41

    const v1, 0x7f0a148f

    .line 375
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Landroid/widget/TextView;

    if-eqz v25, :cond_41

    .line 376
    new-instance v17, Lgvi;

    move-object/from16 v18, v0

    check-cast v18, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v17 .. v25}, Lgvi;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/fragment/app/FragmentContainerView;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;Lcom/airbnb/lottie/LottieAnimationView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;)V

    move-object/from16 v16, v17

    goto :goto_23

    .line 377
    :cond_41
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 378
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_23
    return-object v16

    .line 379
    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    .line 382
    invoke-static {v7, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    if-eqz v1, :cond_42

    const v7, 0x7f0a0574

    .line 383
    invoke-static {v7, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_42

    .line 384
    new-instance v3, Lwtk;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v3, v0, v1, v2}, Lwtk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageButton;Landroid/widget/FrameLayout;)V

    move-object/from16 v16, v3

    goto :goto_24

    .line 385
    :cond_42
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 386
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_24
    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
.end method

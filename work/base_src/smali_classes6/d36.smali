.class public final Ld36;
.super Lac5;
.source "SourceFile"

# interfaces
.implements Lb36;


# instance fields
.field public final e:Lkotlin/coroutines/CoroutineContext;

.field public f:I

.field public g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lac5;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld36;->e:Lkotlin/coroutines/CoroutineContext;

    .line 8
    .line 9
    return-void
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
.end method


# virtual methods
.method public final m0(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lc36;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/truecaller/details_view/ui/businessDetails/viewImage/BizDetailViewImageView;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/truecaller/details_view/ui/businessDetails/viewImage/BizDetailViewImageView;->N()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ld36;->g:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v2, p1, Lcom/truecaller/details_view/ui/businessDetails/viewImage/BizDetailViewImageView;->C:Lk36;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iput-object v0, v2, Lk36;->m:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroidx/recyclerview/widget/g;->notifyDataSetChanged()V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Ld36;->f:I

    .line 28
    .line 29
    iget-object v1, p1, Lcom/truecaller/details_view/ui/businessDetails/viewImage/BizDetailViewImageView;->E:Leb90;

    .line 30
    .line 31
    iget-object v1, v1, Leb90;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/i;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/i;->D0(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    new-instance v0, Le36;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Le36;-><init>(Lcom/truecaller/details_view/ui/businessDetails/viewImage/BizDetailViewImageView;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 48
    .line 49
    .line 50
    iget p1, p0, Ld36;->f:I

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ld36;->w1(I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    const-string p0, "businessImagesAdapter"

    .line 57
    .line 58
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_2
    const-string p0, "imageList"

    .line 63
    .line 64
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1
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

.method public final w1(I)V
    .locals 2

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Ld36;->g:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "/"

    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Libm;->m(IILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lc36;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    check-cast p0, Lcom/truecaller/details_view/ui/businessDetails/viewImage/BizDetailViewImageView;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/truecaller/details_view/ui/businessDetails/viewImage/BizDetailViewImageView;->E:Leb90;

    .line 26
    .line 27
    iget-object p0, p0, Leb90;->c:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    const-string p0, "imageList"

    .line 34
    .line 35
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    throw p0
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
.end method

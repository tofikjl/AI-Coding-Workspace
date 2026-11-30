.class public final Lpfb;
.super Lqev;
.source "SourceFile"


# instance fields
.field public final p:Ldt1;

.field public final q:Ldt1;


# direct methods
.method public constructor <init>(Ldt1;Ldt1;)V
    .locals 1

    .line 1
    sget-object v0, Lofb;->b:Lofb;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lqev;-><init>(Ly5g;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lpfb;->p:Ldt1;

    .line 7
    .line 8
    iput-object p2, p0, Lpfb;->q:Ldt1;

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
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/o;I)V
    .locals 6

    .line 1
    check-cast p1, Lnfb;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lqev;->getItem(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    move-object v1, p0

    .line 11
    check-cast v1, Lcom/truecaller/details_view/ui/comments/single/model/CommentUiModel;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p1, Lnfb;->b:Lcom/truecaller/details_view/ui/comments/single/SingleCommentView;

    .line 16
    .line 17
    iget-object v4, p1, Lnfb;->c:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iget-object v5, p1, Lnfb;->d:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual/range {v0 .. v5}, Lcom/truecaller/details_view/ui/comments/single/SingleCommentView;->n(Lcom/truecaller/details_view/ui/comments/single/model/CommentUiModel;ZLemb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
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
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/o;
    .locals 1

    .line 1
    const p2, 0x7f0d05e9

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p1, p2, p1, v0}, Lapf;->D(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/truecaller/details_view/ui/comments/single/SingleCommentView;

    .line 12
    .line 13
    new-instance p2, Lnfb;

    .line 14
    .line 15
    iget-object v0, p0, Lpfb;->p:Ldt1;

    .line 16
    .line 17
    iget-object p0, p0, Lpfb;->q:Ldt1;

    .line 18
    .line 19
    invoke-direct {p2, p1, v0, p0}, Lnfb;-><init>(Lcom/truecaller/details_view/ui/comments/single/SingleCommentView;Ldt1;Ldt1;)V

    .line 20
    .line 21
    .line 22
    return-object p2

    .line 23
    :cond_0
    const-string p0, "rootView"

    .line 24
    .line 25
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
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
.end method

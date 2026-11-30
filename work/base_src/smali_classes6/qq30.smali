.class public final synthetic Lqq30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lcom/truecaller/details_view/ui/comments/single/model/CommentUiModel;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/truecaller/details_view/ui/comments/single/model/CommentUiModel;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqq30;->b:B

    iput-object p1, p0, Lqq30;->c:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lqq30;->d:Lcom/truecaller/details_view/ui/comments/single/model/CommentUiModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lqq30;->b:B

    .line 2
    .line 3
    iget-object v0, p0, Lqq30;->d:Lcom/truecaller/details_view/ui/comments/single/model/CommentUiModel;

    .line 4
    .line 5
    iget-object p0, p0, Lqq30;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget p1, Lcom/truecaller/details_view/ui/comments/single/SingleCommentView;->G:I

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    sget p1, Lcom/truecaller/details_view/ui/comments/single/SingleCommentView;->G:I

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

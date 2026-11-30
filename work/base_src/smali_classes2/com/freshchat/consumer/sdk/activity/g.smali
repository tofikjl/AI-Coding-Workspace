.class Lcom/freshchat/consumer/sdk/activity/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/freshchat/consumer/sdk/activity/ArticleDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic F:Lcom/freshchat/consumer/sdk/activity/ArticleDetailActivity;


# direct methods
.method public constructor <init>(Lcom/freshchat/consumer/sdk/activity/ArticleDetailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/freshchat/consumer/sdk/activity/g;->F:Lcom/freshchat/consumer/sdk/activity/ArticleDetailActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/freshchat/consumer/sdk/activity/g;->F:Lcom/freshchat/consumer/sdk/activity/ArticleDetailActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/activity/ArticleDetailActivity;->d(Lcom/freshchat/consumer/sdk/activity/ArticleDetailActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/activity/g;->F:Lcom/freshchat/consumer/sdk/activity/ArticleDetailActivity;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/activity/cr;->finish()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/activity/ArticleDetailActivity;->f(Lcom/freshchat/consumer/sdk/activity/ArticleDetailActivity;)Lcom/freshchat/consumer/sdk/util/ao;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/util/ao;->cE()V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/activity/g;->F:Lcom/freshchat/consumer/sdk/activity/ArticleDetailActivity;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/activity/ArticleDetailActivity;->h(Lcom/freshchat/consumer/sdk/activity/ArticleDetailActivity;)V

    .line 25
    .line 26
    .line 27
    return-void
    .line 28
.end method

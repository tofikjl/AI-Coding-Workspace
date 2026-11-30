.class public abstract Lcom/freshchat/consumer/sdk/a/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/freshchat/consumer/sdk/service/Status;

.field private final dq:Lcom/freshchat/consumer/sdk/g/d;

.field private final jC:Landroidx/recyclerview/widget/g;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/g;Lcom/freshchat/consumer/sdk/g/d;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/freshchat/consumer/sdk/g/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/freshchat/consumer/sdk/service/Status;->INIT_LOADING:Lcom/freshchat/consumer/sdk/service/Status;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/freshchat/consumer/sdk/a/y;->a:Lcom/freshchat/consumer/sdk/service/Status;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/freshchat/consumer/sdk/a/y;->jC:Landroidx/recyclerview/widget/g;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/freshchat/consumer/sdk/a/y;->dq:Lcom/freshchat/consumer/sdk/g/d;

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
.end method

.method private dB()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/a/y;->a:Lcom/freshchat/consumer/sdk/service/Status;

    .line 2
    .line 3
    sget-object v0, Lcom/freshchat/consumer/sdk/service/Status;->ERROR:Lcom/freshchat/consumer/sdk/service/Status;

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/freshchat/consumer/sdk/service/Status;->NO_INTERNET:Lcom/freshchat/consumer/sdk/service/Status;

    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcom/freshchat/consumer/sdk/service/Status;->LOADING_MORE:Lcom/freshchat/consumer/sdk/service/Status;

    .line 12
    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/freshchat/consumer/sdk/service/Status;->SUCCESS:Lcom/freshchat/consumer/sdk/service/Status;

    .line 16
    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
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
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 52
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/a/y;->cR()I

    move-result v0

    if-lez v0, :cond_0

    .line 53
    invoke-direct {p0}, Lcom/freshchat/consumer/sdk/a/y;->dB()Z

    move-result p0

    add-int/2addr v0, p0

    :cond_0
    return v0
.end method

.method public a(I)I
    .locals 1

    .line 54
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/a/y;->cR()I

    move-result v0

    if-ne p1, v0, :cond_2

    .line 55
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/a/y;->a:Lcom/freshchat/consumer/sdk/service/Status;

    sget-object p1, Lcom/freshchat/consumer/sdk/service/Status;->ERROR:Lcom/freshchat/consumer/sdk/service/Status;

    if-eq p0, p1, :cond_1

    sget-object p1, Lcom/freshchat/consumer/sdk/service/Status;->NO_INTERNET:Lcom/freshchat/consumer/sdk/service/Status;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x2

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public a(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/o;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p2, v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/a/y;->a:Lcom/freshchat/consumer/sdk/service/Status;

    .line 6
    .line 7
    sget-object p2, Lcom/freshchat/consumer/sdk/service/Status;->NO_INTERNET:Lcom/freshchat/consumer/sdk/service/Status;

    .line 8
    .line 9
    if-ne p0, p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget p2, Lcom/freshchat/consumer/sdk/R$layout;->freshchat_faq_load_more:I

    .line 21
    .line 22
    invoke-virtual {p0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Lcom/freshchat/consumer/sdk/a/a/c;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/freshchat/consumer/sdk/a/a/c;-><init>(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget p2, Lcom/freshchat/consumer/sdk/R$layout;->freshchat_li_pagination_error_with_retry:I

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance p1, Lcom/freshchat/consumer/sdk/a/a/d;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lcom/freshchat/consumer/sdk/a/a/d;-><init>(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-object p1
    .line 52
.end method

.method public a(Landroidx/recyclerview/widget/o;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 59
    instance-of p2, p1, Lcom/freshchat/consumer/sdk/a/a/c;

    if-eqz p2, :cond_0

    .line 60
    sget-object p1, Lcom/freshchat/consumer/sdk/service/Status;->LOADING_MORE:Lcom/freshchat/consumer/sdk/service/Status;

    iput-object p1, p0, Lcom/freshchat/consumer/sdk/a/y;->a:Lcom/freshchat/consumer/sdk/service/Status;

    return-void

    .line 61
    :cond_0
    instance-of p2, p1, Lcom/freshchat/consumer/sdk/a/a/d;

    if-eqz p2, :cond_1

    .line 62
    check-cast p1, Lcom/freshchat/consumer/sdk/a/a/d;

    iget-object p2, p0, Lcom/freshchat/consumer/sdk/a/y;->a:Lcom/freshchat/consumer/sdk/service/Status;

    iget-object p0, p0, Lcom/freshchat/consumer/sdk/a/y;->dq:Lcom/freshchat/consumer/sdk/g/d;

    invoke-virtual {p1, p2, p0}, Lcom/freshchat/consumer/sdk/a/a/d;->a(Lcom/freshchat/consumer/sdk/service/Status;Lcom/freshchat/consumer/sdk/g/d;)V

    :cond_1
    return-void
.end method

.method public a(Lcom/freshchat/consumer/sdk/service/Status;)V
    .locals 1
    .param p1    # Lcom/freshchat/consumer/sdk/service/Status;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 56
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/a/y;->a:Lcom/freshchat/consumer/sdk/service/Status;

    if-eq v0, p1, :cond_0

    .line 57
    iput-object p1, p0, Lcom/freshchat/consumer/sdk/a/y;->a:Lcom/freshchat/consumer/sdk/service/Status;

    .line 58
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/a/y;->jC:Landroidx/recyclerview/widget/g;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public abstract cR()I
.end method

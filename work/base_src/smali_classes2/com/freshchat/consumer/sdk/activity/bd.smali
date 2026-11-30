.class Lcom/freshchat/consumer/sdk/activity/bd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RatingBar$OnRatingBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freshchat/consumer/sdk/activity/ConversationDetailActivity;->b(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic ea:Lcom/freshchat/consumer/sdk/activity/ConversationDetailActivity;


# direct methods
.method public constructor <init>(Lcom/freshchat/consumer/sdk/activity/ConversationDetailActivity;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/freshchat/consumer/sdk/activity/bd;->ea:Lcom/freshchat/consumer/sdk/activity/ConversationDetailActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/freshchat/consumer/sdk/activity/bd;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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


# virtual methods
.method public onRatingChanged(Landroid/widget/RatingBar;FZ)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/freshchat/consumer/sdk/activity/bd;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    check-cast p3, Lcom/freshchat/consumer/sdk/beans/feedback/RatingOption;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    cmpl-float v0, p2, v0

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/freshchat/consumer/sdk/activity/bd;->ea:Lcom/freshchat/consumer/sdk/activity/ConversationDetailActivity;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/activity/ConversationDetailActivity;->K(Lcom/freshchat/consumer/sdk/activity/ConversationDetailActivity;)Landroid/widget/Button;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/b/o;->i(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/freshchat/consumer/sdk/activity/bd;->ea:Lcom/freshchat/consumer/sdk/activity/ConversationDetailActivity;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/activity/ConversationDetailActivity;->N(Lcom/freshchat/consumer/sdk/activity/ConversationDetailActivity;)Landroid/widget/TextView;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p2, p0, Lcom/freshchat/consumer/sdk/activity/bd;->ea:Lcom/freshchat/consumer/sdk/activity/ConversationDetailActivity;

    .line 40
    .line 41
    sget p3, Lcom/freshchat/consumer/sdk/R$string;->freshchat_rating_feedback_rate_us:I

    .line 42
    .line 43
    invoke-virtual {p2, p3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/freshchat/consumer/sdk/activity/bd;->ea:Lcom/freshchat/consumer/sdk/activity/ConversationDetailActivity;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/activity/m;->a()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/activity/bd;->ea:Lcom/freshchat/consumer/sdk/activity/ConversationDetailActivity;

    .line 57
    .line 58
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/activity/ConversationDetailActivity;->N(Lcom/freshchat/consumer/sdk/activity/ConversationDetailActivity;)Landroid/widget/TextView;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget p2, Lcom/freshchat/consumer/sdk/R$attr;->freshchatRateUsTextStyle:I

    .line 63
    .line 64
    invoke-static {p1, p0, p2}, Lcom/freshchat/consumer/sdk/b/o;->a(Landroid/content/Context;Landroid/widget/TextView;I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    float-to-int v0, p2

    .line 69
    invoke-virtual {p3}, Lcom/freshchat/consumer/sdk/beans/feedback/RatingOption;->getValue()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-ne v0, v1, :cond_0

    .line 74
    .line 75
    iget-object p1, p0, Lcom/freshchat/consumer/sdk/activity/bd;->ea:Lcom/freshchat/consumer/sdk/activity/ConversationDetailActivity;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/activity/ConversationDetailActivity;->N(Lcom/freshchat/consumer/sdk/activity/ConversationDetailActivity;)Landroid/widget/TextView;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p3}, Lcom/freshchat/consumer/sdk/beans/feedback/RatingOption;->getLabel()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/freshchat/consumer/sdk/activity/bd;->ea:Lcom/freshchat/consumer/sdk/activity/ConversationDetailActivity;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/activity/ConversationDetailActivity;->K(Lcom/freshchat/consumer/sdk/activity/ConversationDetailActivity;)Landroid/widget/Button;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/b/o;->h(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/freshchat/consumer/sdk/activity/bd;->ea:Lcom/freshchat/consumer/sdk/activity/ConversationDetailActivity;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/activity/m;->a()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/activity/bd;->ea:Lcom/freshchat/consumer/sdk/activity/ConversationDetailActivity;

    .line 104
    .line 105
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/activity/ConversationDetailActivity;->N(Lcom/freshchat/consumer/sdk/activity/ConversationDetailActivity;)Landroid/widget/TextView;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    sget p2, Lcom/freshchat/consumer/sdk/R$attr;->freshchatRatingTextStyle:I

    .line 110
    .line 111
    invoke-static {p1, p0, p2}, Lcom/freshchat/consumer/sdk/b/o;->a(Landroid/content/Context;Landroid/widget/TextView;I)V

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void
    .line 115
    .line 116
    .line 117
.end method

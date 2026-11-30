.class Lcom/freshchat/consumer/sdk/activity/dc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/freshchat/consumer/sdk/activity/FAQDetailsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic fl:Lcom/freshchat/consumer/sdk/activity/FAQDetailsActivity;


# direct methods
.method public constructor <init>(Lcom/freshchat/consumer/sdk/activity/FAQDetailsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/freshchat/consumer/sdk/activity/dc;->fl:Lcom/freshchat/consumer/sdk/activity/FAQDetailsActivity;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/freshchat/consumer/sdk/activity/dc;->fl:Lcom/freshchat/consumer/sdk/activity/FAQDetailsActivity;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/freshchat/consumer/sdk/activity/ct;->eZ:Lcom/freshchat/consumer/sdk/l/a;

    .line 4
    .line 5
    check-cast p1, Lcom/freshchat/consumer/sdk/l/s;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/l/s;->mc()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/activity/dc;->fl:Lcom/freshchat/consumer/sdk/activity/FAQDetailsActivity;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/activity/cr;->finish()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/activity/ct;->eZ:Lcom/freshchat/consumer/sdk/l/a;

    .line 20
    .line 21
    check-cast p0, Lcom/freshchat/consumer/sdk/l/s;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/l/a;->kJ()V

    .line 24
    .line 25
    .line 26
    return-void
    .line 27
    .line 28
.end method

.class Lcom/freshchat/consumer/sdk/ui/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freshchat/consumer/sdk/ui/p;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ux:Lcom/freshchat/consumer/sdk/ui/p;


# direct methods
.method public constructor <init>(Lcom/freshchat/consumer/sdk/ui/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/freshchat/consumer/sdk/ui/t;->ux:Lcom/freshchat/consumer/sdk/ui/p;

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
    iget-object p1, p0, Lcom/freshchat/consumer/sdk/ui/t;->ux:Lcom/freshchat/consumer/sdk/ui/p;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/ui/p;->a(Lcom/freshchat/consumer/sdk/ui/p;)Lcom/freshchat/consumer/sdk/beans/QuickReplyOptions$QuickReplyMessageType;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lcom/freshchat/consumer/sdk/beans/QuickReplyOptions$QuickReplyMessageType;->DROPDOWN:Lcom/freshchat/consumer/sdk/beans/QuickReplyOptions$QuickReplyMessageType;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/ui/t;->ux:Lcom/freshchat/consumer/sdk/ui/p;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/ui/p;->b(Lcom/freshchat/consumer/sdk/ui/p;)Lcom/freshchat/consumer/sdk/a/ad;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/a/ad;->ag()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/ui/p;->b(Lcom/freshchat/consumer/sdk/ui/p;)Lcom/freshchat/consumer/sdk/a/ad;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/a/ad;->dE()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

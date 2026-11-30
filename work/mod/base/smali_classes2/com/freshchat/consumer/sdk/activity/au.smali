.class Lcom/freshchat/consumer/sdk/activity/au;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/freshchat/consumer/sdk/c/n$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freshchat/consumer/sdk/activity/ConversationDetailActivity;->a(Lcom/freshchat/consumer/sdk/beans/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/freshchat/consumer/sdk/beans/Message;

.field final synthetic ea:Lcom/freshchat/consumer/sdk/activity/ConversationDetailActivity;


# direct methods
.method public constructor <init>(Lcom/freshchat/consumer/sdk/activity/ConversationDetailActivity;Lcom/freshchat/consumer/sdk/beans/Message;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/freshchat/consumer/sdk/activity/au;->ea:Lcom/freshchat/consumer/sdk/activity/ConversationDetailActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/freshchat/consumer/sdk/activity/au;->a:Lcom/freshchat/consumer/sdk/beans/Message;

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
.method public a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/activity/au;->ea:Lcom/freshchat/consumer/sdk/activity/ConversationDetailActivity;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/activity/m;->a()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcom/freshchat/consumer/sdk/b/c;->kZ:Lcom/freshchat/consumer/sdk/b/c;

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/freshchat/consumer/sdk/b/o;->a(Landroid/content/Context;Lcom/freshchat/consumer/sdk/b/c;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/activity/ConversationDetailActivity;->a(Lcom/freshchat/consumer/sdk/activity/ConversationDetailActivity;)Lcom/freshchat/consumer/sdk/l/m;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/activity/au;->ea:Lcom/freshchat/consumer/sdk/activity/ConversationDetailActivity;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/activity/m;->a()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/freshchat/consumer/sdk/activity/au;->a:Lcom/freshchat/consumer/sdk/beans/Message;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/freshchat/consumer/sdk/l/m;->i(Landroid/content/Context;Lcom/freshchat/consumer/sdk/beans/Message;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/freshchat/consumer/sdk/activity/au;->ea:Lcom/freshchat/consumer/sdk/activity/ConversationDetailActivity;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/activity/ConversationDetailActivity;->aP()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/freshchat/consumer/sdk/activity/au;->ea:Lcom/freshchat/consumer/sdk/activity/ConversationDetailActivity;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/activity/m;->a()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/service/a/c;->U(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/activity/au;->ea:Lcom/freshchat/consumer/sdk/activity/ConversationDetailActivity;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/activity/m;->a()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/activity/au;->a:Lcom/freshchat/consumer/sdk/beans/Message;

    .line 54
    .line 55
    invoke-static {p1, v0}, Lcom/freshchat/consumer/sdk/service/a/c;->a(Landroid/content/Context;Lcom/freshchat/consumer/sdk/beans/Message;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/activity/au;->ea:Lcom/freshchat/consumer/sdk/activity/ConversationDetailActivity;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/activity/m;->a()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/b;->ap(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/activity/m;->a()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/activity/au;->a:Lcom/freshchat/consumer/sdk/beans/Message;

    .line 73
    .line 74
    new-instance v1, Lcom/freshchat/consumer/sdk/activity/au$a;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lcom/freshchat/consumer/sdk/activity/au$a;-><init>(Lcom/freshchat/consumer/sdk/activity/au;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v0, v1}, Lcom/freshchat/consumer/sdk/util/b;->a(Landroid/content/Context;Lcom/freshchat/consumer/sdk/beans/Message;Lcom/freshchat/consumer/sdk/service/a;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

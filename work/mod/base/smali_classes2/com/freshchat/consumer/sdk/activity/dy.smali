.class Lcom/freshchat/consumer/sdk/activity/dy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/freshchat/consumer/sdk/activity/PictureAttachmentActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic gD:Lcom/freshchat/consumer/sdk/activity/PictureAttachmentActivity;


# direct methods
.method public constructor <init>(Lcom/freshchat/consumer/sdk/activity/PictureAttachmentActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/freshchat/consumer/sdk/activity/dy;->gD:Lcom/freshchat/consumer/sdk/activity/PictureAttachmentActivity;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/freshchat/consumer/sdk/activity/dy;->gD:Lcom/freshchat/consumer/sdk/activity/PictureAttachmentActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/activity/PictureAttachmentActivity;->b(Lcom/freshchat/consumer/sdk/activity/PictureAttachmentActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/activity/dy;->gD:Lcom/freshchat/consumer/sdk/activity/PictureAttachmentActivity;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v1, "FILE_URL"

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/net/Uri;

    .line 22
    .line 23
    invoke-static {v0, p1}, Lcom/freshchat/consumer/sdk/activity/PictureAttachmentActivity;->a(Lcom/freshchat/consumer/sdk/activity/PictureAttachmentActivity;Landroid/net/Uri;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/freshchat/consumer/sdk/activity/dy;->gD:Lcom/freshchat/consumer/sdk/activity/PictureAttachmentActivity;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/activity/PictureAttachmentActivity;->c(Lcom/freshchat/consumer/sdk/activity/PictureAttachmentActivity;)Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/freshchat/consumer/sdk/activity/dy;->gD:Lcom/freshchat/consumer/sdk/activity/PictureAttachmentActivity;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/activity/PictureAttachmentActivity;->c(Lcom/freshchat/consumer/sdk/activity/PictureAttachmentActivity;)Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p1, v0}, Lcom/freshchat/consumer/sdk/activity/PictureAttachmentActivity;->b(Lcom/freshchat/consumer/sdk/activity/PictureAttachmentActivity;Landroid/net/Uri;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p1, p0, Lcom/freshchat/consumer/sdk/activity/dy;->gD:Lcom/freshchat/consumer/sdk/activity/PictureAttachmentActivity;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/activity/m;->a()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/util/db;->cm(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/activity/dy;->gD:Lcom/freshchat/consumer/sdk/activity/PictureAttachmentActivity;

    .line 54
    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/activity/m;->a()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget p1, Lcom/freshchat/consumer/sdk/R$string;->freshchat_error_message_not_connected_to_internet:I

    .line 62
    .line 63
    invoke-static {p0, p1}, Lcom/freshchat/consumer/sdk/b/o;->a(Landroid/content/Context;I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/activity/PictureAttachmentActivity;->d(Lcom/freshchat/consumer/sdk/activity/PictureAttachmentActivity;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/activity/PictureAttachmentActivity;->e(Lcom/freshchat/consumer/sdk/activity/PictureAttachmentActivity;)V

    .line 72
    .line 73
    .line 74
    return-void
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
.end method

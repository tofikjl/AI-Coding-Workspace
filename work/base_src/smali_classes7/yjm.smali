.class public final synthetic Lyjm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lakm;


# direct methods
.method public synthetic constructor <init>(Lakm;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyjm;->b:B

    iput-object p1, p0, Lyjm;->c:Lakm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lyjm;->b:B

    .line 2
    .line 3
    const-string v0, "imGroupInfo"

    .line 4
    .line 5
    iget-object p0, p0, Lyjm;->c:Lakm;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p1, Lakm;->o:Lsmh;

    .line 11
    .line 12
    invoke-virtual {p0}, Lakm;->Y4()Ldkm;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lakm;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Ldkm;->e:Lcom/truecaller/messaging/data/types/Conversation;

    .line 23
    .line 24
    iget-wide v1, p0, Lcom/truecaller/messaging/data/types/Conversation;->b:J

    .line 25
    .line 26
    sget p0, Lcom/truecaller/insights/ui/markedimportantpage/view/MarkedImportantPageActivity;->i0:I

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-class v3, Lcom/truecaller/insights/ui/markedimportantpage/view/MarkedImportantPageActivity;

    .line 33
    .line 34
    invoke-static {p0, p0, v3}, Lveb0;->e(Landroid/content/Context;Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v3, "conversation_id"

    .line 39
    .line 40
    invoke-virtual {p0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v1, "analytics_context"

    .line 45
    .line 46
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void

    .line 57
    :pswitch_0
    sget-object p1, Lakm;->o:Lsmh;

    .line 58
    .line 59
    invoke-virtual {p0}, Lakm;->Y4()Ldkm;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lakm;

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    iget-object p0, p0, Ldkm;->e:Lcom/truecaller/messaging/data/types/Conversation;

    .line 70
    .line 71
    sget v1, Lcom/truecaller/messaging/mediamanager/MediaManagerActivity;->e0:I

    .line 72
    .line 73
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-static {v1, p0, v0, v2, v2}, Lvvh;->k(Landroid/content/Context;Lcom/truecaller/messaging/data/types/Conversation;Ljava/lang/String;ZZ)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

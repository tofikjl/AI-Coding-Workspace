.class public final Lh0v;
.super Lgs;
.source "SourceFile"


# instance fields
.field public final u:Lcom/truecaller/messaging/data/types/Message;

.field public final v:Lcom/truecaller/messaging/data/types/InboxTab;

.field public final w:Ljava/lang/String;

.field public final x:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lcom/truecaller/messaging/data/types/Message;Lcom/truecaller/messaging/data/types/InboxTab;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lgs;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lh0v;->u:Lcom/truecaller/messaging/data/types/Message;

    .line 14
    .line 15
    iput-object p2, p0, Lh0v;->v:Lcom/truecaller/messaging/data/types/InboxTab;

    .line 16
    .line 17
    iput-object p3, p0, Lh0v;->w:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p0, Lgs;->d:Lkotlin/coroutines/CoroutineContext;

    .line 20
    .line 21
    iput-object p1, p0, Lh0v;->x:Lkotlin/coroutines/CoroutineContext;

    .line 22
    .line 23
    return-void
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
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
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
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method


# virtual methods
.method public final a(Lh1d;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object p1, p0, Lgs;->j:Ld1m;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgs;->f:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lh0v;->u:Lcom/truecaller/messaging/data/types/Message;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v4, p0, Lh0v;->v:Lcom/truecaller/messaging/data/types/InboxTab;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lh0v;->w:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget v1, Lcom/truecaller/messaging/conversation/ConversationActivity;->g0:I

    .line 27
    .line 28
    sget-object v1, Lcom/truecaller/bottombar/BottomBarButtonType;->MESSAGES:Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/16 v5, 0x60

    .line 32
    .line 33
    const-string v2, "notificationIncomingMessage"

    .line 34
    .line 35
    invoke-static/range {v0 .. v5}, Lz4m;->p(Landroid/content/Context;Lcom/truecaller/bottombar/BottomBarButtonType;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/messaging/data/types/InboxTab;I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-wide v2, p1, Lcom/truecaller/messaging/data/types/Message;->c:J

    .line 40
    .line 41
    iget-wide v5, p1, Lcom/truecaller/messaging/data/types/Message;->b:J

    .line 42
    .line 43
    new-instance p1, Landroid/content/Intent;

    .line 44
    .line 45
    const-class v7, Lcom/truecaller/messaging/conversation/ConversationActivity;

    .line 46
    .line 47
    invoke-direct {p1, v0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    const-string v7, "conversation_id"

    .line 51
    .line 52
    invoke-virtual {p1, v7, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v2, "filter"

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/truecaller/messaging/data/types/InboxTab;->getConversationFilter()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string v2, "launch_source"

    .line 67
    .line 68
    invoke-virtual {p1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-wide/16 v2, -0x1

    .line 76
    .line 77
    cmp-long p1, v5, v2

    .line 78
    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    const-string p1, "message_id"

    .line 82
    .line 83
    invoke-virtual {p0, p1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    :cond_0
    const/4 p1, 0x2

    .line 87
    new-array p1, p1, [Landroid/content/Intent;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    aput-object v1, p1, v2

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    aput-object p0, p1, v1

    .line 94
    .line 95
    invoke-static {v0, p1}, Lv5c0;->T(Landroid/content/Context;[Landroid/content/Intent;)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p0
    .line 101
    .line 102
    .line 103
.end method

.method public final b()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lh0v;->x:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.class public final synthetic Lcqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Leqb;


# direct methods
.method public synthetic constructor <init>(Leqb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcqb;->b:B

    iput-object p1, p0, Lcqb;->c:Leqb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lcqb;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lcqb;->c:Leqb;

    .line 4
    .line 5
    check-cast p1, Landroid/view/View;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Leqb;->c:Le5p;

    .line 14
    .line 15
    new-instance v0, La5p;

    .line 16
    .line 17
    sget-object v1, Lcom/truecaller/calling_common/ActionType;->CT_VOICEMAIL_AUTOPLAY:Lcom/truecaller/calling_common/ActionType;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/truecaller/calling_common/ActionType;->getEventAction()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v0, v1, p0, v2, v3}, La5p;-><init>(Ljava/lang/String;Landroidx/recyclerview/widget/o;Landroid/view/View;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0}, Le5p;->r(La5p;)Z

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Leqb;->c:Le5p;

    .line 42
    .line 43
    new-instance v0, La5p;

    .line 44
    .line 45
    sget-object v1, Lcom/truecaller/calling_common/ActionType;->PROFILE:Lcom/truecaller/calling_common/ActionType;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/truecaller/calling_common/ActionType;->getEventAction()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v3, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsViewAction;->AVATAR:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsViewAction;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsViewAction;->getValue()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-direct {v0, v1, p0, v2, v3}, La5p;-><init>(Ljava/lang/String;Landroidx/recyclerview/widget/o;Landroid/view/View;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v0}, Le5p;->r(La5p;)Z

    .line 66
    .line 67
    .line 68
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

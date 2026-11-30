.class public final Lcom/truecaller/messaging/newconversation/ForwardListItemX;
.super Lcom/truecaller/common/ui/listitem/ListItemX;
.source "SourceFile"


# instance fields
.field public final G:Lcom/truecaller/messaging/views/ChatSwitchView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/truecaller/messaging/newconversation/ForwardListItemX;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/truecaller/messaging/newconversation/ForwardListItemX;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/truecaller/common/ui/listitem/ListItemX;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lcom/truecaller/messaging/views/ChatSwitchView;

    .line 15
    .line 16
    const/4 p3, 0x6

    .line 17
    invoke-direct {p2, p1, v0, p3}, Lcom/truecaller/messaging/views/ChatSwitchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lcom/truecaller/messaging/newconversation/ForwardListItemX;->G:Lcom/truecaller/messaging/views/ChatSwitchView;

    .line 21
    .line 22
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    .line 27
    .line 28
    .line 29
    const/16 p1, 0x8

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/truecaller/messaging/views/ChatSwitchView;->S()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/truecaller/messaging/views/ChatSwitchView;->U()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/high16 v0, 0x42a00000    # 80.0f

    .line 45
    .line 46
    invoke-static {p1, v0}, Lgbl;->b(Landroid/content/Context;F)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxWidth(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lkdc;

    .line 57
    .line 58
    invoke-direct {p1}, Lkdc;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p0}, Lkdc;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v2, 0x7

    .line 73
    invoke-virtual {p1, v0, v2, v1, v2}, Lkdc;->g(IIII)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v1, 0x3

    .line 81
    const v3, 0x7f0a025c

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0, v1, v3, v1}, Lkdc;->g(IIII)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/4 v1, 0x4

    .line 92
    invoke-virtual {p1, v0, v1, v3, v1}, Lkdc;->g(IIII)V

    .line 93
    .line 94
    .line 95
    const v0, 0x7f0a14c5

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    invoke-virtual {p1, v0, v2, p2, p3}, Lkdc;->g(IIII)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p0}, Lkdc;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 106
    .line 107
    .line 108
    return-void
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
.method public final getChatSwitchView()Lcom/truecaller/messaging/views/ChatSwitchView;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/messaging/newconversation/ForwardListItemX;->G:Lcom/truecaller/messaging/views/ChatSwitchView;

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

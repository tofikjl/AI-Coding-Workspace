.class public final Lcom/truecaller/messaging/views/ChatSwitchView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# static fields
.field public static final synthetic G:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public D:Lkotlin/jvm/functions/Function1;

.field public E:Lg5d;

.field public final F:Lsu;

.field public final z:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lq9t;

    const-string v1, "selected"

    const/4 v2, 0x0

    const-string v3, "getSelected()Lcom/truecaller/messaging/views/Switch;"

    const-class v4, Lcom/truecaller/messaging/views/ChatSwitchView;

    invoke-direct {v0, v1, v2, v3, v4}, Lq9t;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v2

    sput-object v1, Lcom/truecaller/messaging/views/ChatSwitchView;->G:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/truecaller/messaging/views/ChatSwitchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/truecaller/messaging/views/ChatSwitchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 11
    .line 12
    .line 13
    const p2, 0x7f0a0463

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p0}, Ljty;->p(ILandroid/view/View;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lcom/truecaller/messaging/views/ChatSwitchView;->z:Lkotlin/Lazy;

    .line 21
    .line 22
    const p2, 0x7f0a12cc

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p0}, Ljty;->p(ILandroid/view/View;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lcom/truecaller/messaging/views/ChatSwitchView;->A:Lkotlin/Lazy;

    .line 30
    .line 31
    const p2, 0x7f0a1601

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p0}, Ljty;->p(ILandroid/view/View;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lcom/truecaller/messaging/views/ChatSwitchView;->B:Lkotlin/Lazy;

    .line 39
    .line 40
    const p2, 0x7f0a1600

    .line 41
    .line 42
    .line 43
    invoke-static {p2, p0}, Ljty;->p(ILandroid/view/View;)Lkotlin/Lazy;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lcom/truecaller/messaging/views/ChatSwitchView;->C:Lkotlin/Lazy;

    .line 48
    .line 49
    sget-object p2, Lcom/truecaller/messaging/views/Switch;->SMS:Lcom/truecaller/messaging/views/Switch;

    .line 50
    .line 51
    new-instance p3, Lsu;

    .line 52
    .line 53
    const/4 v0, 0x6

    .line 54
    invoke-direct {p3, p2, p0, v0}, Lsu;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    iput-object p3, p0, Lcom/truecaller/messaging/views/ChatSwitchView;->F:Lsu;

    .line 58
    .line 59
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const/4 p2, 0x1

    .line 67
    invoke-static {p1, p2}, Lw1j;->R(Landroid/view/LayoutInflater;Z)Landroid/view/LayoutInflater;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const p3, 0x7f0d066a

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p3, p0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/truecaller/messaging/views/ChatSwitchView;->getChatSwitch()Lcom/truecaller/messaging/views/TransportSwitchView;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, p2}, Landroid/view/View;->setActivated(Z)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/truecaller/messaging/views/ChatSwitchView;->getSmsSwitch()Lcom/truecaller/messaging/views/TransportSwitchView;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, p2}, Landroid/view/View;->setActivated(Z)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/truecaller/messaging/views/ChatSwitchView;->getUrgentMessageSwitch()Lcom/truecaller/messaging/views/TransportSwitchView;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0, p2}, Landroid/view/View;->setActivated(Z)V

    .line 96
    .line 97
    .line 98
    return-void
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

.method public static final T(Lcom/truecaller/messaging/views/ChatSwitchView;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/truecaller/messaging/views/ChatSwitchView;->getSmsSwitch()Lcom/truecaller/messaging/views/TransportSwitchView;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lcom/truecaller/messaging/views/Switch;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lcom/truecaller/messaging/views/Switch;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/truecaller/messaging/views/Switch;->SMS:Lcom/truecaller/messaging/views/Switch;

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/truecaller/messaging/views/ChatSwitchView;->R(Landroid/view/View;Lcom/truecaller/messaging/views/Switch;)V

    .line 25
    .line 26
    .line 27
    return-void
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
.end method

.method private final getChatSwitch()Lcom/truecaller/messaging/views/TransportSwitchView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/messaging/views/ChatSwitchView;->z:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/truecaller/messaging/views/TransportSwitchView;

    .line 8
    .line 9
    return-object p0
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

.method private final getSmsSwitch()Lcom/truecaller/messaging/views/TransportSwitchView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/messaging/views/ChatSwitchView;->A:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/truecaller/messaging/views/TransportSwitchView;

    .line 8
    .line 9
    return-object p0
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

.method private final getUrgentMessageBadge()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/messaging/views/ChatSwitchView;->C:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/View;

    .line 8
    .line 9
    return-object p0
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

.method private final getUrgentMessageSwitch()Lcom/truecaller/messaging/views/TransportSwitchView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/messaging/views/ChatSwitchView;->B:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/truecaller/messaging/views/TransportSwitchView;

    .line 8
    .line 9
    return-object p0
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


# virtual methods
.method public final N()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/truecaller/messaging/views/ChatSwitchView;->getChatSwitch()Lcom/truecaller/messaging/views/TransportSwitchView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setActivated(Z)V

    .line 10
    .line 11
    .line 12
    const/high16 v0, 0x3f000000    # 0.5f

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 15
    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final O()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/truecaller/messaging/views/ChatSwitchView;->getSmsSwitch()Lcom/truecaller/messaging/views/TransportSwitchView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setActivated(Z)V

    .line 10
    .line 11
    .line 12
    const/high16 v0, 0x3f000000    # 0.5f

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 15
    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final P()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/truecaller/messaging/views/ChatSwitchView;->getSmsSwitch()Lcom/truecaller/messaging/views/TransportSwitchView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setActivated(Z)V

    .line 10
    .line 11
    .line 12
    const/high16 v0, 0x3f000000    # 0.5f

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 15
    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final Q()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/truecaller/messaging/views/ChatSwitchView;->getChatSwitch()Lcom/truecaller/messaging/views/TransportSwitchView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setActivated(Z)V

    .line 13
    .line 14
    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 18
    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
.end method

.method public final R(Landroid/view/View;Lcom/truecaller/messaging/views/Switch;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/truecaller/messaging/views/ChatSwitchView;->E:Lg5d;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lg5d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, p2}, Lcom/truecaller/messaging/views/ChatSwitchView;->setSelected(Lcom/truecaller/messaging/views/Switch;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/truecaller/messaging/views/ChatSwitchView;->D:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/truecaller/messaging/views/ChatSwitchView;->getSelected()Lcom/truecaller/messaging/views/Switch;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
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
.end method

.method public final S()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/truecaller/messaging/views/ChatSwitchView;->getChatSwitch()Lcom/truecaller/messaging/views/TransportSwitchView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lzna;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lzna;-><init>(Lcom/truecaller/messaging/views/ChatSwitchView;B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/truecaller/messaging/views/ChatSwitchView;->getSmsSwitch()Lcom/truecaller/messaging/views/TransportSwitchView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lzna;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, p0, v2}, Lzna;-><init>(Lcom/truecaller/messaging/views/ChatSwitchView;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/truecaller/messaging/views/ChatSwitchView;->getUrgentMessageSwitch()Lcom/truecaller/messaging/views/TransportSwitchView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lzna;

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-direct {v1, p0, v2}, Lzna;-><init>(Lcom/truecaller/messaging/views/ChatSwitchView;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    return-void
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
.end method

.method public final U()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/truecaller/messaging/views/ChatSwitchView;->getChatSwitch()Lcom/truecaller/messaging/views/TransportSwitchView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x106000d

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1}, Lsv;->r(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/truecaller/messaging/views/ChatSwitchView;->getSmsSwitch()Lcom/truecaller/messaging/views/TransportSwitchView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {v2, p0}, Lsv;->r(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 32
    .line 33
    .line 34
    return-void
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
.end method

.method public final V(Lcom/truecaller/messaging/views/Switch;)V
    .locals 3

    .line 1
    sget-object v0, Laoa;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p1, v1, :cond_3

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq p1, v2, :cond_2

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    if-eq p1, v2, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    if-ne p1, v2, :cond_0

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/truecaller/messaging/views/ChatSwitchView;->getChatSwitch()Lcom/truecaller/messaging/views/TransportSwitchView;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/truecaller/messaging/views/ChatSwitchView;->getSmsSwitch()Lcom/truecaller/messaging/views/TransportSwitchView;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/truecaller/messaging/views/ChatSwitchView;->getUrgentMessageSwitch()Lcom/truecaller/messaging/views/TransportSwitchView;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-static {}, Ljn7;->f()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-direct {p0}, Lcom/truecaller/messaging/views/ChatSwitchView;->getChatSwitch()Lcom/truecaller/messaging/views/TransportSwitchView;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/truecaller/messaging/views/ChatSwitchView;->getSmsSwitch()Lcom/truecaller/messaging/views/TransportSwitchView;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/truecaller/messaging/views/ChatSwitchView;->getUrgentMessageSwitch()Lcom/truecaller/messaging/views/TransportSwitchView;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/truecaller/messaging/views/ChatSwitchView;->Y()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    invoke-direct {p0}, Lcom/truecaller/messaging/views/ChatSwitchView;->getChatSwitch()Lcom/truecaller/messaging/views/TransportSwitchView;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/truecaller/messaging/views/ChatSwitchView;->getSmsSwitch()Lcom/truecaller/messaging/views/TransportSwitchView;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/truecaller/messaging/views/ChatSwitchView;->getUrgentMessageSwitch()Lcom/truecaller/messaging/views/TransportSwitchView;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/truecaller/messaging/views/ChatSwitchView;->getSmsSwitch()Lcom/truecaller/messaging/views/TransportSwitchView;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const v0, 0x7f080e97

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lcom/truecaller/messaging/views/ChatSwitchView;->getSmsSwitch()Lcom/truecaller/messaging/views/TransportSwitchView;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const v1, 0x7f14077d

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lcom/truecaller/messaging/views/TransportSwitchView;->setText(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0}, Lcom/truecaller/messaging/views/ChatSwitchView;->getSmsSwitch()Lcom/truecaller/messaging/views/TransportSwitchView;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    sget-object p1, Lcom/truecaller/messaging/views/Switch;->SMS:Lcom/truecaller/messaging/views/Switch;

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    invoke-direct {p0}, Lcom/truecaller/messaging/views/ChatSwitchView;->getChatSwitch()Lcom/truecaller/messaging/views/TransportSwitchView;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0}, Lcom/truecaller/messaging/views/ChatSwitchView;->getSmsSwitch()Lcom/truecaller/messaging/views/TransportSwitchView;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 147
    .line 148
    .line 149
    invoke-direct {p0}, Lcom/truecaller/messaging/views/ChatSwitchView;->getUrgentMessageSwitch()Lcom/truecaller/messaging/views/TransportSwitchView;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    .line 154
    .line 155
    .line 156
    return-void
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
.end method

.method public final W(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/truecaller/messaging/views/ChatSwitchView;->getUrgentMessageBadge()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Ljty;->I(Landroid/view/View;Z)V

    .line 9
    .line 10
    .line 11
    return-void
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
.end method

.method public final X(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/truecaller/messaging/views/ChatSwitchView;->getUrgentMessageSwitch()Lcom/truecaller/messaging/views/TransportSwitchView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Ljty;->I(Landroid/view/View;Z)V

    .line 9
    .line 10
    .line 11
    return-void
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
.end method

.method public final Y()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/truecaller/messaging/views/ChatSwitchView;->getSmsSwitch()Lcom/truecaller/messaging/views/TransportSwitchView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f080e96

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/truecaller/messaging/views/ChatSwitchView;->getSmsSwitch()Lcom/truecaller/messaging/views/TransportSwitchView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f14077c

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/truecaller/messaging/views/TransportSwitchView;->setText(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/truecaller/messaging/views/ChatSwitchView;->getSmsSwitch()Lcom/truecaller/messaging/views/TransportSwitchView;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object v0, Lcom/truecaller/messaging/views/Switch;->MMS:Lcom/truecaller/messaging/views/Switch;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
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
.end method

.method public final getSelected()Lcom/truecaller/messaging/views/Switch;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/truecaller/messaging/views/ChatSwitchView;->G:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/truecaller/messaging/views/ChatSwitchView;->F:Lsu;

    .line 7
    .line 8
    invoke-interface {v1, p0, v0}, Lrhz;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/truecaller/messaging/views/Switch;

    .line 13
    .line 14
    return-object p0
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

.method public final onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/truecaller/messaging/views/ChatSwitchView;->S()V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public final setChatSwitchVisible(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/truecaller/messaging/views/ChatSwitchView;->getChatSwitch()Lcom/truecaller/messaging/views/TransportSwitchView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Ljty;->I(Landroid/view/View;Z)V

    .line 9
    .line 10
    .line 11
    return-void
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
.end method

.method public final setSelected(Lcom/truecaller/messaging/views/Switch;)V
    .locals 2
    .param p1    # Lcom/truecaller/messaging/views/Switch;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/truecaller/messaging/views/ChatSwitchView;->G:[Lkotlin/reflect/KProperty;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/truecaller/messaging/views/ChatSwitchView;->F:Lsu;

    .line 10
    .line 11
    invoke-interface {v1, p0, v0, p1}, Lciz;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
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
.end method

.method public final setSmsSwitchVisible(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/truecaller/messaging/views/ChatSwitchView;->getSmsSwitch()Lcom/truecaller/messaging/views/TransportSwitchView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Ljty;->I(Landroid/view/View;Z)V

    .line 9
    .line 10
    .line 11
    return-void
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
.end method

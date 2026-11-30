.class public final Lh5d;
.super Ljec;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lj5d;


# direct methods
.method public constructor <init>(Lj5d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh5d;->a:Lj5d;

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
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    const v0, 0x7f0a0816

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_3

    .line 5
    .line 6
    iget-object p1, p0, Lh5d;->a:Lj5d;

    .line 7
    .line 8
    iget-object v0, p1, Lj5d;->U0:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p1, Lj5d;->O0:Lcom/truecaller/messaging/views/ChatSwitchView;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-object v0, p1, Lj5d;->T0:Landroid/view/ViewStub;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p1, Lj5d;->U0:Landroid/view/View;

    .line 23
    .line 24
    const v1, 0x7f0a0464

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/truecaller/messaging/views/ChatSwitchView;

    .line 32
    .line 33
    iput-object v0, p1, Lj5d;->O0:Lcom/truecaller/messaging/views/ChatSwitchView;

    .line 34
    .line 35
    new-instance v1, Lg5d;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, p0, v2}, Lg5d;-><init>(Lh5d;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iput-object v1, v0, Lcom/truecaller/messaging/views/ChatSwitchView;->D:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    iget-object v0, p1, Lj5d;->O0:Lcom/truecaller/messaging/views/ChatSwitchView;

    .line 47
    .line 48
    new-instance v1, Lg5d;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v1, p0, v2}, Lg5d;-><init>(Lh5d;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iput-object v1, v0, Lcom/truecaller/messaging/views/ChatSwitchView;->E:Lg5d;

    .line 58
    .line 59
    :cond_1
    iget-object p0, p1, Lj5d;->j:Lx5d;

    .line 60
    .line 61
    check-cast p0, Ld6d;

    .line 62
    .line 63
    iget-object p1, p0, Ld6d;->X:Lcom/truecaller/messaging/data/types/Draft;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ld6d;->W1(Lcom/truecaller/messaging/data/types/Draft;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object p1, p0, Ld6d;->Y:Lcom/truecaller/messaging/conversation/SendType;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {p0, p1}, Ld6d;->s2(I)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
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

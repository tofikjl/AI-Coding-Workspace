.class public final synthetic Lskm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ltkm;


# direct methods
.method public synthetic constructor <init>(Ltkm;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lskm;->b:B

    iput-object p1, p0, Lskm;->c:Ltkm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lskm;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lskm;->c:Ltkm;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Luzw;

    .line 9
    .line 10
    iget-object v0, p0, Ltkm;->f:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x800005

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, v1, v0, v2}, Luzw;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f0f001e

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Luzw;->a(I)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lhnj;

    .line 29
    .line 30
    const/16 v1, 0x12

    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, Lhnj;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p1, Luzw;->e:Ltzw;

    .line 36
    .line 37
    iget-object p0, p1, Luzw;->b:Ltyr;

    .line 38
    .line 39
    const v0, 0x7f0a0129

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ltyr;->findItem(I)Landroid/view/MenuItem;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Luzw;->b()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_0
    iget-object p1, p0, Ltkm;->b:Le5p;

    .line 55
    .line 56
    new-instance v0, La5p;

    .line 57
    .line 58
    iget-object v1, p0, Ltkm;->e:Landroid/view/View;

    .line 59
    .line 60
    const/16 v2, 0x8

    .line 61
    .line 62
    const-string v3, "ItemEvent.ImGroupParticipantItemMvp.MESSAGE"

    .line 63
    .line 64
    invoke-direct {v0, v3, p0, v1, v2}, La5p;-><init>(Ljava/lang/String;Landroidx/recyclerview/widget/o;Landroid/view/View;I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v0}, Le5p;->r(La5p;)Z

    .line 68
    .line 69
    .line 70
    return-void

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

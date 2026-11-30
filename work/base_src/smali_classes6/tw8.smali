.class public final synthetic Ltw8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Luw8;


# direct methods
.method public synthetic constructor <init>(Luw8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltw8;->b:B

    iput-object p1, p0, Ltw8;->c:Luw8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Ltw8;->b:B

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object p0, p0, Ltw8;->c:Luw8;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Luw8;->b:Le5p;

    .line 12
    .line 13
    new-instance v2, La5p;

    .line 14
    .line 15
    const-string v3, "ItemEvent.ACTION_AVATAR_CLICK"

    .line 16
    .line 17
    invoke-direct {v2, v3, p0, v1, v0}, La5p;-><init>(Ljava/lang/String;Landroidx/recyclerview/widget/o;Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v2}, Le5p;->r(La5p;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object p1, p0, Luw8;->b:Le5p;

    .line 25
    .line 26
    new-instance v2, La5p;

    .line 27
    .line 28
    const-string v3, "ItemEvent.ACTION_ITEM_CLICK"

    .line 29
    .line 30
    invoke-direct {v2, v3, p0, v1, v0}, La5p;-><init>(Ljava/lang/String;Landroidx/recyclerview/widget/o;Landroid/view/View;I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v2}, Le5p;->r(La5p;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    iget-object p1, p0, Luw8;->b:Le5p;

    .line 38
    .line 39
    new-instance v2, La5p;

    .line 40
    .line 41
    const-string v3, "ItemEvent.ACTION_SUMMARY_CLICK"

    .line 42
    .line 43
    invoke-direct {v2, v3, p0, v1, v0}, La5p;-><init>(Ljava/lang/String;Landroidx/recyclerview/widget/o;Landroid/view/View;I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v2}, Le5p;->r(La5p;)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_2
    iget-object p1, p0, Luw8;->b:Le5p;

    .line 51
    .line 52
    new-instance v2, La5p;

    .line 53
    .line 54
    const-string v3, "ItemEvent.ACTION_OVERFLOW_CLICK"

    .line 55
    .line 56
    invoke-direct {v2, v3, p0, v1, v0}, La5p;-><init>(Ljava/lang/String;Landroidx/recyclerview/widget/o;Landroid/view/View;I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v2}, Le5p;->r(La5p;)Z

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_3
    iget-object p1, p0, Luw8;->b:Le5p;

    .line 64
    .line 65
    new-instance v2, La5p;

    .line 66
    .line 67
    const-string v3, "ItemEvent.ACTION_PLAY_PAUSE_CLICK"

    .line 68
    .line 69
    invoke-direct {v2, v3, p0, v1, v0}, La5p;-><init>(Ljava/lang/String;Landroidx/recyclerview/widget/o;Landroid/view/View;I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v2}, Le5p;->r(La5p;)Z

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.class public final synthetic Lfd2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Le5p;

.field public final synthetic d:Lgd2;


# direct methods
.method public synthetic constructor <init>(Le5p;Lgd2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfd2;->b:B

    iput-object p1, p0, Lfd2;->c:Le5p;

    iput-object p2, p0, Lfd2;->d:Lgd2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lfd2;->b:B

    .line 2
    .line 3
    iget-object v0, p0, Lfd2;->d:Lgd2;

    .line 4
    .line 5
    iget-object p0, p0, Lfd2;->c:Le5p;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, La5p;

    .line 11
    .line 12
    iget-object v1, v0, Lgd2;->h:Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/recyclerview/widget/o;->getAdapterPosition()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "ItemEvent.ANNOUNCE_CALLER_ID_SWITCH_ACTION"

    .line 32
    .line 33
    invoke-direct {p1, v3, v0, v1, v2}, La5p;-><init>(Ljava/lang/String;Landroidx/recyclerview/widget/o;Landroid/view/View;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, p1}, Le5p;->r(La5p;)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    new-instance p1, La5p;

    .line 41
    .line 42
    iget-object v1, v0, Lgd2;->i:Lkotlin/Lazy;

    .line 43
    .line 44
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/recyclerview/widget/o;->getAdapterPosition()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v3, "ItemEvent.ANNOUNCE_CALLER_ID_OPEN_MORE_SETTINGS_ACTION"

    .line 62
    .line 63
    invoke-direct {p1, v3, v0, v1, v2}, La5p;-><init>(Ljava/lang/String;Landroidx/recyclerview/widget/o;Landroid/view/View;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p0, p1}, Le5p;->r(La5p;)Z

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    nop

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

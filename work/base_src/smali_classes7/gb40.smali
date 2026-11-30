.class public final synthetic Lgb40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lhb40;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lkn6;


# direct methods
.method public synthetic constructor <init>(Lhb40;Landroid/view/View;Lkn6;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lgb40;->b:B

    iput-object p1, p0, Lgb40;->c:Lhb40;

    iput-object p2, p0, Lgb40;->d:Landroid/view/View;

    iput-object p3, p0, Lgb40;->e:Lkn6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lgb40;->b:B

    .line 2
    .line 3
    iget-object v0, p0, Lgb40;->e:Lkn6;

    .line 4
    .line 5
    iget-object v1, p0, Lgb40;->d:Landroid/view/View;

    .line 6
    .line 7
    iget-object p0, p0, Lgb40;->c:Lhb40;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lhb40;->h:Le5p;

    .line 13
    .line 14
    new-instance v2, La5p;

    .line 15
    .line 16
    const-string v3, "ItemEvent.LEARN_MORE_ACTION"

    .line 17
    .line 18
    invoke-direct {v2, v3, p0, v1, v0}, La5p;-><init>(Ljava/lang/String;Landroidx/recyclerview/widget/o;Landroid/view/View;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v2}, Le5p;->r(La5p;)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object p1, p0, Lhb40;->h:Le5p;

    .line 26
    .line 27
    new-instance v2, La5p;

    .line 28
    .line 29
    const-string v3, "ItemEvent.EDIT_ACTION"

    .line 30
    .line 31
    invoke-direct {v2, v3, p0, v1, v0}, La5p;-><init>(Ljava/lang/String;Landroidx/recyclerview/widget/o;Landroid/view/View;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v2}, Le5p;->r(La5p;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

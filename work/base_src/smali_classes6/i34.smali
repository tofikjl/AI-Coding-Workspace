.class public final Li34;
.super Landroidx/recyclerview/widget/o;
.source "SourceFile"


# static fields
.field public static final synthetic d:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b:Ldw4;

.field public final c:Lxxc;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Looy;

    .line 2
    .line 3
    const-string v1, "binding"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "getBinding()Lcom/truecaller/call_assistant/core/databinding/ItemCallerMessageBinding;"

    .line 7
    .line 8
    const-class v4, Li34;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Looy;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    .line 15
    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    sput-object v1, Li34;->d:[Lkotlin/reflect/KProperty;

    .line 19
    .line 20
    return-void
    .line 21
.end method

.method public constructor <init>(Ll34;Landroid/view/View;Ldw4;)V
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/o;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Li34;->b:Ldw4;

    .line 5
    .line 6
    new-instance v0, Lxxc;

    .line 7
    .line 8
    new-instance v1, Lr7;

    .line 9
    .line 10
    const/16 v2, 0x11

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lr7;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lxxc;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Li34;->c:Lxxc;

    .line 19
    .line 20
    sget-object v1, Li34;->d:[Lkotlin/reflect/KProperty;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aget-object v1, v1, v2

    .line 24
    .line 25
    invoke-virtual {v0, p0, v1}, Lxxc;->s(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ldb90;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lx4p;

    .line 30
    .line 31
    iget-object v0, p0, Lx4p;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 32
    .line 33
    iget-object p1, p1, Ll34;->n:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lxuh;

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance p1, Lh3s;

    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const v2, 0x7f040863

    .line 57
    .line 58
    .line 59
    invoke-static {p2, v2}, Lgvz;->m(Landroid/content/Context;I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const v3, 0x7f04086d

    .line 64
    .line 65
    .line 66
    invoke-static {p2, v3}, Lgvz;->m(Landroid/content/Context;I)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    const/4 v3, 0x2

    .line 71
    invoke-direct {p1, v1, v2, p2, v3}, Lh3s;-><init>(Landroid/content/res/Resources;III)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lx4p;->b:Lcom/truecaller/common/ui/avatar/AvatarXView;

    .line 78
    .line 79
    invoke-virtual {p0, p3}, Lcom/truecaller/common/ui/avatar/AvatarXView;->setPresenter(Lzv4;)V

    .line 80
    .line 81
    .line 82
    return-void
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
.end method

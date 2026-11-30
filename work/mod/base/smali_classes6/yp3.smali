.class public final Lyp3;
.super Landroidx/recyclerview/widget/o;
.source "SourceFile"


# static fields
.field public static final synthetic c:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b:Lxxc;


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
    const-string v3, "getBinding()Lcom/truecaller/call_assistant/core/databinding/ItemAssistantMessageBinding;"

    .line 7
    .line 8
    const-class v4, Lyp3;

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
    sput-object v1, Lyp3;->c:[Lkotlin/reflect/KProperty;

    .line 19
    .line 20
    return-void
    .line 21
.end method

.method public constructor <init>(Landroid/view/View;Le5p;Lxuh;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/o;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    new-instance p3, Lxxc;

    .line 11
    .line 12
    new-instance v0, Lr7;

    .line 13
    .line 14
    const/16 v1, 0xd

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lr7;-><init>(B)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p3, v0}, Lxxc;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    iput-object p3, p0, Lyp3;->b:Lxxc;

    .line 23
    .line 24
    invoke-virtual {p0}, Lyp3;->k()Lr4p;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    iget-object v0, p3, Lr4p;->c:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v1, Lh3s;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const v3, 0x7f040861

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v3}, Lgvz;->m(Landroid/content/Context;I)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const v4, 0x7f04086b

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v4}, Lgvz;->m(Landroid/content/Context;I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/4 v4, 0x4

    .line 61
    invoke-direct {v1, v2, v3, p1, v4}, Lh3s;-><init>(Landroid/content/res/Resources;III)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    iget-object v5, p3, Lr4p;->d:Landroid/widget/TextView;

    .line 68
    .line 69
    const/16 v10, 0x8

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    const-string v8, "ItemEvent.ACTION_RETRY_FAILED_MESSAGE_CLICK"

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    move-object v7, p0

    .line 76
    move-object v6, p2

    .line 77
    invoke-static/range {v5 .. v11}, Lcom/truecaller/adapter_delegates/ItemEventKt;->setClickEventEmitter$default(Landroid/view/View;Le5p;Landroidx/recyclerview/widget/o;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Lpm60;->a:Lpm60;

    .line 81
    .line 82
    invoke-static {}, Lpm60;->d()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_0

    .line 87
    .line 88
    const p0, 0x7f0805c4

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const p0, 0x7f0805c5

    .line 93
    .line 94
    .line 95
    :goto_0
    iget-object p1, p3, Lr4p;->b:Landroid/widget/ImageView;

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 98
    .line 99
    .line 100
    return-void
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


# virtual methods
.method public final k()Lr4p;
    .locals 2

    .line 1
    sget-object v0, Lyp3;->c:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lyp3;->b:Lxxc;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lxxc;->s(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ldb90;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lr4p;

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
.end method

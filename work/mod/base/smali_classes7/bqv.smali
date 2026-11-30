.class public final Lbqv;
.super Lbt6;
.source "SourceFile"


# instance fields
.field public final t:Z

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;ZLpxe;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lbt6;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, Lbqv;->t:Z

    .line 8
    .line 9
    const p1, 0x7f0a0328

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1}, Ljty;->q(Lbqv;I)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lbqv;->u:Lkotlin/Lazy;

    .line 17
    .line 18
    const p2, 0x7f0a0319

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p2}, Ljty;->q(Lbqv;I)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iput-object p2, p0, Lbqv;->v:Lkotlin/Lazy;

    .line 26
    .line 27
    const v0, 0x7f0a0a30

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0}, Ljty;->q(Lbqv;I)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lbqv;->w:Lkotlin/Lazy;

    .line 35
    .line 36
    const v0, 0x7f0a0cee

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v0}, Ljty;->q(Lbqv;I)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lbqv;->x:Lkotlin/Lazy;

    .line 44
    .line 45
    const v1, 0x7f0a15b3

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v1}, Ljty;->q(Lbqv;I)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lbqv;->y:Lkotlin/Lazy;

    .line 53
    .line 54
    const v1, 0x7f0d00d0

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lbt6;->setContentView(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v1, Lzlv;

    .line 70
    .line 71
    const/16 v2, 0xa

    .line 72
    .line 73
    invoke-direct {v1, p0, v2}, Lzlv;-><init>(Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, Livy;->u(Lcom/airbnb/lottie/LottieAnimationView;Lkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/view/View;

    .line 84
    .line 85
    new-instance v0, Ljpp;

    .line 86
    .line 87
    invoke-direct {v0, p3, p0}, Ljpp;-><init>(Lpxe;Lbqv;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Landroid/view/View;

    .line 98
    .line 99
    new-instance p2, Li3n;

    .line 100
    .line 101
    invoke-direct {p2, p3, p0, v2}, Li3n;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    return-void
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

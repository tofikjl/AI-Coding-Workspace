.class public abstract Lqb5;
.super Landroidx/recyclerview/widget/o;
.source "SourceFile"


# instance fields
.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/o;-><init>(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a057a

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Ljty;->p(ILandroid/view/View;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lqb5;->b:Lkotlin/Lazy;

    .line 15
    .line 16
    const v0, 0x7f0a0c50

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1}, Ljty;->p(ILandroid/view/View;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lqb5;->c:Lkotlin/Lazy;

    .line 24
    .line 25
    const v0, 0x7f0a14c5

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Ljty;->p(ILandroid/view/View;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lqb5;->d:Lkotlin/Lazy;

    .line 33
    .line 34
    const v0, 0x7f0a0af0

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1}, Ljty;->p(ILandroid/view/View;)Lkotlin/Lazy;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lqb5;->e:Lkotlin/Lazy;

    .line 42
    .line 43
    const v1, 0x7f0a070c

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p1}, Ljty;->p(ILandroid/view/View;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lqb5;->f:Lkotlin/Lazy;

    .line 51
    .line 52
    invoke-virtual {p0}, Lqb5;->l()Landroid/widget/TextView;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Landroid/view/View;

    .line 67
    .line 68
    const/4 v2, 0x3

    .line 69
    new-array v2, v2, [Landroid/view/View;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    aput-object v1, v2, v3

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    aput-object v0, v2, v1

    .line 76
    .line 77
    const/4 v0, 0x2

    .line 78
    aput-object p1, v2, v0

    .line 79
    .line 80
    invoke-static {v2}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lqb5;->g:Ljava/util/List;

    .line 85
    .line 86
    return-void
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


# virtual methods
.method public k()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lqb5;->g:Ljava/util/List;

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

.method public final l()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lqb5;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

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

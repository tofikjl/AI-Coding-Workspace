.class public final Lfkj;
.super Lqb5;
.source "SourceFile"


# instance fields
.field public final h:Le5p;

.field public final i:Lwk00;

.field public final j:Lcom/truecaller/premium/premiumusertab/list/familysharing/FamilySharingCardImageStackView;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroid/view/View;

.field public o:Lcom/truecaller/premium/premiumusertab/list/familysharing/FamilyCardAction;

.field public final p:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/View;Le5p;Lwk00;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lqb5;-><init>(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lfkj;->h:Le5p;

    .line 14
    .line 15
    iput-object p3, p0, Lfkj;->i:Lwk00;

    .line 16
    .line 17
    const p2, 0x7f0a0830

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/truecaller/premium/premiumusertab/list/familysharing/FamilySharingCardImageStackView;

    .line 25
    .line 26
    iput-object p2, p0, Lfkj;->j:Lcom/truecaller/premium/premiumusertab/list/familysharing/FamilySharingCardImageStackView;

    .line 27
    .line 28
    const p3, 0x7f0a0181

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object p3, p0, Lfkj;->k:Landroid/widget/TextView;

    .line 38
    .line 39
    const v0, 0x7f0a025a

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object v0, p0, Lfkj;->l:Landroid/widget/TextView;

    .line 49
    .line 50
    const v0, 0x7f0a06c3

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object v0, p0, Lfkj;->m:Landroid/widget/TextView;

    .line 60
    .line 61
    const v0, 0x7f0a0716

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lfkj;->n:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {p0}, Lqb5;->l()Landroid/widget/TextView;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v0, p0, Lqb5;->e:Lkotlin/Lazy;

    .line 75
    .line 76
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/ImageView;

    .line 81
    .line 82
    const/4 v1, 0x2

    .line 83
    new-array v1, v1, [Landroid/view/View;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    aput-object p1, v1, v2

    .line 87
    .line 88
    const/4 p1, 0x1

    .line 89
    aput-object v0, v1, p1

    .line 90
    .line 91
    invoke-static {v1}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lfkj;->p:Ljava/util/List;

    .line 96
    .line 97
    iget-object p1, p0, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const/high16 v0, 0x40c00000    # 6.0f

    .line 107
    .line 108
    invoke-static {p1, v0}, Lv5c0;->t(Landroid/content/Context;F)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-virtual {p2, p1}, Lcom/truecaller/premium/premiumusertab/list/familysharing/FamilySharingCardImageStackView;->setOverlapItemOffset(I)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Lc3g;

    .line 116
    .line 117
    const/16 p2, 0xa

    .line 118
    .line 119
    invoke-direct {p1, p0, p2}, Lc3g;-><init>(Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    return-void
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method


# virtual methods
.method public final k()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lfkj;->p:Ljava/util/List;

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

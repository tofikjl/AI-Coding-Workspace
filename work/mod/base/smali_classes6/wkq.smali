.class public final synthetic Lwkq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lykq;

.field public final synthetic d:Lvkq;


# direct methods
.method public synthetic constructor <init>(Lykq;Lvkq;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwkq;->b:B

    iput-object p1, p0, Lwkq;->c:Lykq;

    iput-object p2, p0, Lwkq;->d:Lvkq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-byte p1, p0, Lwkq;->b:B

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    iget-object v1, p0, Lwkq;->d:Lvkq;

    .line 5
    .line 6
    iget-object p0, p0, Lwkq;->c:Lykq;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lykq;->n:I

    .line 12
    .line 13
    iget-object v2, p0, Lykq;->p:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/recyclerview/widget/o;->getAbsoluteAdapterPosition()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iput v3, p0, Lykq;->n:I

    .line 20
    .line 21
    iget-object v4, p0, Lykq;->o:Lzkq;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v3}, Lzkq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    if-le p1, v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ge p1, v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/g;->notifyItemChanged(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p1, v1, Lvkq;->b:Law;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-virtual {p0, p1, v0}, Lykq;->a(Law;Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_0
    iget p1, p0, Lykq;->n:I

    .line 54
    .line 55
    iget-object v2, p0, Lykq;->p:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroidx/recyclerview/widget/o;->getAbsoluteAdapterPosition()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iput v3, p0, Lykq;->n:I

    .line 62
    .line 63
    iget-object v4, p0, Lykq;->o:Lzkq;

    .line 64
    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v3}, Lzkq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_2
    if-le p1, v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-ge p1, v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/g;->notifyItemChanged(I)V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object p0, v1, Lvkq;->b:Law;

    .line 89
    .line 90
    iget-object p0, p0, Law;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Landroid/widget/ImageView;

    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 100
    .line 101
    .line 102
    .line 103
.end method

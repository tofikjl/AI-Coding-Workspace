.class Lcom/freshchat/consumer/sdk/a/ao$e;
.super Landroidx/recyclerview/widget/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/freshchat/consumer/sdk/a/ao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field final synthetic kG:Lcom/freshchat/consumer/sdk/a/ao;

.field private final kH:Lcom/freshchat/consumer/sdk/ui/NonScrollableGridView;

.field private final kI:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Lcom/freshchat/consumer/sdk/a/ao;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/freshchat/consumer/sdk/a/ao;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/freshchat/consumer/sdk/a/ao$e;->kG:Lcom/freshchat/consumer/sdk/a/ao;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/o;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/freshchat/consumer/sdk/R$id;->freshchat_calendar_part_of_day_header:I

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/freshchat/consumer/sdk/a/ao$e;->kI:Landroid/widget/TextView;

    .line 15
    .line 16
    sget p1, Lcom/freshchat/consumer/sdk/R$id;->freshchat_calendar_timeslots_grid_view:I

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/freshchat/consumer/sdk/ui/NonScrollableGridView;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/freshchat/consumer/sdk/a/ao$e;->kH:Lcom/freshchat/consumer/sdk/ui/NonScrollableGridView;

    .line 25
    .line 26
    return-void
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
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
.end method

.method public synthetic constructor <init>(Lcom/freshchat/consumer/sdk/a/ao;Landroid/view/View;Lcom/freshchat/consumer/sdk/a/ap;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/freshchat/consumer/sdk/a/ao$e;-><init>(Lcom/freshchat/consumer/sdk/a/ao;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a(Lcom/freshchat/consumer/sdk/a/ao$e;Lcom/freshchat/consumer/sdk/l/h;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/freshchat/consumer/sdk/a/ao$e;->a(Lcom/freshchat/consumer/sdk/l/h;)V

    return-void
.end method

.method private a(Lcom/freshchat/consumer/sdk/l/h;)V
    .locals 2
    .param p1    # Lcom/freshchat/consumer/sdk/l/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/a/ao$e;->kI:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/l/h;->lc()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/a/ao$e;->kH:Lcom/freshchat/consumer/sdk/ui/NonScrollableGridView;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/freshchat/consumer/sdk/a/ao$e;->kG:Lcom/freshchat/consumer/sdk/a/ao;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/freshchat/consumer/sdk/a/ao;->a(Lcom/freshchat/consumer/sdk/a/ao;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/freshchat/consumer/sdk/a/al;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/l/h;->ld()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v1, p0, Lcom/freshchat/consumer/sdk/a/ao$e;->kG:Lcom/freshchat/consumer/sdk/a/ao;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/freshchat/consumer/sdk/a/ao;->b(Lcom/freshchat/consumer/sdk/a/ao;)Lcom/freshchat/consumer/sdk/a/al$a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, p1, v1}, Lcom/freshchat/consumer/sdk/a/al;-><init>(Ljava/util/List;Lcom/freshchat/consumer/sdk/a/al$a;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/a/ao$e;->kH:Lcom/freshchat/consumer/sdk/ui/NonScrollableGridView;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 39
    .line 40
    .line 41
    return-void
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
.end method

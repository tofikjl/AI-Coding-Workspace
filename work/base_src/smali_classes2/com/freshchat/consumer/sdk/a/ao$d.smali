.class Lcom/freshchat/consumer/sdk/a/ao$d;
.super Landroidx/recyclerview/widget/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/freshchat/consumer/sdk/a/ao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lcom/freshchat/consumer/sdk/a/ao;

.field private final kF:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Lcom/freshchat/consumer/sdk/a/ao;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/freshchat/consumer/sdk/a/ao;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/freshchat/consumer/sdk/a/ao$d;->a:Lcom/freshchat/consumer/sdk/a/ao;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/o;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    check-cast p2, Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/freshchat/consumer/sdk/a/ao$d;->kF:Landroid/widget/TextView;

    .line 9
    .line 10
    return-void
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
    .line 24
    .line 25
    .line 26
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

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/freshchat/consumer/sdk/a/ao$d;-><init>(Lcom/freshchat/consumer/sdk/a/ao;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a(Lcom/freshchat/consumer/sdk/a/ao$d;Lcom/freshchat/consumer/sdk/l/h;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lcom/freshchat/consumer/sdk/a/ao$d;->a(Lcom/freshchat/consumer/sdk/l/h;)V

    return-void
.end method

.method private a(Lcom/freshchat/consumer/sdk/l/h;)V
    .locals 0
    .param p1    # Lcom/freshchat/consumer/sdk/l/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/a/ao$d;->kF:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/l/h;->lb()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

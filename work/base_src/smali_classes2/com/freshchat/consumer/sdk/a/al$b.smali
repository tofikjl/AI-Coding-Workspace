.class Lcom/freshchat/consumer/sdk/a/al$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/freshchat/consumer/sdk/a/al;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field private final kq:Landroid/widget/TextView;

.field final synthetic ks:Lcom/freshchat/consumer/sdk/a/al;


# direct methods
.method private constructor <init>(Lcom/freshchat/consumer/sdk/a/al;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/freshchat/consumer/sdk/a/al$b;->ks:Lcom/freshchat/consumer/sdk/a/al;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p2, Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/freshchat/consumer/sdk/a/al$b;->kq:Landroid/widget/TextView;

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

.method public synthetic constructor <init>(Lcom/freshchat/consumer/sdk/a/al;Landroid/view/View;Lcom/freshchat/consumer/sdk/a/am;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/freshchat/consumer/sdk/a/al$b;-><init>(Lcom/freshchat/consumer/sdk/a/al;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a(Lcom/freshchat/consumer/sdk/a/al$b;Lcom/freshchat/consumer/sdk/l/ad;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/freshchat/consumer/sdk/a/al$b;->a(Lcom/freshchat/consumer/sdk/l/ad;)V

    return-void
.end method

.method private a(Lcom/freshchat/consumer/sdk/l/ad;)V
    .locals 2
    .param p1    # Lcom/freshchat/consumer/sdk/l/ad;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/a/al$b;->kq:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/l/ad;->mw()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/a/al$b;->kq:Landroid/widget/TextView;

    .line 11
    .line 12
    new-instance v1, Lcom/freshchat/consumer/sdk/a/an;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcom/freshchat/consumer/sdk/a/an;-><init>(Lcom/freshchat/consumer/sdk/a/al$b;Lcom/freshchat/consumer/sdk/l/ad;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

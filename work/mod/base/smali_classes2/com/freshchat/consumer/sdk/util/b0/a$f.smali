.class Lcom/freshchat/consumer/sdk/util/b0/a$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/freshchat/consumer/sdk/util/b0/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/freshchat/consumer/sdk/util/b0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Lcom/freshchat/consumer/sdk/util/b0/a;


# direct methods
.method private constructor <init>(Lcom/freshchat/consumer/sdk/util/b0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/freshchat/consumer/sdk/util/b0/a$f;->b:Lcom/freshchat/consumer/sdk/util/b0/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lcom/freshchat/consumer/sdk/util/b0/a$f;->a:I

    .line 8
    .line 9
    return-void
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public synthetic constructor <init>(Lcom/freshchat/consumer/sdk/util/b0/a;Lcom/freshchat/consumer/sdk/util/b0/a$a;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lcom/freshchat/consumer/sdk/util/b0/a$f;-><init>(Lcom/freshchat/consumer/sdk/util/b0/a;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/text/Editable;)V
    .locals 2

    .line 50
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/util/b0/a;->a(Landroid/text/Editable;)V

    .line 51
    new-instance v0, Lcom/freshchat/consumer/sdk/util/b0/a$e;

    iget v1, p0, Lcom/freshchat/consumer/sdk/util/b0/a$f;->a:I

    invoke-direct {v0, v1}, Lcom/freshchat/consumer/sdk/util/b0/a$e;-><init>(I)V

    invoke-static {p1, v0}, Lcom/freshchat/consumer/sdk/util/b0/a;->a(Landroid/text/Spannable;Lcom/freshchat/consumer/sdk/util/b0/a$d;)V

    .line 52
    iget p1, p0, Lcom/freshchat/consumer/sdk/util/b0/a$f;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/freshchat/consumer/sdk/util/b0/a$f;->a:I

    return-void
.end method

.method public a(Landroid/text/Editable;I)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/util/b0/a;->a(Landroid/text/Editable;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/util/b0/a$f;->b:Lcom/freshchat/consumer/sdk/util/b0/a;

    .line 5
    .line 6
    const-class v1, Lcom/freshchat/consumer/sdk/util/b0/a$e;

    .line 7
    .line 8
    invoke-static {v0, v1, p1}, Lcom/freshchat/consumer/sdk/util/b0/a;->a(Lcom/freshchat/consumer/sdk/util/b0/a;Ljava/lang/Class;Landroid/text/Spanned;)Lcom/freshchat/consumer/sdk/util/b0/a$d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/freshchat/consumer/sdk/util/b0/a$e;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/util/b0/a$f;->b:Lcom/freshchat/consumer/sdk/util/b0/a;

    .line 17
    .line 18
    new-instance v1, Lcom/freshchat/consumer/sdk/util/b0/b;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/util/b0/a$e;->a()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v3, "."

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/16 v3, 0x32

    .line 42
    .line 43
    invoke-direct {v1, v3, p2, v2}, Lcom/freshchat/consumer/sdk/util/b0/b;-><init>(IILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, p1, v0, v1}, Lcom/freshchat/consumer/sdk/util/b0/a;->a(Lcom/freshchat/consumer/sdk/util/b0/a;Landroid/text/Spannable;Lcom/freshchat/consumer/sdk/util/b0/a$d;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
    .line 50
    .line 51
    .line 52
.end method

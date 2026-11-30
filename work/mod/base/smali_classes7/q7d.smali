.class public final synthetic Lq7d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lw7d;

.field public final synthetic c:Z

.field public final synthetic d:[Z


# direct methods
.method public synthetic constructor <init>(Lw7d;Z[Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq7d;->b:Lw7d;

    iput-boolean p2, p0, Lq7d;->c:Z

    iput-object p3, p0, Lq7d;->d:[Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget-object p1, p0, Lq7d;->b:Lw7d;

    .line 2
    .line 3
    invoke-virtual {p1}, Lw7d;->j6()Li9d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 p1, 0x0

    .line 8
    iget-object p2, p0, Lq7d;->d:[Z

    .line 9
    .line 10
    aget-boolean v3, p2, p1

    .line 11
    .line 12
    iget-object p1, v1, Li9d;->u0:[Lcom/truecaller/messaging/data/types/Conversation;

    .line 13
    .line 14
    array-length p1, p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {v1}, Ltvd;->w(Lae90;)Le3b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, v1, Li9d;->c:Lkotlin/coroutines/CoroutineContext;

    .line 23
    .line 24
    new-instance v0, Lc9d;

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    iget-boolean v2, p0, Lq7d;->c:Z

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct/range {v0 .. v5}, Lc9d;-><init>(Li9d;ZZLh1d;B)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x2

    .line 34
    invoke-static {p1, p2, v4, v0, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 35
    .line 36
    .line 37
    return-void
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
    .line 53
    .line 54
    .line 55
    .line 56
.end method

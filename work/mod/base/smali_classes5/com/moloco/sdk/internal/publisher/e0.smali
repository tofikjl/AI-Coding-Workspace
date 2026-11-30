.class public final synthetic Lcom/moloco/sdk/internal/publisher/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lcom/moloco/sdk/internal/publisher/l0;

.field public final synthetic c:Lzl;

.field public final synthetic d:Lch30;


# direct methods
.method public synthetic constructor <init>(Lcom/moloco/sdk/internal/publisher/l0;Lzl;Lch30;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/moloco/sdk/internal/publisher/e0;->b:Lcom/moloco/sdk/internal/publisher/l0;

    iput-object p2, p0, Lcom/moloco/sdk/internal/publisher/e0;->c:Lzl;

    iput-object p3, p0, Lcom/moloco/sdk/internal/publisher/e0;->d:Lch30;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v3, p0, Lcom/moloco/sdk/internal/publisher/e0;->b:Lcom/moloco/sdk/internal/publisher/l0;

    .line 2
    .line 3
    iget-object p1, v3, Lcom/moloco/sdk/internal/publisher/l0;->t:Lph7;

    .line 4
    .line 5
    new-instance v0, Lcom/moloco/sdk/internal/publisher/j0;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    iget-object v2, p0, Lcom/moloco/sdk/internal/publisher/e0;->c:Lzl;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/moloco/sdk/internal/publisher/e0;->d:Lch30;

    .line 12
    .line 13
    move-object v1, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/moloco/sdk/internal/publisher/j0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    const/4 p2, 0x3

    .line 19
    invoke-static {p1, p0, p0, v0, p2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0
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
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method

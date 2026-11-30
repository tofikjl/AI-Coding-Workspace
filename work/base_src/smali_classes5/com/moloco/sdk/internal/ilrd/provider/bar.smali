.class public final synthetic Lcom/moloco/sdk/internal/ilrd/provider/bar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/moloco/sdk/internal/ilrd/provider/qux;


# direct methods
.method public synthetic constructor <init>(Lcom/moloco/sdk/internal/ilrd/provider/qux;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/moloco/sdk/internal/ilrd/provider/bar;->b:B

    iput-object p1, p0, Lcom/moloco/sdk/internal/ilrd/provider/bar;->c:Lcom/moloco/sdk/internal/ilrd/provider/qux;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/moloco/sdk/internal/ilrd/provider/bar;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lcom/moloco/sdk/internal/ilrd/provider/bar;->c:Lcom/moloco/sdk/internal/ilrd/provider/qux;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/moloco/sdk/internal/ilrd/provider/qux;->f:Lch30;

    .line 9
    .line 10
    invoke-static {p0}, Lhn80;->k(Lz9t;)Lsiz;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lcom/moloco/sdk/internal/ilrd/provider/qux;->e:Lyo40;

    .line 16
    .line 17
    invoke-static {p0}, Lhn80;->l(Ldat;)Luiz;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

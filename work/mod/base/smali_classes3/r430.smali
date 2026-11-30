.class public final synthetic Lr430;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/sdk/controller/v$s;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput-byte v0, p0, Lr430;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr430;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lr430;->c:Z

    iput-object p3, p0, Lr430;->e:Ljava/lang/Object;

    iput-object p4, p0, Lr430;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 2
    iput-byte p5, p0, Lr430;->b:B

    iput-object p1, p0, Lr430;->d:Ljava/lang/Object;

    iput-object p2, p0, Lr430;->e:Ljava/lang/Object;

    iput-object p3, p0, Lr430;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lr430;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lr430;->b:B

    iget-object v1, p0, Lr430;->f:Ljava/lang/Object;

    iget-object v2, p0, Lr430;->e:Ljava/lang/Object;

    iget-boolean v3, p0, Lr430;->c:Z

    iget-object p0, p0, Lr430;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/ironsource/sdk/controller/v$s;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v3, v2, v1}, Lcom/ironsource/sdk/controller/v$s;->l(Lcom/ironsource/sdk/controller/v$s;ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/vungle/ads/internal/network/r;

    check-cast v2, Lcom/vungle/ads/internal/network/q;

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v2, v1, v3}, Lcom/vungle/ads/internal/network/r;->a(Lcom/vungle/ads/internal/network/r;Lcom/vungle/ads/internal/network/q;Ljava/lang/String;Z)V

    return-void

    :pswitch_1
    check-cast p0, Ls430;

    check-cast v2, Luld$c$a;

    check-cast v1, Lmhi;

    invoke-static {p0, v2, v1, v3}, Ls430;->a(Ls430;Luld$c$a;Lmhi;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

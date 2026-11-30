.class public final synthetic Ljx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/ironsource/B;

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/B;Ljava/util/Map;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljx4;->b:B

    iput-object p1, p0, Ljx4;->c:Lcom/ironsource/B;

    iput-object p2, p0, Ljx4;->d:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ljx4;->b:B

    iget-object v1, p0, Ljx4;->d:Ljava/util/Map;

    iget-object p0, p0, Ljx4;->c:Lcom/ironsource/B;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lcom/ironsource/B;->c(Lcom/ironsource/B;Ljava/util/Map;)V

    return-void

    :pswitch_0
    invoke-static {p0, v1}, Lcom/ironsource/B;->d(Lcom/ironsource/B;Ljava/util/Map;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

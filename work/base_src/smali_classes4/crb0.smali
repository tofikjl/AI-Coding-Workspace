.class public final synthetic Lcrb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lcrb0;->b:B

    iput-object p1, p0, Lcrb0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcrb0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcrb0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcrb0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lcrb0;->b:B

    iget-object v1, p0, Lcrb0;->f:Ljava/lang/Object;

    iget-object v2, p0, Lcrb0;->e:Ljava/lang/Object;

    iget-object v3, p0, Lcrb0;->d:Ljava/lang/Object;

    iget-object p0, p0, Lcrb0;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/ironsource/za;

    check-cast v3, Lcom/ironsource/L2;

    check-cast v2, Lcom/ironsource/f3;

    check-cast v1, Ljava/lang/Long;

    invoke-static {p0, v3, v2, v1}, Lcom/ironsource/za;->b(Lcom/ironsource/za;Lcom/ironsource/L2;Lcom/ironsource/f3;Ljava/lang/Long;)V

    return-void

    :pswitch_0
    check-cast p0, Ljava/lang/String;

    check-cast v3, Landroid/content/Context;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v1, Ltech/crackle/core_sdk/ssp/x2;

    invoke-static {p0, v3, v2, v1}, Ltech/crackle/core_sdk/ssp/x2;->a(Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ltech/crackle/core_sdk/ssp/x2;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

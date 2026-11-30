.class public final synthetic Lhrb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/unity3d/mediation/LevelPlayAdInfo;

.field public final synthetic d:Lcom/ironsource/xa;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/xa;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhrb0;->b:B

    iput-object p1, p0, Lhrb0;->c:Lcom/unity3d/mediation/LevelPlayAdInfo;

    iput-object p2, p0, Lhrb0;->d:Lcom/ironsource/xa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lhrb0;->b:B

    iget-object v1, p0, Lhrb0;->d:Lcom/ironsource/xa;

    iget-object p0, p0, Lhrb0;->c:Lcom/unity3d/mediation/LevelPlayAdInfo;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lcom/ironsource/xa;->l(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/xa;)V

    return-void

    :pswitch_0
    invoke-static {p0, v1}, Lcom/ironsource/xa;->f(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/xa;)V

    return-void

    :pswitch_1
    invoke-static {p0, v1}, Lcom/ironsource/xa;->j(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/xa;)V

    return-void

    :pswitch_2
    invoke-static {p0, v1}, Lcom/ironsource/xa;->s(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/xa;)V

    return-void

    :pswitch_3
    invoke-static {p0, v1}, Lcom/ironsource/xa;->i(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/xa;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

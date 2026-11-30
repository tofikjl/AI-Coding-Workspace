.class public final synthetic Lyr80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/ironsource/Va;

.field public final synthetic d:Lcom/unity3d/mediation/LevelPlayAdInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/Va;Lcom/unity3d/mediation/LevelPlayAdInfo;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyr80;->b:B

    iput-object p1, p0, Lyr80;->c:Lcom/ironsource/Va;

    iput-object p2, p0, Lyr80;->d:Lcom/unity3d/mediation/LevelPlayAdInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lyr80;->b:B

    iget-object v1, p0, Lyr80;->d:Lcom/unity3d/mediation/LevelPlayAdInfo;

    iget-object p0, p0, Lyr80;->c:Lcom/ironsource/Va;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lcom/ironsource/Va;->m(Lcom/ironsource/Va;Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    return-void

    :pswitch_0
    invoke-static {p0, v1}, Lcom/ironsource/Va;->l(Lcom/ironsource/Va;Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    return-void

    :pswitch_1
    invoke-static {p0, v1}, Lcom/ironsource/Va;->h(Lcom/ironsource/Va;Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    return-void

    :pswitch_2
    invoke-static {p0, v1}, Lcom/ironsource/Va;->t(Lcom/ironsource/Va;Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lxr80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/ironsource/Va;

.field public final synthetic d:Lcom/unity3d/mediation/LevelPlayAdError;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/Va;Lcom/unity3d/mediation/LevelPlayAdError;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Lxr80;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxr80;->d:Lcom/unity3d/mediation/LevelPlayAdError;

    iput-object p1, p0, Lxr80;->c:Lcom/ironsource/Va;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ironsource/Va;Lcom/unity3d/mediation/LevelPlayAdError;B)V
    .locals 0

    .line 2
    iput-byte p3, p0, Lxr80;->b:B

    iput-object p1, p0, Lxr80;->c:Lcom/ironsource/Va;

    iput-object p2, p0, Lxr80;->d:Lcom/unity3d/mediation/LevelPlayAdError;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lxr80;->b:B

    iget-object v1, p0, Lxr80;->d:Lcom/unity3d/mediation/LevelPlayAdError;

    iget-object p0, p0, Lxr80;->c:Lcom/ironsource/Va;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lcom/ironsource/Va;->f(Lcom/ironsource/Va;Lcom/unity3d/mediation/LevelPlayAdError;)V

    return-void

    :pswitch_0
    invoke-static {p0, v1}, Lcom/ironsource/Va;->d(Lcom/ironsource/Va;Lcom/unity3d/mediation/LevelPlayAdError;)V

    return-void

    :pswitch_1
    invoke-static {p0, v1}, Lcom/ironsource/Va;->n(Lcom/ironsource/Va;Lcom/unity3d/mediation/LevelPlayAdError;)V

    return-void

    :pswitch_2
    invoke-static {p0, v1}, Lcom/ironsource/Va;->s(Lcom/ironsource/Va;Lcom/unity3d/mediation/LevelPlayAdError;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

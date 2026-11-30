.class public final synthetic Lkx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/ironsource/B;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/B;ILjava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lkx4;->b:B

    iput-object p1, p0, Lkx4;->c:Lcom/ironsource/B;

    iput p2, p0, Lkx4;->d:I

    iput-object p3, p0, Lkx4;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lkx4;->b:B

    iget-object v1, p0, Lkx4;->e:Ljava/lang/String;

    iget v2, p0, Lkx4;->d:I

    iget-object p0, p0, Lkx4;->c:Lcom/ironsource/B;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v2, v1}, Lcom/ironsource/B;->i(Lcom/ironsource/B;ILjava/lang/String;)V

    return-void

    :pswitch_0
    invoke-static {p0, v2, v1}, Lcom/ironsource/B;->h(Lcom/ironsource/B;ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

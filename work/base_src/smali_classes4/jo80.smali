.class public final synthetic Ljo80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/inmobi/media/V;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/V;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljo80;->b:B

    iput-object p1, p0, Ljo80;->c:Lcom/inmobi/media/V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ljo80;->b:B

    iget-object p0, p0, Ljo80;->c:Lcom/inmobi/media/V;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/inmobi/media/V;->b(Lcom/inmobi/media/V;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/inmobi/media/V;->c(Lcom/inmobi/media/V;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Ldiu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/inmobi/media/Oa;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Oa;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldiu;->b:B

    iput-object p1, p0, Ldiu;->c:Lcom/inmobi/media/Oa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ldiu;->b:B

    iget-object p0, p0, Ldiu;->c:Lcom/inmobi/media/Oa;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/inmobi/media/Oa;->a(Lcom/inmobi/media/Oa;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string v0, "IncompleteLogFinalizer"

    invoke-static {p0, v0}, Lcom/inmobi/media/Oa;->a(Lcom/inmobi/media/Oa;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

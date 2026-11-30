.class public final synthetic Lnmh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/inmobi/media/Ej;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Ej;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnmh;->b:B

    iput-object p1, p0, Lnmh;->c:Lcom/inmobi/media/Ej;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lnmh;->b:B

    iget-object p0, p0, Lnmh;->c:Lcom/inmobi/media/Ej;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/inmobi/media/Ej;->b(Lcom/inmobi/media/Ej;)Lcom/inmobi/media/xm;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/inmobi/media/Ej;->c(Lcom/inmobi/media/Ej;)Lcom/inmobi/media/Ek;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

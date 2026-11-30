.class public final synthetic Lc5b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmqu;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc5b0;->a:B

    iput-object p1, p0, Lc5b0;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkyn;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lc5b0;->a:B

    iget-object p0, p0, Lc5b0;->b:Lkotlin/jvm/functions/Function0;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Ltech/crackle/core_sdk/ssp/x2;->a(Lkotlin/jvm/functions/Function0;Lkyn;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Ltech/crackle/core_sdk/ssp/s7;->a(Lkotlin/jvm/functions/Function0;Lkyn;)V

    return-void

    :pswitch_1
    invoke-static {p0, p1}, Ltech/crackle/core_sdk/ssp/i6;->a(Lkotlin/jvm/functions/Function0;Lkyn;)V

    return-void

    :pswitch_2
    invoke-static {p0, p1}, Ltech/crackle/core_sdk/ssp/h4;->a(Lkotlin/jvm/functions/Function0;Lkyn;)V

    return-void

    :pswitch_3
    invoke-static {p0, p1}, Ltech/crackle/core_sdk/ssp/c9;->a(Lkotlin/jvm/functions/Function0;Lkyn;)V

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

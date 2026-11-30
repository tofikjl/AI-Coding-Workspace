.class public final synthetic Lgmb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lgmb0;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lgmb0;->b:B

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ltech/crackle/core_sdk/core/y1;->b(I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ltech/crackle/core_sdk/core/y1;->e(I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/chartboost/sdk/impl/xj;->e(Landroid/content/Context;)Lcom/chartboost/sdk/impl/n3;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Ltech/crackle/core_sdk/ssp/x2;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Ltech/crackle/core_sdk/ssp/x2;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ltech/crackle/core_sdk/core/v1;

    invoke-static {p1}, Ltech/crackle/core_sdk/core/x0;->a(Ltech/crackle/core_sdk/core/v1;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lcom/chartboost/sdk/impl/y9;

    invoke-static {p1}, Lcom/chartboost/sdk/impl/w9;->b(Lcom/chartboost/sdk/impl/y9;)Lcom/chartboost/sdk/impl/u9;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lcom/chartboost/sdk/impl/y9;

    invoke-static {p1}, Lcom/chartboost/sdk/impl/w9;->c(Lcom/chartboost/sdk/impl/y9;)Lcom/chartboost/sdk/impl/z9;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lcom/chartboost/sdk/impl/y9;

    invoke-static {p1}, Lcom/chartboost/sdk/impl/w9;->a(Lcom/chartboost/sdk/impl/y9;)Lcom/chartboost/sdk/impl/q9;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/chartboost/sdk/impl/w8;->b(Landroid/content/Context;)Lcom/chartboost/sdk/impl/r2;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/io/InputStream;

    invoke-static {p1}, Lcom/chartboost/sdk/impl/v2;->a(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/chartboost/sdk/impl/v2;->a(Ljava/lang/String;)Ljava/net/URL;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lcom/chartboost/sdk/impl/x7;

    invoke-static {p1}, Lcom/chartboost/sdk/impl/t7;->a(Lcom/chartboost/sdk/impl/x7;)Lcom/chartboost/sdk/impl/j8;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/chartboost/sdk/impl/t7;->a(Landroid/content/Context;)Lcom/chartboost/sdk/impl/y7;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/chartboost/sdk/impl/t4;->a(Landroid/view/View;)Landroid/webkit/WebChromeClient;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/chartboost/sdk/impl/t4;->c(Landroid/content/Context;)Lcom/chartboost/sdk/impl/n3;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/chartboost/sdk/impl/t2;->c(Landroid/content/Context;)Lcom/chartboost/sdk/impl/r2;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Ltech/crackle/core_sdk/ssp/s7;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Ltech/crackle/core_sdk/ssp/s7;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ltech/crackle/core_sdk/core/s3;->a(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

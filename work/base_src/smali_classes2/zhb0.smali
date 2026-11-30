.class public final synthetic Lzhb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/chartboost/sdk/impl/n1;


# direct methods
.method public synthetic constructor <init>(Lcom/chartboost/sdk/impl/n1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzhb0;->b:B

    iput-object p1, p0, Lzhb0;->c:Lcom/chartboost/sdk/impl/n1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lzhb0;->b:B

    iget-object p0, p0, Lzhb0;->c:Lcom/chartboost/sdk/impl/n1;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/chartboost/sdk/impl/n1;->i(Lcom/chartboost/sdk/impl/n1;)Landroid/view/WindowManager;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/chartboost/sdk/impl/n1;->g(Lcom/chartboost/sdk/impl/n1;)Lcom/chartboost/sdk/impl/wg;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/chartboost/sdk/impl/n1;->e(Lcom/chartboost/sdk/impl/n1;)Lcom/chartboost/sdk/impl/dg;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lcom/chartboost/sdk/impl/n1;->h(Lcom/chartboost/sdk/impl/n1;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Lcom/chartboost/sdk/impl/n1;->a(Lcom/chartboost/sdk/impl/n1;)Landroid/content/ContentResolver;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0}, Lcom/chartboost/sdk/impl/n1;->b(Lcom/chartboost/sdk/impl/n1;)Lcom/chartboost/sdk/impl/j6;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p0}, Lcom/chartboost/sdk/impl/n1;->c(Lcom/chartboost/sdk/impl/n1;)Lcom/chartboost/sdk/impl/q6;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p0}, Lcom/chartboost/sdk/impl/n1;->d(Lcom/chartboost/sdk/impl/n1;)Landroid/util/DisplayMetrics;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {p0}, Lcom/chartboost/sdk/impl/n1;->f(Lcom/chartboost/sdk/impl/n1;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

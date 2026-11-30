.class public final synthetic Llty;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llty;->a:B

    iput-object p1, p0, Llty;->b:Ljava/lang/Object;

    iput-object p2, p0, Llty;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Llty;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llty;->b:Ljava/lang/Object;

    check-cast v0, Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-object p0, p0, Llty;->c:Ljava/lang/Object;

    check-cast p0, Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    invoke-static {v0, p0, p1, p2, p3}, Ltech/crackle/core_sdk/ssp/a;->a(Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Llty;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    iget-object p0, p0, Llty;->c:Ljava/lang/Object;

    check-cast p0, Lnet/pubnative/lite/sdk/utils/ProxyUtils$ProxyMethodHandler;

    invoke-static {v0, p0, p1, p2, p3}, Lnet/pubnative/lite/sdk/utils/ProxyUtils;->a(Ljava/lang/Class;Lnet/pubnative/lite/sdk/utils/ProxyUtils$ProxyMethodHandler;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

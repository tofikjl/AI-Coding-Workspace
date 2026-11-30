.class public final synthetic Lcom/appsflyer/internal/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/appsflyer/internal/c;->b:B

    iput-object p1, p0, Lcom/appsflyer/internal/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/appsflyer/internal/c;->b:B

    iget-object p0, p0, Lcom/appsflyer/internal/c;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/appsflyer/internal/AFd1kSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1dSDK;->AFAdRevenueData()Z

    return-void

    :pswitch_0
    check-cast p0, Lcom/appsflyer/internal/AFd1zSDK;

    invoke-static {p0}, Lcom/appsflyer/internal/AFa1ySDK;->g(Lcom/appsflyer/internal/AFd1zSDK;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/appsflyer/internal/AFb1iSDK;

    invoke-static {p0}, Lcom/appsflyer/internal/AFb1iSDK;->b(Lcom/appsflyer/internal/AFb1iSDK;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

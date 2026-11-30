.class public final synthetic Lcom/appsflyer/baz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:[Lcom/appsflyer/internal/AFh1ySDK;


# direct methods
.method public synthetic constructor <init>([Lcom/appsflyer/internal/AFh1ySDK;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/appsflyer/baz;->b:B

    iput-object p1, p0, Lcom/appsflyer/baz;->c:[Lcom/appsflyer/internal/AFh1ySDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/appsflyer/baz;->b:B

    iget-object p0, p0, Lcom/appsflyer/baz;->c:[Lcom/appsflyer/internal/AFh1ySDK;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->c([Lcom/appsflyer/internal/AFh1ySDK;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/appsflyer/AFLogger;->b([Lcom/appsflyer/internal/AFh1ySDK;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

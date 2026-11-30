.class public final synthetic Lhbb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Thread$UncaughtExceptionHandler;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhbb0;->a:B

    iput-object p1, p0, Lhbb0;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lhbb0;->a:B

    iget-object p0, p0, Lhbb0;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, Lcom/chartboost/sdk/impl/m7;->a(Ljava/lang/Thread$UncaughtExceptionHandler;Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1, p2}, Ltech/crackle/core_sdk/core/h0;->a(Ljava/lang/Thread$UncaughtExceptionHandler;Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

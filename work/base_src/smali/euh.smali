.class public final synthetic Leuh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lfuh;


# direct methods
.method public synthetic constructor <init>(Lfuh;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Leuh;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leuh;->c:Lfuh;

    return-void
.end method

.method public synthetic constructor <init>(Lfuh;Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    const/4 p2, 0x1

    iput-byte p2, p0, Leuh;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leuh;->c:Lfuh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Leuh;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Leuh;->c:Lfuh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lfuh;->a:Ltzb0;

    .line 9
    .line 10
    invoke-virtual {p0}, Ltzb0;->R()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lfuh;->a:Ltzb0;

    .line 15
    .line 16
    invoke-virtual {p0}, Ltzb0;->S()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

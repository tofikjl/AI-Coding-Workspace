.class public final Ljhf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:Llhf;


# direct methods
.method public synthetic constructor <init>(Llhf;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljhf;->b:B

    iput-object p1, p0, Ljhf;->d:Llhf;

    iput p2, p0, Ljhf;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ljhf;->b:B

    .line 2
    .line 3
    iget v1, p0, Ljhf;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Ljhf;->d:Llhf;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Llhf;->c:Le1b;

    .line 11
    .line 12
    invoke-interface {p0, v1}, Le1b;->a(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Llhf;->c:Le1b;

    .line 17
    .line 18
    invoke-interface {p0, v1}, Le1b;->d(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

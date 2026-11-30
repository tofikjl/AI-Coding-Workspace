.class public final synthetic Loh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/util/function/IntConsumer;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/IntConsumer;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Loh2;->b:B

    iput-object p1, p0, Loh2;->c:Ljava/util/function/IntConsumer;

    iput p2, p0, Loh2;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Loh2;->b:B

    .line 2
    .line 3
    iget v1, p0, Loh2;->d:I

    .line 4
    .line 5
    iget-object p0, p0, Loh2;->c:Ljava/util/function/IntConsumer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Lz22;->y(Ljava/util/function/IntConsumer;I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p0, v1}, Lz22;->y(Ljava/util/function/IntConsumer;I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

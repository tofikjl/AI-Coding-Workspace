.class public final synthetic Lsrq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lesq;


# direct methods
.method public synthetic constructor <init>(Lesq;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsrq;->b:B

    iput-object p1, p0, Lsrq;->c:Lesq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lsrq;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lsrq;->c:Lesq;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lesq;->b:Lkotlin/coroutines/CoroutineContext;

    .line 9
    .line 10
    :goto_0
    invoke-static {p0}, Lhud;->j(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lesq;->a:Lkotlin/coroutines/CoroutineContext;

    .line 16
    .line 17
    goto :goto_0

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
.end method

.class public final synthetic Lbcs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/messaging/conversation/qux;

.field public final synthetic d:Lcom/truecaller/messaging/data/types/Message;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/messaging/conversation/qux;Lcom/truecaller/messaging/data/types/Message;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbcs;->b:B

    iput-object p1, p0, Lbcs;->c:Lcom/truecaller/messaging/conversation/qux;

    iput-object p2, p0, Lbcs;->d:Lcom/truecaller/messaging/data/types/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lbcs;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lbcs;->d:Lcom/truecaller/messaging/data/types/Message;

    .line 4
    .line 5
    iget-object p0, p0, Lbcs;->c:Lcom/truecaller/messaging/conversation/qux;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/qux;->b:Lu8s;

    .line 11
    .line 12
    check-cast p0, Lzd5;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lzd5;->g:Lt8s;

    .line 18
    .line 19
    invoke-interface {p0, v1}, Lt8s;->h1(Lcom/truecaller/messaging/data/types/Message;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/qux;->b:Lu8s;

    .line 26
    .line 27
    check-cast p0, Lzd5;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lzd5;->g:Lt8s;

    .line 33
    .line 34
    invoke-interface {p0, v1}, Lt8s;->X(Lcom/truecaller/messaging/data/types/Message;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method

.class public final synthetic Lqhb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/AsyncFunction;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lads_mobile_sdk/mk2;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/mk2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqhb0;->a:B

    iput-object p1, p0, Lqhb0;->b:Lads_mobile_sdk/mk2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-byte v0, p0, Lqhb0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lqhb0;->b:Lads_mobile_sdk/mk2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    iget-object p0, p0, Lads_mobile_sdk/mk2;->b:Ltgb0;

    .line 11
    .line 12
    invoke-interface {p0}, Ltgb0;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ln9b0;

    .line 17
    .line 18
    invoke-interface {p0}, Ln9b0;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object p0, p0, Lads_mobile_sdk/mk2;->b:Ltgb0;

    .line 26
    .line 27
    invoke-interface {p0}, Ltgb0;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ln9b0;

    .line 32
    .line 33
    invoke-interface {p0}, Ln9b0;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lads_mobile_sdk/vl3;

    .line 39
    .line 40
    iget-object p0, p0, Lads_mobile_sdk/mk2;->c:Ltgb0;

    .line 41
    .line 42
    invoke-interface {p0}, Ltgb0;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lqpb0;

    .line 47
    .line 48
    invoke-interface {p0}, Lqpb0;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 54
    .line 55
    iget-object p0, p0, Lads_mobile_sdk/mk2;->b:Ltgb0;

    .line 56
    .line 57
    invoke-interface {p0}, Ltgb0;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ln9b0;

    .line 62
    .line 63
    invoke-interface {p0}, Ln9b0;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method

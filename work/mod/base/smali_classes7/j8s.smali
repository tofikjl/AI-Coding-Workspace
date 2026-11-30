.class public final synthetic Lj8s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:La7s;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;La7s;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lj8s;->b:B

    iput-object p1, p0, Lj8s;->c:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lj8s;->d:La7s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lj8s;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lh7s;

    .line 7
    .line 8
    const-string v1, "feedback_given"

    .line 9
    .line 10
    iget-object v2, p0, Lj8s;->d:La7s;

    .line 11
    .line 12
    invoke-direct {v0, v2, v1}, Lh7s;-><init>(La7s;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lj8s;->c:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    new-instance v0, Lh7s;

    .line 22
    .line 23
    const-string v1, "feedback_given"

    .line 24
    .line 25
    iget-object v2, p0, Lj8s;->d:La7s;

    .line 26
    .line 27
    invoke-direct {v0, v2, v1}, Lh7s;-><init>(La7s;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lj8s;->c:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 38
    .line 39
    .line 40
    .line 41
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

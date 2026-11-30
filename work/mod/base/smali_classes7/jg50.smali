.class public final synthetic Ljg50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lkg50;

.field public final synthetic d:La7s;


# direct methods
.method public synthetic constructor <init>(Lkg50;La7s;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljg50;->b:B

    iput-object p1, p0, Ljg50;->c:Lkg50;

    iput-object p2, p0, Ljg50;->d:La7s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ljg50;->b:B

    .line 2
    .line 3
    const-string v1, "biz_banner_clicked"

    .line 4
    .line 5
    iget-object v2, p0, Ljg50;->d:La7s;

    .line 6
    .line 7
    iget-object p0, p0, Ljg50;->c:Lkg50;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lkg50;->t:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    new-instance v0, Lh7s;

    .line 15
    .line 16
    invoke-direct {v0, v2, v1}, Lh7s;-><init>(La7s;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget-object p0, p0, Lkg50;->t:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    new-instance v0, Lh7s;

    .line 28
    .line 29
    invoke-direct {v0, v2, v1}, Lh7s;-><init>(La7s;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.class public final synthetic Ll6h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Loo40;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcat;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ll6h;->b:B

    iput-object p1, p0, Ll6h;->c:Landroid/content/Context;

    iput-object p2, p0, Ll6h;->d:Loo40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ll6h;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll6h;->d:Loo40;

    .line 7
    .line 8
    invoke-interface {v0}, Loo40;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcfh;

    .line 13
    .line 14
    iget-object v0, v0, Lcfh;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p0, p0, Ll6h;->c:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {p0, v0}, Lxoy;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    iget-object v0, p0, Ll6h;->d:Loo40;

    .line 25
    .line 26
    invoke-interface {v0}, Loo40;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcfh;

    .line 31
    .line 32
    iget-object v0, v0, Lcfh;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p0, p0, Ll6h;->c:Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {p0, v0}, Lxoy;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

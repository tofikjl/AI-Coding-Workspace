.class public final synthetic Lc4h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lfgd;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lcat;

.field public final synthetic f:Lcat;


# direct methods
.method public synthetic constructor <init>(Lfgd;Lkotlin/jvm/functions/Function1;Lcat;Lcat;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lc4h;->b:B

    iput-object p1, p0, Lc4h;->c:Lfgd;

    iput-object p2, p0, Lc4h;->d:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lc4h;->e:Lcat;

    iput-object p4, p0, Lc4h;->f:Lcat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lc4h;->b:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Lc4h;->c:Lfgd;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v3, Ln29;

    .line 10
    .line 11
    const/16 v8, 0x1b

    .line 12
    .line 13
    iget-object v4, p0, Lc4h;->d:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iget-object v5, p0, Lc4h;->e:Lcat;

    .line 16
    .line 17
    iget-object v6, p0, Lc4h;->f:Lcat;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-direct/range {v3 .. v8}, Ln29;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v7, v7, v3, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    new-instance v0, Lh4h;

    .line 30
    .line 31
    iget-object v3, p0, Lc4h;->d:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iget-object v4, p0, Lc4h;->e:Lcat;

    .line 34
    .line 35
    iget-object p0, p0, Lc4h;->f:Lcat;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-direct {v0, v3, v4, p0, v5}, Lh4h;-><init>(Lkotlin/jvm/functions/Function1;Lcat;Lcat;Lh1d;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v5, v5, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

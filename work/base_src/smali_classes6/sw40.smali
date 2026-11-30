.class public final synthetic Lsw40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lvc5;


# direct methods
.method public synthetic constructor <init>(Lvc5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsw40;->b:B

    iput-object p1, p0, Lsw40;->c:Lvc5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lsw40;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lsw40;->c:Lvc5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lvc5;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lxup;

    .line 11
    .line 12
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    iget-object p0, p0, Lvc5;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lxup;

    .line 22
    .line 23
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Landroid/content/ContentResolver;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1
    iget-object p0, p0, Lvc5;->a:Lxup;

    .line 31
    .line 32
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lz3k;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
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

.class public final Lrna0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lae90;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lae90;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrna0;->b:B

    iput-object p1, p0, Lrna0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrna0;->d:Lae90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltgk;Lh1d;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lrna0;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lrna0;->d:Lae90;

    .line 4
    .line 5
    iget-object p0, p0, Lrna0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lsiz;

    .line 11
    .line 12
    new-instance v0, Lo99;

    .line 13
    .line 14
    check-cast v1, Lmxf;

    .line 15
    .line 16
    const/16 v2, 0x17

    .line 17
    .line 18
    invoke-direct {v0, p1, v1, v2}, Lo99;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lsiz;->b:Lzg30;

    .line 22
    .line 23
    invoke-interface {p0, v0, p2}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lggd;->b:Lggd;

    .line 28
    .line 29
    if-ne p0, p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    :goto_0
    return-object p0

    .line 35
    :pswitch_0
    check-cast p0, Lch30;

    .line 36
    .line 37
    new-instance v0, Lzp90;

    .line 38
    .line 39
    check-cast v1, Lsna0;

    .line 40
    .line 41
    const/4 v2, 0x6

    .line 42
    invoke-direct {v0, p1, v1, v2}, Lzp90;-><init>(Ltgk;Lae90;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, p2}, Lch30;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object p0, Lggd;->b:Lggd;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 52
    .line 53
.end method

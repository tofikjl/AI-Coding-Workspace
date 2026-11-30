.class public final Ljn90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lrgk;


# direct methods
.method public synthetic constructor <init>(Lrgk;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljn90;->b:B

    iput-object p1, p0, Ljn90;->c:Lrgk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltgk;Lh1d;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ljn90;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Ljn90;->c:Lrgk;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lwm90;

    .line 9
    .line 10
    new-instance v0, Lzp90;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p1, v1}, Lzp90;-><init>(Ltgk;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, p2}, Lwm90;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lggd;->b:Lggd;

    .line 21
    .line 22
    if-ne p0, p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    :goto_0
    return-object p0

    .line 28
    :pswitch_0
    check-cast p0, Li8g;

    .line 29
    .line 30
    new-instance v0, Lix10;

    .line 31
    .line 32
    const/16 v1, 0x1b

    .line 33
    .line 34
    invoke-direct {v0, p1, v1}, Lix10;-><init>(Ltgk;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0, p2}, Li8g;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object p1, Lggd;->b:Lggd;

    .line 42
    .line 43
    if-ne p0, p1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    :goto_1
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
.end method

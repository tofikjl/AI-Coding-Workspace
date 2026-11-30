.class public final Lw2w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcat;


# direct methods
.method public synthetic constructor <init>(Lcat;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw2w;->b:B

    iput-object p1, p0, Lw2w;->c:Lcat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ldxw;Lh1d;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lw2w;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lw2w;->c:Lcat;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lv32;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {v0, p0, v1, v2}, Lv32;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0, p2}, Lr41;->E(Ldxw;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lggd;->b:Lggd;

    .line 20
    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    :goto_0
    return-object p0

    .line 27
    :pswitch_0
    new-instance v3, Lf4h;

    .line 28
    .line 29
    const/16 v0, 0x12

    .line 30
    .line 31
    invoke-direct {v3, p0, v0}, Lf4h;-><init>(Lcat;B)V

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x7

    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    move-object v0, p1

    .line 38
    move-object v4, p2

    .line 39
    invoke-static/range {v0 .. v5}, Lwy50;->e(Ldxw;Lw0x;Lma0;Lkotlin/jvm/functions/Function1;Lh1d;I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Lggd;->b:Lggd;

    .line 44
    .line 45
    if-ne p0, p1, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    :goto_1
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 52
    .line 53
    .line 54
.end method

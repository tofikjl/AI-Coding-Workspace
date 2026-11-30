.class public final Lejk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:[Lrgk;

.field public final synthetic d:Lk9l;


# direct methods
.method public synthetic constructor <init>([Lrgk;Lk9l;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lejk;->b:B

    iput-object p1, p0, Lejk;->c:[Lrgk;

    iput-object p2, p0, Lejk;->d:Lk9l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltgk;Lh1d;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lejk;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lejk;->d:Lk9l;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lejk;->c:[Lrgk;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v0, Lvx0;

    .line 12
    .line 13
    const/16 v3, 0x13

    .line 14
    .line 15
    invoke-direct {v0, p0, v3}, Lvx0;-><init>([Lrgk;B)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Ldfz;

    .line 19
    .line 20
    const/16 v4, 0x9

    .line 21
    .line 22
    invoke-direct {v3, v2, v1, v4}, Ldfz;-><init>(Lh1d;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p1, v3, v0, p0}, Lbec0;->B(Lh1d;Ltgk;Li9l;Lkotlin/jvm/functions/Function0;[Lrgk;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Lggd;->b:Lggd;

    .line 30
    .line 31
    if-ne p0, p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    :goto_0
    return-object p0

    .line 37
    :pswitch_0
    sget-object v0, Ltl2;->m:Ltl2;

    .line 38
    .line 39
    new-instance v3, Loik;

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    invoke-direct {v3, v2, v1, v4}, Loik;-><init>(Lh1d;Lf9l;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2, p1, v3, v0, p0}, Lbec0;->B(Lh1d;Ltgk;Li9l;Lkotlin/jvm/functions/Function0;[Lrgk;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object p1, Lggd;->b:Lggd;

    .line 50
    .line 51
    if-ne p0, p1, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

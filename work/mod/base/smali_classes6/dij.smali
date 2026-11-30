.class public final Ldij;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lyjk;

.field public final synthetic d:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lyjk;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldij;->b:B

    iput-object p1, p0, Ldij;->c:Lyjk;

    iput-object p2, p0, Ldij;->d:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltgk;Lh1d;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ldij;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Ldij;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object p0, p0, Ldij;->c:Lyjk;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcij;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p1, v1, v2}, Lcij;-><init>(Ltgk;Ljava/util/ArrayList;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, p2}, Lyjk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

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
    new-instance v0, Lcij;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v0, p1, v1, v2}, Lcij;-><init>(Ltgk;Ljava/util/ArrayList;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, p2}, Lyjk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Lggd;->b:Lggd;

    .line 39
    .line 40
    if-ne p0, p1, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    :goto_1
    return-object p0

    .line 46
    nop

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
.end method

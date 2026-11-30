.class public final synthetic Le67;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lf67;


# direct methods
.method public synthetic constructor <init>(Lf67;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Le67;->b:B

    iput-object p1, p0, Le67;->c:Lf67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Le67;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Le67;->c:Lf67;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lf67;->a:Lxup;

    .line 9
    .line 10
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lpzb;

    .line 15
    .line 16
    invoke-interface {p0}, Lgt80;->a()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/truecaller/abtest/confidence/Variant;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lf67;->a:Lxup;

    .line 24
    .line 25
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lpzb;

    .line 30
    .line 31
    invoke-interface {v0}, Lpzb;->c()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lf67;->b:Lxup;

    .line 38
    .line 39
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lz760;

    .line 44
    .line 45
    check-cast p0, La860;

    .line 46
    .line 47
    invoke-virtual {p0}, La860;->o()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 p0, 0x0

    .line 56
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 62
    .line 63
    .line 64
.end method

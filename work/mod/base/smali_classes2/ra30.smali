.class public final synthetic Lra30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lzx1;


# direct methods
.method public synthetic constructor <init>(Lzx1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lra30;->b:B

    iput-object p1, p0, Lra30;->c:Lzx1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lra30;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lra30;->c:Lzx1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lzx1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lbaw;

    .line 11
    .line 12
    iget-object p0, p0, Lzx1;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, [Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lbaw;->a([Ljava/lang/String;)Lfaw;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    iget-object v0, p0, Lzx1;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lbaw;

    .line 24
    .line 25
    iget-object p0, p0, Lzx1;->j:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, [Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lbaw;->a([Ljava/lang/String;)Lfaw;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    iget-object v0, p0, Lzx1;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lbaw;

    .line 37
    .line 38
    iget-object p0, p0, Lzx1;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lkotlin/Lazy;

    .line 41
    .line 42
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, [Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lbaw;->a([Ljava/lang/String;)Lfaw;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    iget-object p0, p0, Lzx1;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lz760;

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    check-cast p0, La860;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, La860;->h(Z)[Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 66
    .line 67
    .line 68
.end method

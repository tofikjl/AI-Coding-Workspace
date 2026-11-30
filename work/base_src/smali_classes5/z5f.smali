.class public final synthetic Lz5f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:B

.field public final synthetic d:Lbys;


# direct methods
.method public synthetic constructor <init>(IILbys;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    iput-byte p2, p0, Lz5f;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lz5f;->c:B

    iput-object p3, p0, Lz5f;->d:Lbys;

    return-void
.end method

.method public synthetic constructor <init>(ILbys;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput-byte v0, p0, Lz5f;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lz5f;->d:Lbys;

    iput-byte p1, p0, Lz5f;->c:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lz5f;->b:B

    .line 2
    .line 3
    check-cast p1, Lnel;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x7

    .line 14
    invoke-static {p2}, Lnlz;->m(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-byte v0, p0, Lz5f;->c:B

    .line 19
    .line 20
    iget-object p0, p0, Lz5f;->d:Lbys;

    .line 21
    .line 22
    invoke-static {v0, p2, p1, p0}, Lto30;->l(IILnel;Lbys;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    iget-byte p2, p0, Lz5f;->c:B

    .line 29
    .line 30
    or-int/lit8 p2, p2, 0x1

    .line 31
    .line 32
    invoke-static {p2}, Lnlz;->m(I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iget-object p0, p0, Lz5f;->d:Lbys;

    .line 37
    .line 38
    invoke-static {p0, p1, p2}, Lr41;->n(Lbys;Lnel;I)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

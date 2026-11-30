.class public final synthetic Lr7h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:F

.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLrc30;II)V
    .locals 0

    .line 2
    const/4 p3, 0x1

    iput-byte p3, p0, Lr7h;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr7h;->c:F

    iput-object p2, p0, Lr7h;->e:Ljava/lang/Object;

    iput-byte p4, p0, Lr7h;->d:B

    return-void
.end method

.method public synthetic constructor <init>(FLude;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Lr7h;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr7h;->c:F

    iput-object p2, p0, Lr7h;->e:Ljava/lang/Object;

    iput-byte p3, p0, Lr7h;->d:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lr7h;->b:B

    .line 2
    .line 3
    iget-byte v1, p0, Lr7h;->d:B

    .line 4
    .line 5
    iget-object v2, p0, Lr7h;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget p0, p0, Lr7h;->c:F

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Lrc30;

    .line 13
    .line 14
    check-cast p1, Lnel;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x7

    .line 22
    invoke-static {p2}, Lnlz;->m(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p0, v2, p1, p2, v1}, Lef2;->s(FLrc30;Lnel;II)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_0
    check-cast v2, Lude;

    .line 33
    .line 34
    check-cast p1, Lnel;

    .line 35
    .line 36
    check-cast p2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    or-int/lit8 p2, v1, 0x1

    .line 42
    .line 43
    invoke-static {p2}, Lnlz;->m(I)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-static {p0, v2, p1, p2}, Lt7h;->h(FLude;Lnel;I)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method

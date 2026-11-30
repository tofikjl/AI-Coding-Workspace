.class public final synthetic Lokh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:La340;

.field public final synthetic d:Lc340;


# direct methods
.method public synthetic constructor <init>(La340;Lc340;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lokh;->b:B

    iput-object p1, p0, Lokh;->c:La340;

    iput-object p2, p0, Lokh;->d:Lc340;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lokh;->b:B

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    iget-object v5, p0, Lokh;->d:Lc340;

    .line 11
    .line 12
    iget-object p0, p0, Lokh;->c:La340;

    .line 13
    .line 14
    check-cast p1, Lurp;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v3, v4}, Lurp;->r(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    and-long/2addr v3, v1

    .line 27
    long-to-int v0, v3

    .line 28
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0, v0}, La340;->j(F)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Lurp;->b()J

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    and-long/2addr p0, v1

    .line 40
    long-to-int p0, p0

    .line 41
    invoke-virtual {v5, p0}, Lc340;->j(I)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_0
    invoke-interface {p1, v3, v4}, Lurp;->r(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    and-long/2addr v3, v1

    .line 52
    long-to-int v0, v3

    .line 53
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0, v0}, La340;->j(F)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Lurp;->b()J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    and-long/2addr p0, v1

    .line 65
    long-to-int p0, p0

    .line 66
    invoke-virtual {v5, p0}, Lc340;->j(I)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method

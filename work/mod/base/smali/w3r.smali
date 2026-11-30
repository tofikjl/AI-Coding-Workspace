.class public final synthetic Lw3r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lhd60;


# direct methods
.method public synthetic constructor <init>(Lhd60;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw3r;->b:B

    iput-object p1, p0, Lw3r;->c:Lhd60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lw3r;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lw3r;->c:Lhd60;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lzww;

    .line 10
    .line 11
    invoke-static {p1, v1}, Lzvy;->M(Lzww;Z)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-interface {p0, v0, v1}, Lhd60;->b(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lzww;->a()V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, Lzww;

    .line 25
    .line 26
    invoke-static {p1, v1}, Lzvy;->M(Lzww;Z)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-interface {p0, v0, v1}, Lhd60;->b(J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lzww;->a()V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_1
    check-cast p1, Lynu;

    .line 40
    .line 41
    iget-wide v0, p1, Lynu;->a:J

    .line 42
    .line 43
    sget-object p1, Llx50;->A:Lun20;

    .line 44
    .line 45
    invoke-interface {p0, v0, v1, p1}, Lhd60;->c(JLun20;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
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

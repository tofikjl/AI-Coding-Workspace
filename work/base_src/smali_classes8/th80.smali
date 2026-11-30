.class public final Lth80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Licc;


# direct methods
.method public synthetic constructor <init>(Licc;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lth80;->b:B

    iput-object p1, p0, Lth80;->c:Licc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lth80;->b:B

    .line 2
    .line 3
    const/16 v1, 0x7c

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lth80;->c:Licc;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lhcc;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lhcc;->e:Ly2o;

    .line 17
    .line 18
    iget-object p0, p0, Licc;->g:Lscc;

    .line 19
    .line 20
    const/4 v3, 0x6

    .line 21
    invoke-static {v0, p0, v2, v3}, Libm;->g(Ly2o;Lscc;FI)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p1, Lhcc;->c:Licc;

    .line 25
    .line 26
    iget-object v0, p0, Licc;->d:Ltcc;

    .line 27
    .line 28
    iget-object p0, p0, Licc;->f:Ltcc;

    .line 29
    .line 30
    invoke-static {p1, v0, p0, v2, v1}, Lhcc;->b(Lhcc;Ltcc;Ltcc;FI)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    check-cast p1, Lhcc;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v0, p1, Lhcc;->e:Ly2o;

    .line 42
    .line 43
    iget-object p0, p0, Licc;->g:Lscc;

    .line 44
    .line 45
    const/high16 v3, 0x41800000    # 16.0f

    .line 46
    .line 47
    const/4 v4, 0x4

    .line 48
    invoke-static {v0, p0, v3, v4}, Libm;->g(Ly2o;Lscc;FI)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p1, Lhcc;->c:Licc;

    .line 52
    .line 53
    iget-object v0, p0, Licc;->d:Ltcc;

    .line 54
    .line 55
    iget-object p0, p0, Licc;->f:Ltcc;

    .line 56
    .line 57
    invoke-static {p1, v0, p0, v2, v1}, Lhcc;->b(Lhcc;Ltcc;Ltcc;FI)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Le7g;

    .line 61
    .line 62
    const-string v0, "spread"

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-direct {p0, v1, v0}, Le7g;-><init>(Lsmg;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p0}, Lhcc;->e(Le7g;)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
.end method

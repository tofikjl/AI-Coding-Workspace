.class public final synthetic Lfjs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Licc;

.field public final synthetic d:Licc;


# direct methods
.method public synthetic constructor <init>(Licc;Licc;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfjs;->b:B

    iput-object p1, p0, Lfjs;->c:Licc;

    iput-object p2, p0, Lfjs;->d:Licc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lfjs;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "spread"

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    const/high16 v4, 0x41c00000    # 24.0f

    .line 8
    .line 9
    const/4 v5, 0x6

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, p0, Lfjs;->d:Licc;

    .line 12
    .line 13
    iget-object p0, p0, Lfjs;->c:Licc;

    .line 14
    .line 15
    check-cast p1, Lhcc;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lhcc;->d:Lesy;

    .line 24
    .line 25
    iget-object p0, p0, Licc;->f:Ltcc;

    .line 26
    .line 27
    invoke-static {v0, p0, v6, v5}, Lnt60;->q(Lesy;Ltcc;FI)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p1, Lhcc;->f:Lesy;

    .line 31
    .line 32
    iget-object v0, p1, Lhcc;->c:Licc;

    .line 33
    .line 34
    iget-object v0, v0, Licc;->f:Ltcc;

    .line 35
    .line 36
    invoke-static {p0, v0, v6, v5}, Lnt60;->q(Lesy;Ltcc;FI)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p1, Lhcc;->e:Ly2o;

    .line 40
    .line 41
    iget-object v0, v7, Licc;->g:Lscc;

    .line 42
    .line 43
    invoke-static {p0, v0, v4, v3}, Libm;->g(Ly2o;Lscc;FI)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Le7g;

    .line 47
    .line 48
    invoke-direct {p0, v1, v2}, Le7g;-><init>(Lsmg;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lhcc;->e(Le7g;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v0, p1, Lhcc;->d:Lesy;

    .line 61
    .line 62
    iget-object v8, p1, Lhcc;->c:Licc;

    .line 63
    .line 64
    iget-object v8, v8, Licc;->d:Ltcc;

    .line 65
    .line 66
    invoke-static {v0, v8, v6, v5}, Lnt60;->q(Lesy;Ltcc;FI)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p1, Lhcc;->f:Lesy;

    .line 70
    .line 71
    iget-object p0, p0, Licc;->d:Ltcc;

    .line 72
    .line 73
    invoke-static {v0, p0, v6, v5}, Lnt60;->q(Lesy;Ltcc;FI)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p1, Lhcc;->e:Ly2o;

    .line 77
    .line 78
    iget-object v0, v7, Licc;->g:Lscc;

    .line 79
    .line 80
    invoke-static {p0, v0, v4, v3}, Libm;->g(Ly2o;Lscc;FI)V

    .line 81
    .line 82
    .line 83
    new-instance p0, Le7g;

    .line 84
    .line 85
    invoke-direct {p0, v1, v2}, Le7g;-><init>(Lsmg;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p0}, Lhcc;->e(Le7g;)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method

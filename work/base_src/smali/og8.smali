.class public final synthetic Log8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lv8q;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:La52;

.field public final synthetic f:La52;


# direct methods
.method public synthetic constructor <init>(Lv8q;FFLa52;La52;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Log8;->b:Lv8q;

    iput p2, p0, Log8;->c:F

    iput p3, p0, Log8;->d:F

    iput-object p4, p0, Log8;->e:La52;

    iput-object p5, p0, Log8;->f:La52;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Latp;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, v0, Latp;->b:Luy9;

    .line 8
    .line 9
    iget-object v1, p1, Luy9;->c:Lbi8;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbi8;->k()Lsy9;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1}, Luy9;->W()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    move-wide v3, v2

    .line 20
    iget v2, p0, Log8;->c:F

    .line 21
    .line 22
    iget-object v5, p0, Log8;->e:La52;

    .line 23
    .line 24
    invoke-interface {v1, v2, v3, v4, v5}, Lsy9;->a(FJLa52;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Luy9;->W()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    iget-object p1, p0, Log8;->f:La52;

    .line 32
    .line 33
    invoke-interface {v1, v2, v3, v4, p1}, Lsy9;->a(FJLa52;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Latp;->a()V

    .line 37
    .line 38
    .line 39
    new-instance v5, Ll550;

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    const/16 v11, 0x1e

    .line 43
    .line 44
    iget v6, p0, Log8;->d:F

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    invoke-direct/range {v5 .. v11}, Ll550;-><init>(FFIILh52;I)V

    .line 50
    .line 51
    .line 52
    const/16 v7, 0x6c

    .line 53
    .line 54
    iget-object v1, p0, Log8;->b:Lv8q;

    .line 55
    .line 56
    const-wide/16 v3, 0x0

    .line 57
    .line 58
    move-object v6, v5

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-static/range {v0 .. v7}, Lapf;->i(Ltrg;Lny6;FJFLl550;I)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0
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

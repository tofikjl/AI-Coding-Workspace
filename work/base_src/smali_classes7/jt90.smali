.class public final synthetic Ljt90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Ltyp;

.field public final synthetic d:Lcnn;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(ZLtyp;Lcnn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljt90;->b:Z

    iput-object p2, p0, Ljt90;->c:Ltyp;

    iput-object p3, p0, Ljt90;->d:Lcnn;

    iput-object p4, p0, Ljt90;->e:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Ljt90;->f:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ljt90;->g:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Ljt90;->h:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Ljt90;->i:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lgyp;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Ljt90;->b:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lgg80;->l:Litb;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v2, p1, v1}, Ltcp;->n(Lgyp;Ljava/lang/Object;Li9l;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v4, p0, Ljt90;->c:Ltyp;

    .line 19
    .line 20
    invoke-virtual {v4}, Ltyp;->c()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    new-instance p1, Lpi90;

    .line 25
    .line 26
    const/16 v2, 0x1c

    .line 27
    .line 28
    invoke-direct {p1, v2}, Lpi90;-><init>(B)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Landroidx/paging/compose/bar;

    .line 32
    .line 33
    invoke-direct {v2, p1, v4}, Landroidx/paging/compose/bar;-><init>(Lkotlin/jvm/functions/Function1;Ltyp;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lh29;

    .line 37
    .line 38
    const/4 v11, 0x1

    .line 39
    iget-object v5, p0, Ljt90;->d:Lcnn;

    .line 40
    .line 41
    iget-object v6, p0, Ljt90;->e:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    iget-object v7, p0, Ljt90;->f:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    iget-object v8, p0, Ljt90;->g:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    iget-object v9, p0, Ljt90;->h:Lkotlin/jvm/functions/Function2;

    .line 48
    .line 49
    iget-object v10, p0, Ljt90;->i:Lkotlin/jvm/functions/Function2;

    .line 50
    .line 51
    invoke-direct/range {v3 .. v11}, Lh29;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Litb;

    .line 55
    .line 56
    const p0, 0x4c535163    # 5.5395724E7f

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    invoke-direct {v4, p0, v3, p1}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 61
    .line 62
    .line 63
    const/4 v5, 0x4

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-static/range {v0 .. v5}, Ltcp;->p(Lgyp;ILkotlin/jvm/functions/Function1;Lvez;Litb;I)V

    .line 66
    .line 67
    .line 68
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0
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
    .line 103
.end method

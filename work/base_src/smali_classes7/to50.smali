.class public final synthetic Lto50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lsrz;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lya2;

.field public final synthetic e:Lob2;

.field public final synthetic f:Lhb2;

.field public final synthetic g:F

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lsrz;Ljava/lang/Object;Lya2;Lob2;Lhb2;FLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lto50;->b:Lsrz;

    iput-object p2, p0, Lto50;->c:Ljava/lang/Object;

    iput-object p3, p0, Lto50;->d:Lya2;

    iput-object p4, p0, Lto50;->e:Lob2;

    iput-object p5, p0, Lto50;->f:Lhb2;

    iput p6, p0, Lto50;->g:F

    iput-object p7, p0, Lto50;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    new-instance v0, Lfb2;

    .line 8
    .line 9
    iget-object p1, p0, Lto50;->d:Lya2;

    .line 10
    .line 11
    move-wide v4, v1

    .line 12
    invoke-interface {p1}, Lya2;->h()Lnj70;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {p1}, Lya2;->j()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    new-instance v9, Luo50;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iget-object v10, p0, Lto50;->f:Lhb2;

    .line 24
    .line 25
    invoke-direct {v9, v10, v1}, Luo50;-><init>(Lhb2;B)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lto50;->c:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v3, p0, Lto50;->e:Lob2;

    .line 31
    .line 32
    move-wide v7, v4

    .line 33
    invoke-direct/range {v0 .. v9}, Lfb2;-><init>(Ljava/lang/Object;Lnj70;Lob2;JLjava/lang/Object;JLkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    iget v3, p0, Lto50;->g:F

    .line 37
    .line 38
    iget-object v6, p0, Lto50;->h:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    move-wide v1, v4

    .line 41
    move-object v5, v10

    .line 42
    move-object v4, p1

    .line 43
    invoke-static/range {v0 .. v6}, Lvuz;->k(Lfb2;JFLya2;Lhb2;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lto50;->b:Lsrz;

    .line 47
    .line 48
    iput-object v0, p0, Lsrz;->b:Ljava/lang/Object;

    .line 49
    .line 50
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0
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

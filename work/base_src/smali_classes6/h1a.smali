.class public final synthetic Lh1a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FFLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1a;->b:Ljava/util/List;

    iput p2, p0, Lh1a;->c:F

    iput p3, p0, Lh1a;->d:F

    iput-object p4, p0, Lh1a;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lgyp;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lba6;

    .line 7
    .line 8
    const/16 v1, 0x1d

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lba6;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lh1a;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    new-instance v3, Lxx;

    .line 20
    .line 21
    const/16 v4, 0xe

    .line 22
    .line 23
    invoke-direct {v3, v0, v1, v4}, Lxx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lut;

    .line 27
    .line 28
    const/16 v4, 0xc

    .line 29
    .line 30
    invoke-direct {v0, v4, v1}, Lut;-><init>(BLjava/util/List;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lj1a;

    .line 34
    .line 35
    iget v5, p0, Lh1a;->c:F

    .line 36
    .line 37
    iget v6, p0, Lh1a;->d:F

    .line 38
    .line 39
    iget-object p0, p0, Lh1a;->e:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    invoke-direct {v4, v1, v5, v6, p0}, Lj1a;-><init>(Ljava/util/List;FFLkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Litb;

    .line 45
    .line 46
    const v1, 0x799532c4

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    invoke-direct {p0, v1, v4, v5}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2, v3, v0, p0}, Lgyp;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Litb;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0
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

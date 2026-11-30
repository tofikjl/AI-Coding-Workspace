.class public final synthetic Ldgb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcat;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lm4x;


# direct methods
.method public synthetic constructor <init>(Lcat;Lkotlin/jvm/functions/Function1;Lm4x;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ldgb;->b:B

    iput-object p1, p0, Ldgb;->c:Lcat;

    iput-object p2, p0, Ldgb;->d:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ldgb;->e:Lm4x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ldgb;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Ldgb;->e:Lm4x;

    .line 4
    .line 5
    iget-object v2, p0, Ldgb;->d:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object p0, p0, Ldgb;->c:Lcat;

    .line 8
    .line 9
    check-cast p1, Lkdb;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p1, Lkdb;->n:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p1, Lkdb;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p0, v0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lzkb;

    .line 27
    .line 28
    invoke-direct {p0, v1, p1}, Lzkb;-><init>(Lm4x;Lkdb;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p1, Lkdb;->n:Z

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p1, Lkdb;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {p0, v0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lzkb;

    .line 50
    .line 51
    invoke-direct {p0, v1, p1}, Lzkb;-><init>(Lm4x;Lkdb;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

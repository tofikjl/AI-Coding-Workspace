.class public final synthetic Lthy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcat;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcat;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lthy;->b:B

    iput-object p1, p0, Lthy;->c:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lthy;->d:Ljava/lang/String;

    iput-object p3, p0, Lthy;->e:Lcat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lthy;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lthy;->e:Lcat;

    .line 4
    .line 5
    iget-object v2, p0, Lthy;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lthy;->c:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    check-cast p1, Lvi60;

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
    invoke-interface {v1, p1}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lvi60;->a:Llc2;

    .line 21
    .line 22
    iget-object p1, p1, Llc2;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p0, v2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Loo40;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lvi60;

    .line 38
    .line 39
    iget-object v0, v0, Lvi60;->a:Llc2;

    .line 40
    .line 41
    iget-object v0, v0, Llc2;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p1, Lvi60;->a:Llc2;

    .line 44
    .line 45
    iget-object v4, v3, Llc2;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-interface {v1, p1}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    iget-object p1, v3, Llc2;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {p0, v2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

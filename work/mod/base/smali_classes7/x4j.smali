.class public final synthetic Lx4j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lc6j;

.field public final synthetic d:Lcat;


# direct methods
.method public synthetic constructor <init>(Lc6j;Lcat;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lx4j;->b:B

    iput-object p1, p0, Lx4j;->c:Lc6j;

    iput-object p2, p0, Lx4j;->d:Lcat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lx4j;->b:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Lx4j;->d:Lcat;

    .line 5
    .line 6
    iget-object p0, p0, Lx4j;->c:Lc6j;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Landroid/graphics/Bitmap;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-interface {v2, v0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    iget-wide v6, p0, Lc6j;->p:J

    .line 27
    .line 28
    sub-long v6, v4, v6

    .line 29
    .line 30
    iget-short v0, p0, Lc6j;->q:S

    .line 31
    .line 32
    int-to-long v8, v0

    .line 33
    cmp-long v0, v6, v8

    .line 34
    .line 35
    if-gez v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iput-wide v4, p0, Lc6j;->p:J

    .line 39
    .line 40
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v2, Lrph;

    .line 45
    .line 46
    const/16 v4, 0x17

    .line 47
    .line 48
    invoke-direct {v2, p0, p1, v3, v4}, Lrph;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v3, v3, v2, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 52
    .line 53
    .line 54
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_0
    check-cast p1, Lmdj;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v4, Lp5j;

    .line 67
    .line 68
    const/16 v5, 0xb

    .line 69
    .line 70
    invoke-direct {v4, v5, v3, p0}, Lp5j;-><init>(BLh1d;Lc6j;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v3, v3, v4, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 74
    .line 75
    .line 76
    new-instance p0, Ld200;

    .line 77
    .line 78
    iget-object v0, p1, Lmdj;->x:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p1, p1, Lmdj;->y:Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct {p0, v0, p1}, Ld200;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v2, p0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

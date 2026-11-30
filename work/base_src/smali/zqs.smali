.class public final synthetic Lzqs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzqs;->b:B

    iput-object p1, p0, Lzqs;->c:Ljava/lang/String;

    iput-object p2, p0, Lzqs;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lzqs;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lzqs;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object p0, p0, Lzqs;->c:Ljava/lang/String;

    .line 6
    .line 7
    check-cast p1, Liq20;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lfq20;->a:[Lkotlin/reflect/KProperty;

    .line 13
    .line 14
    sget-object v0, Lcq20;->u:Lhq20;

    .line 15
    .line 16
    sget-object v2, Lfq20;->a:[Lkotlin/reflect/KProperty;

    .line 17
    .line 18
    const/16 v3, 0xb

    .line 19
    .line 20
    aget-object v2, v2, v3

    .line 21
    .line 22
    const/high16 v2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0, v2}, Liq20;->a(Lhq20;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p0}, Lfq20;->g(Liq20;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Li6j;

    .line 38
    .line 39
    const/16 v0, 0x1c

    .line 40
    .line 41
    invoke-direct {p0, v1, v0}, Li6j;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p0}, Lfq20;->c(Liq20;Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_0
    invoke-static {p1, p0}, Lfq20;->g(Liq20;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Li6j;

    .line 54
    .line 55
    const/16 v0, 0x1b

    .line 56
    .line 57
    invoke-direct {p0, v1, v0}, Li6j;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p0}, Lfq20;->c(Liq20;Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

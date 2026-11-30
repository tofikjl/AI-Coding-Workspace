.class public final synthetic Lpvp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpvp;->b:B

    iput-object p1, p0, Lpvp;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lpvp;->b:B

    .line 2
    .line 3
    sget-object v1, Lbr90;->a:Lbr90;

    .line 4
    .line 5
    iget-object p0, p0, Lpvp;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ldr90;

    .line 11
    .line 12
    invoke-static {p0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    check-cast p0, Ler90;

    .line 19
    .line 20
    new-instance v1, Lcr90;

    .line 21
    .line 22
    iget-boolean p0, p0, Ler90;->b:Z

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcr90;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object v1

    .line 28
    :pswitch_0
    check-cast p1, Ldr90;

    .line 29
    .line 30
    invoke-static {p0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    check-cast p0, Ler90;

    .line 37
    .line 38
    new-instance v1, Lcr90;

    .line 39
    .line 40
    iget-boolean p0, p0, Ler90;->c:Z

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcr90;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-object v1

    .line 46
    :pswitch_1
    check-cast p1, Ldr90;

    .line 47
    .line 48
    invoke-static {p0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    check-cast p0, Ler90;

    .line 55
    .line 56
    new-instance v1, Lcr90;

    .line 57
    .line 58
    iget-boolean p0, p0, Ler90;->a:Z

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcr90;-><init>(Z)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-object v1

    .line 64
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

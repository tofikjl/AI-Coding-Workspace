.class public final synthetic Lpab0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lads_mobile_sdk/g43;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/g43;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpab0;->a:B

    iput-object p1, p0, Lpab0;->b:Lads_mobile_sdk/g43;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lpab0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpab0;->b:Lads_mobile_sdk/g43;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lads_mobile_sdk/xk2;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Lads_mobile_sdk/xk2;->b:Ljava/io/File;

    .line 13
    .line 14
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v2, 0x22

    .line 17
    .line 18
    if-lt v1, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->setReadOnly()Z

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lads_mobile_sdk/g43;->d:Lads_mobile_sdk/th3;

    .line 24
    .line 25
    sget-object v1, Lads_mobile_sdk/fl0;->a2:Lads_mobile_sdk/fl0;

    .line 26
    .line 27
    new-instance v2, Law90;

    .line 28
    .line 29
    const/16 v3, 0x1d

    .line 30
    .line 31
    invoke-direct {v2, p0, p1, v3}, Law90;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lads_mobile_sdk/th3;->a(Lads_mobile_sdk/fl0;Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    new-instance p0, Lv910;

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    invoke-direct {p0, p1}, Lv910;-><init>(I)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :pswitch_0
    check-cast p1, Lads_mobile_sdk/jl2;

    .line 48
    .line 49
    iget-object v0, p0, Lads_mobile_sdk/g43;->c:Lxpb0;

    .line 50
    .line 51
    invoke-interface {v0, p1}, Lxpb0;->b(Lads_mobile_sdk/jl2;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_2
    iget-object p0, p0, Lads_mobile_sdk/g43;->d:Lads_mobile_sdk/th3;

    .line 63
    .line 64
    sget-object p1, Lads_mobile_sdk/fl0;->b2:Lads_mobile_sdk/fl0;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lads_mobile_sdk/th3;->b(Lads_mobile_sdk/fl0;)V

    .line 67
    .line 68
    .line 69
    new-instance p0, Lv910;

    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    invoke-direct {p0, p1}, Lv910;-><init>(I)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method

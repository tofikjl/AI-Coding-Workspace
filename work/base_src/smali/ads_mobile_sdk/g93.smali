.class public final Lads_mobile_sdk/g93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1b0;


# instance fields
.field public final a:Lads_mobile_sdk/ah0;

.field public final b:Le6b0;

.field public final c:Lads_mobile_sdk/ah0;

.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/ah0;Le6b0;Lads_mobile_sdk/ah0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lads_mobile_sdk/g93;->d:B

    iput-object p1, p0, Lads_mobile_sdk/g93;->a:Lads_mobile_sdk/ah0;

    iput-object p2, p0, Lads_mobile_sdk/g93;->b:Le6b0;

    iput-object p3, p0, Lads_mobile_sdk/g93;->c:Lads_mobile_sdk/ah0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/g93;->d:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/g93;->c:Lads_mobile_sdk/ah0;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/g93;->b:Le6b0;

    .line 6
    .line 7
    iget-object p0, p0, Lads_mobile_sdk/g93;->a:Lads_mobile_sdk/ah0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lads_mobile_sdk/ah0;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lads_mobile_sdk/vz;

    .line 17
    .line 18
    invoke-interface {v2}, Le6b0;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lads_mobile_sdk/qr0;

    .line 23
    .line 24
    invoke-virtual {v1}, Lads_mobile_sdk/ah0;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lads_mobile_sdk/ah3;

    .line 29
    .line 30
    new-instance v2, Lads_mobile_sdk/mu0;

    .line 31
    .line 32
    invoke-direct {v2, p0, v0, v1}, Lads_mobile_sdk/mu0;-><init>(Lads_mobile_sdk/vz;Lads_mobile_sdk/qr0;Lads_mobile_sdk/ah3;)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_0
    invoke-virtual {p0}, Lads_mobile_sdk/ah0;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lads_mobile_sdk/d91;

    .line 41
    .line 42
    invoke-interface {v2}, Le6b0;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lads_mobile_sdk/qr0;

    .line 47
    .line 48
    invoke-virtual {v1}, Lads_mobile_sdk/ah0;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lads_mobile_sdk/ah3;

    .line 53
    .line 54
    new-instance v2, Lads_mobile_sdk/f93;

    .line 55
    .line 56
    invoke-direct {v2, p0, v0, v1}, Lads_mobile_sdk/f93;-><init>(Lads_mobile_sdk/d91;Lads_mobile_sdk/qr0;Lads_mobile_sdk/ah3;)V

    .line 57
    .line 58
    .line 59
    return-object v2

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
.end method

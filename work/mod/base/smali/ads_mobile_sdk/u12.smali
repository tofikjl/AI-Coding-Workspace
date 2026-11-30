.class public final Lads_mobile_sdk/u12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1b0;


# instance fields
.field public final a:Le6b0;

.field public final b:Lads_mobile_sdk/n90;

.field public final c:Le6b0;

.field public final synthetic d:B


# direct methods
.method public constructor <init>(Lads_mobile_sdk/n90;Le6b0;Le6b0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/u12;->d:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/u12;->b:Lads_mobile_sdk/n90;

    .line 8
    .line 9
    iput-object p2, p0, Lads_mobile_sdk/u12;->a:Le6b0;

    .line 10
    .line 11
    iput-object p3, p0, Lads_mobile_sdk/u12;->c:Le6b0;

    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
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
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method

.method public constructor <init>(Le6b0;Lads_mobile_sdk/n90;Le6b0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lads_mobile_sdk/u12;->d:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lads_mobile_sdk/u12;->a:Le6b0;

    .line 16
    iput-object p2, p0, Lads_mobile_sdk/u12;->b:Lads_mobile_sdk/n90;

    .line 17
    iput-object p3, p0, Lads_mobile_sdk/u12;->c:Le6b0;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/u12;->d:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lads_mobile_sdk/u12;->b:Lads_mobile_sdk/n90;

    .line 7
    .line 8
    invoke-virtual {v0}, Lads_mobile_sdk/n90;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lg3a0;->l(Ljava/lang/Object;)Ljava/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lads_mobile_sdk/u12;->a:Le6b0;

    .line 17
    .line 18
    invoke-interface {v1}, Le6b0;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lfgd;

    .line 23
    .line 24
    iget-object p0, p0, Lads_mobile_sdk/u12;->c:Le6b0;

    .line 25
    .line 26
    invoke-interface {p0}, Le6b0;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lads_mobile_sdk/qr0;

    .line 31
    .line 32
    new-instance v2, Lads_mobile_sdk/up3;

    .line 33
    .line 34
    invoke-direct {v2, v0, v1, p0}, Lads_mobile_sdk/up3;-><init>(Ljava/util/Optional;Lfgd;Lads_mobile_sdk/qr0;)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_0
    iget-object v0, p0, Lads_mobile_sdk/u12;->a:Le6b0;

    .line 39
    .line 40
    invoke-interface {v0}, Le6b0;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lads_mobile_sdk/bq1;

    .line 45
    .line 46
    iget-object v1, p0, Lads_mobile_sdk/u12;->b:Lads_mobile_sdk/n90;

    .line 47
    .line 48
    invoke-virtual {v1}, Lads_mobile_sdk/n90;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lg3a0;->l(Ljava/lang/Object;)Ljava/util/Optional;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object p0, p0, Lads_mobile_sdk/u12;->c:Le6b0;

    .line 57
    .line 58
    invoke-interface {p0}, Le6b0;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lfgd;

    .line 63
    .line 64
    new-instance v2, Lads_mobile_sdk/t12;

    .line 65
    .line 66
    invoke-direct {v2, v0, v1, p0}, Lads_mobile_sdk/t12;-><init>(Lads_mobile_sdk/bq1;Ljava/util/Optional;Lfgd;)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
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
.end method

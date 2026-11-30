.class public final Ltrm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(BJJ)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ltrm;->b:B

    iput-wide p2, p0, Ltrm;->c:J

    iput-wide p4, p0, Ltrm;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ltrm;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-wide v0, p0, Ltrm;->c:J

    .line 13
    .line 14
    iget-wide v2, p0, Ltrm;->d:J

    .line 15
    .line 16
    invoke-static {p1, v0, v1, v2, v3}, Ltzb0;->P(FJJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    new-instance v0, Lt9b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lt9b;-><init>(J)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-wide v0, p0, Ltrm;->c:J

    .line 33
    .line 34
    iget-wide v2, p0, Ltrm;->d:J

    .line 35
    .line 36
    invoke-static {p1, v0, v1, v2, v3}, Ltzb0;->P(FJJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    new-instance v0, Lt9b;

    .line 41
    .line 42
    invoke-direct {v0, p0, p1}, Lt9b;-><init>(J)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget-wide v0, p0, Ltrm;->c:J

    .line 53
    .line 54
    iget-wide v2, p0, Ltrm;->d:J

    .line 55
    .line 56
    invoke-static {p1, v0, v1, v2, v3}, Ltzb0;->P(FJJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    new-instance v0, Lt9b;

    .line 61
    .line 62
    invoke-direct {v0, p0, p1}, Lt9b;-><init>(J)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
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

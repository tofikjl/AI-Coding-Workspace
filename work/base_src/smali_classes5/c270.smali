.class public final Lc270;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltx50;


# static fields
.field public static final a:Lc270;

.field public static final b:Ljava/util/TimeZone;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc270;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc270;->a:Lc270;

    .line 7
    .line 8
    const-string v0, "UTC"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sput-object v0, Lc270;->b:Ljava/util/TimeZone;

    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
.end method


# virtual methods
.method public final a(Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;)Lcn40;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lc270;->b:Ljava/util/TimeZone;

    .line 5
    .line 6
    invoke-static {p0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->b:Lcom/stripe/android/model/StripeIntent;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/stripe/android/model/StripeIntent;->getCreated()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide/16 v2, 0x3e8

    .line 17
    .line 18
    mul-long/2addr v0, v2

    .line 19
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v1, 0x64

    .line 28
    .line 29
    rem-int/2addr v0, v1

    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-int/2addr v3, p1

    .line 36
    const/4 p1, 0x5

    .line 37
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    mul-int/lit16 v0, v0, 0x2710

    .line 42
    .line 43
    invoke-static {v3, v1, v0, p0}, Liza;->i(IIII)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    new-instance p1, Lcn40;

    .line 48
    .line 49
    int-to-long v0, p0

    .line 50
    const/4 p0, 0x3

    .line 51
    new-array v3, p0, [B

    .line 52
    .line 53
    :goto_0
    const/4 v4, -0x1

    .line 54
    if-ge v4, v2, :cond_0

    .line 55
    .line 56
    const-wide/16 v4, 0x64

    .line 57
    .line 58
    rem-long v6, v0, v4

    .line 59
    .line 60
    const-wide/16 v8, 0xa

    .line 61
    .line 62
    div-long v10, v6, v8

    .line 63
    .line 64
    rem-long/2addr v6, v8

    .line 65
    const/4 v8, 0x4

    .line 66
    shl-long v8, v10, v8

    .line 67
    .line 68
    or-long/2addr v6, v8

    .line 69
    long-to-int v6, v6

    .line 70
    int-to-byte v6, v6

    .line 71
    aput-byte v6, v3, v2

    .line 72
    .line 73
    div-long/2addr v0, v4

    .line 74
    add-int/lit8 v2, v2, -0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const-string v0, "9A"

    .line 78
    .line 79
    invoke-direct {p1, v0, v3, p0}, Lcn40;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    return-object p1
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

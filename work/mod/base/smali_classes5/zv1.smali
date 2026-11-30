.class public final Lzv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltx50;


# static fields
.field public static final b:Lzv1;

.field public static final c:Lzv1;

.field public static final d:[B

.field public static final e:Lzv1;

.field public static final f:[B

.field public static final g:Lzv1;

.field public static final h:[B


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lzv1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lzv1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lzv1;->b:Lzv1;

    .line 8
    .line 9
    new-instance v0, Lzv1;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, v2}, Lzv1;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lzv1;->c:Lzv1;

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    new-array v3, v0, [B

    .line 19
    .line 20
    fill-array-data v3, :array_0

    .line 21
    .line 22
    .line 23
    sput-object v3, Lzv1;->d:[B

    .line 24
    .line 25
    new-instance v3, Lzv1;

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    invoke-direct {v3, v4}, Lzv1;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v3, Lzv1;->e:Lzv1;

    .line 32
    .line 33
    new-array v0, v0, [B

    .line 34
    .line 35
    fill-array-data v0, :array_1

    .line 36
    .line 37
    .line 38
    sput-object v0, Lzv1;->f:[B

    .line 39
    .line 40
    new-instance v0, Lzv1;

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    invoke-direct {v0, v3}, Lzv1;-><init>(B)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lzv1;->g:Lzv1;

    .line 47
    .line 48
    new-array v0, v2, [B

    .line 49
    .line 50
    const/16 v2, 0x34

    .line 51
    .line 52
    aput-byte v2, v0, v1

    .line 53
    .line 54
    sput-object v0, Lzv1;->h:[B

    .line 55
    .line 56
    return-void

    .line 57
    :array_0
    .array-data 1
        0x18t
        -0x80t
        0x0t
        0x3t
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_1
    .array-data 1
        0x20t
        0x0t
        0x40t
        0x0t
    .end array-data
    .line 64
    .line 65
    .line 66
    .line 67
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lzv1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;)Lcn40;
    .locals 12

    .line 1
    iget-byte p0, p0, Lzv1;->a:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lcn40;

    .line 11
    .line 12
    const-string p1, "9F35"

    .line 13
    .line 14
    sget-object v1, Lzv1;->h:[B

    .line 15
    .line 16
    invoke-direct {p0, p1, v1, v0}, Lcn40;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance p0, Lcn40;

    .line 21
    .line 22
    const-string p1, "9F66"

    .line 23
    .line 24
    sget-object v1, Lzv1;->f:[B

    .line 25
    .line 26
    invoke-direct {p0, p1, v1, v0}, Lcn40;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1
    new-instance p0, Lcn40;

    .line 31
    .line 32
    const-string p1, "9F6E"

    .line 33
    .line 34
    sget-object v1, Lzv1;->d:[B

    .line 35
    .line 36
    invoke-direct {p0, p1, v1, v0}, Lcn40;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_2
    invoke-virtual {p1}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->a()Lcom/stripe/android/ui/core/Amount;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    iget-wide p0, p0, Lcom/stripe/android/ui/core/Amount;->b:J

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-wide/16 p0, 0x0

    .line 50
    .line 51
    :goto_0
    new-instance v1, Lcn40;

    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    new-array v3, v2, [B

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    sub-int/2addr v2, v4

    .line 58
    :goto_1
    const/4 v4, -0x1

    .line 59
    if-ge v4, v2, :cond_1

    .line 60
    .line 61
    const-wide/16 v4, 0x64

    .line 62
    .line 63
    rem-long v6, p0, v4

    .line 64
    .line 65
    const-wide/16 v8, 0xa

    .line 66
    .line 67
    div-long v10, v6, v8

    .line 68
    .line 69
    rem-long/2addr v6, v8

    .line 70
    const/4 v8, 0x4

    .line 71
    shl-long v8, v10, v8

    .line 72
    .line 73
    or-long/2addr v6, v8

    .line 74
    long-to-int v6, v6

    .line 75
    int-to-byte v6, v6

    .line 76
    aput-byte v6, v3, v2

    .line 77
    .line 78
    div-long/2addr p0, v4

    .line 79
    add-int/lit8 v2, v2, -0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const-string p0, "9F02"

    .line 83
    .line 84
    invoke-direct {v1, p0, v3, v0}, Lcn40;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.class public final Lwwn;
.super Lcb;
.source "SourceFile"


# static fields
.field public static final D:Lwwn;

.field public static final E:Lwwn;

.field public static final F:Lwwn;

.field public static final G:Lwwn;

.field public static final H:Lwwn;

.field public static final I:Lwwn;


# instance fields
.field public final synthetic C:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwwn;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lwwn;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lwwn;->D:Lwwn;

    .line 8
    .line 9
    new-instance v0, Lwwn;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lwwn;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lwwn;->E:Lwwn;

    .line 16
    .line 17
    new-instance v0, Lwwn;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lwwn;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lwwn;->F:Lwwn;

    .line 24
    .line 25
    new-instance v0, Lwwn;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lwwn;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lwwn;->G:Lwwn;

    .line 32
    .line 33
    new-instance v0, Lwwn;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lwwn;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lwwn;->H:Lwwn;

    .line 40
    .line 41
    new-instance v0, Lwwn;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lwwn;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lwwn;->I:Lwwn;

    .line 48
    .line 49
    return-void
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
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lwwn;->C:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lwwn;->C:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "Offers"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "OTP"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "Event"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "Delivery"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "Bill"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "Bank"

    .line 22
    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

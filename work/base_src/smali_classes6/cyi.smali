.class public final Lcyi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb310;

.field public final b:Lla;


# direct methods
.method public constructor <init>(Lb310;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcyi;->a:Lb310;

    .line 5
    .line 6
    new-instance p1, Lla;

    .line 7
    .line 8
    const/16 v0, 0x1a

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lla;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcyi;->b:Lla;

    .line 14
    .line 15
    return-void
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
.end method

.method public static a(Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyBlockPatternType;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lbyi;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljn7;->f()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    const-string p0, "NAME"

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_1
    const-string p0, "NUMBER_SERIES"

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_2
    const-string p0, "COUNTRY_CODE"

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_3
    const-string p0, "SENDER_ID"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_4
    const-string p0, "PHONE"

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_5
    const-string p0, "UNKNOWN"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.class public final Lir50;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqhw;


# direct methods
.method public constructor <init>(Lqhw;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lir50;->a:Lqhw;

    .line 8
    .line 9
    return-void
    .line 10
    .line 11
    .line 12
    .line 13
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
.end method


# virtual methods
.method public final a(Lugc;)Lcom/truecaller/swish/model/SwishNumber;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lphw;

    .line 5
    .line 6
    iget v1, p1, Lugc;->h:I

    .line 7
    .line 8
    iget-object v2, p1, Lugc;->g:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p1, Lugc;->f:Lcom/truecaller/detailsview/api/internal/contact/Contact$Number$Type;

    .line 11
    .line 12
    sget-object v4, Ljr50;->a:[I

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    aget v3, v4, v3

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    packed-switch v3, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljn7;->f()V

    .line 25
    .line 26
    .line 27
    return-object v4

    .line 28
    :pswitch_0
    sget-object v3, Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;->UNKNOWN:Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_1
    sget-object v3, Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;->VOICEMAIL:Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_2
    sget-object v3, Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;->UAN:Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_3
    sget-object v3, Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;->PAGER:Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_4
    sget-object v3, Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;->PERSONAL_NUMBER:Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_5
    sget-object v3, Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;->SHARED_COST:Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_6
    sget-object v3, Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;->PREMIUM_RATE:Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_7
    sget-object v3, Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;->TOLL_FREE:Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_8
    sget-object v3, Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;->FIXED_LINE_OR_MOBILE:Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_9
    sget-object v3, Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;->MOBILE:Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_a
    sget-object v3, Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;->FIXED_LINE:Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    .line 59
    .line 60
    :goto_0
    invoke-direct {v0, v1, v2, v3}, Lphw;-><init>(ILjava/lang/String;Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lcom/truecaller/swish/model/SwishNumber;

    .line 64
    .line 65
    iget-object v2, p1, Lugc;->b:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v2, :cond_0

    .line 68
    .line 69
    return-object v4

    .line 70
    :cond_0
    iget-object p1, p1, Lugc;->a:Ljava/lang/String;

    .line 71
    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    move-object p1, v2

    .line 75
    :cond_1
    iget-object p0, p0, Lir50;->a:Lqhw;

    .line 76
    .line 77
    invoke-static {p0, v0}, Lkhu;->i(Lqhw;Lphw;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-direct {v1, v2, p1, p0}, Lcom/truecaller/swish/model/SwishNumber;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

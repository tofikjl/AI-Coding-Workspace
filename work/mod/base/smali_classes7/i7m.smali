.class public final Li7m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Li7m;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/truecaller/messaging/address/SmsAddressType;
    .locals 1

    .line 1
    iget-byte p0, p0, Li7m;->a:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string p0, "-T"

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {p1, p0, v0}, Lkotlin/text/baz;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lcom/truecaller/messaging/address/SmsAddressType;->TRANSACTIONAL:Lcom/truecaller/messaging/address/SmsAddressType;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "-P"

    .line 22
    .line 23
    invoke-static {p1, p0, v0}, Lkotlin/text/baz;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    sget-object p0, Lcom/truecaller/messaging/address/SmsAddressType;->PROMOTIONAL:Lcom/truecaller/messaging/address/SmsAddressType;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string p0, "-S"

    .line 33
    .line 34
    invoke-static {p1, p0, v0}, Lkotlin/text/baz;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    sget-object p0, Lcom/truecaller/messaging/address/SmsAddressType;->SERVICE:Lcom/truecaller/messaging/address/SmsAddressType;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string p0, "-G"

    .line 44
    .line 45
    invoke-static {p1, p0, v0}, Lkotlin/text/baz;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    sget-object p0, Lcom/truecaller/messaging/address/SmsAddressType;->GOVERNMENT:Lcom/truecaller/messaging/address/SmsAddressType;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    sget-object p0, Lcom/truecaller/messaging/address/SmsAddressType;->UNDEFINED:Lcom/truecaller/messaging/address/SmsAddressType;

    .line 55
    .line 56
    :goto_0
    return-object p0

    .line 57
    :pswitch_0
    sget-object p0, Lcom/truecaller/messaging/address/SmsAddressType;->UNDEFINED:Lcom/truecaller/messaging/address/SmsAddressType;

    .line 58
    .line 59
    return-object p0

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

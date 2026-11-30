.class public final Lm2l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;ZZ)Lcom/truecaller/insights/fraud/url/api/SenderType;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    sget-object p0, Lcom/truecaller/insights/fraud/url/api/SenderType;->BIZ_IM:Lcom/truecaller/insights/fraud/url/api/SenderType;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object p0, Lcom/truecaller/insights/fraud/url/api/SenderType;->P2P_IM:Lcom/truecaller/insights/fraud/url/api/SenderType;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    const-string p1, "+"

    .line 15
    .line 16
    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 p2, 0x0

    .line 21
    move v0, p2

    .line 22
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ge v0, v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    sget-object p0, Lcom/truecaller/insights/fraud/url/api/SenderType;->ALPHANUMERIC:Lcom/truecaller/insights/fraud/url/api/SenderType;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    move p0, p2

    .line 45
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x7

    .line 50
    if-ge p0, v0, :cond_5

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    add-int/lit8 p0, p0, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    const/4 v0, 0x4

    .line 71
    if-gt v0, p0, :cond_6

    .line 72
    .line 73
    if-ge p0, v1, :cond_6

    .line 74
    .line 75
    sget-object p0, Lcom/truecaller/insights/fraud/url/api/SenderType;->SHORTCODE:Lcom/truecaller/insights/fraud/url/api/SenderType;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_6
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-ge p2, p0, :cond_8

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-static {p0}, Ljava/lang/Character;->isDigit(C)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_7

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_7
    add-int/lit8 p2, p2, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-lt p0, v1, :cond_9

    .line 103
    .line 104
    sget-object p0, Lcom/truecaller/insights/fraud/url/api/SenderType;->PHONE_NUMBER:Lcom/truecaller/insights/fraud/url/api/SenderType;

    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_9
    :goto_3
    sget-object p0, Lcom/truecaller/insights/fraud/url/api/SenderType;->UNSPECIFIED:Lcom/truecaller/insights/fraud/url/api/SenderType;

    .line 108
    .line 109
    return-object p0
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method

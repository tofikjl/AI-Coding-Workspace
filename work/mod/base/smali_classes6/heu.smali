.class public final Lheu;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a(Landroid/database/Cursor;)Lcom/truecaller/contact/entity/model/NumberEntity;
    .locals 14

    .line 1
    const-string p0, "data8"

    .line 2
    .line 3
    invoke-static {p1, p0}, Le5m;->w(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;->UNKNOWN:Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lvhw;->h(Ljava/lang/String;Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;)Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    .line 10
    .line 11
    .line 12
    move-result-object v13

    .line 13
    invoke-static {p1}, Lah;->y(Landroid/database/Cursor;)Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string p0, "data1"

    .line 18
    .line 19
    invoke-static {p1, p0}, Le5m;->w(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string p0, "data2"

    .line 24
    .line 25
    invoke-static {p1, p0}, Le5m;->w(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string p0, "data3"

    .line 30
    .line 31
    invoke-static {p1, p0}, Le5m;->t(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string p0, "data4"

    .line 36
    .line 37
    invoke-static {p1, p0}, Le5m;->t(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    const-string p0, "data5"

    .line 42
    .line 43
    invoke-static {p1, p0}, Le5m;->w(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    const-string p0, "data6"

    .line 48
    .line 49
    invoke-static {p1, p0}, Le5m;->t(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    const-string p0, "data7"

    .line 54
    .line 55
    invoke-static {p1, p0}, Le5m;->w(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    const-string p0, "data9"

    .line 60
    .line 61
    invoke-static {p1, p0}, Le5m;->w(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    const-string p0, "data10"

    .line 66
    .line 67
    invoke-static {p1, p0}, Le5m;->w(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    const-string p0, "data11"

    .line 72
    .line 73
    invoke-static {p1, p0}, Le5m;->w(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    new-instance v1, Lcom/truecaller/contact/entity/model/NumberEntity;

    .line 78
    .line 79
    invoke-direct/range {v1 .. v13}, Lcom/truecaller/contact/entity/model/NumberEntity;-><init>(Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;)V

    .line 80
    .line 81
    .line 82
    return-object v1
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

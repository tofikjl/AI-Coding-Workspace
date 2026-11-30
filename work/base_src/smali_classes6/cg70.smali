.class public abstract Lcg70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/provider/BaseColumns;
.implements Lbg70;


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 27

    .line 1
    const-string v13, "data10"

    .line 2
    .line 3
    const-string v14, "data11"

    .line 4
    .line 5
    const-string v0, "data_raw_contact_id"

    .line 6
    .line 7
    const-string v1, "data_type"

    .line 8
    .line 9
    const-string v2, "data_is_primary"

    .line 10
    .line 11
    const-string v3, "data_phonebook_id"

    .line 12
    .line 13
    const-string v4, "data1"

    .line 14
    .line 15
    const-string v5, "data2"

    .line 16
    .line 17
    const-string v6, "data3"

    .line 18
    .line 19
    const-string v7, "data4"

    .line 20
    .line 21
    const-string v8, "data5"

    .line 22
    .line 23
    const-string v9, "data6"

    .line 24
    .line 25
    const-string v10, "data7"

    .line 26
    .line 27
    const-string v11, "data8"

    .line 28
    .line 29
    const-string v12, "data9"

    .line 30
    .line 31
    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcg70;->a:[Ljava/lang/String;

    .line 36
    .line 37
    const-string v25, "new_vb_call"

    .line 38
    .line 39
    const-string v26, "call_recording_state"

    .line 40
    .line 41
    const-string v1, "event_id"

    .line 42
    .line 43
    const-string v2, "normalized_number"

    .line 44
    .line 45
    const-string v3, "raw_number"

    .line 46
    .line 47
    const-string v4, "number_type"

    .line 48
    .line 49
    const-string v5, "country_code"

    .line 50
    .line 51
    const-string v6, "cached_name"

    .line 52
    .line 53
    const-string v7, "type"

    .line 54
    .line 55
    const-string v8, "action"

    .line 56
    .line 57
    const-string v9, "call_log_id"

    .line 58
    .line 59
    const-string v10, "timestamp"

    .line 60
    .line 61
    const-string v11, "duration"

    .line 62
    .line 63
    const-string v12, "subscription_id"

    .line 64
    .line 65
    const-string v13, "feature"

    .line 66
    .line 67
    const-string v14, "new"

    .line 68
    .line 69
    const-string v15, "is_read"

    .line 70
    .line 71
    const-string v16, "subscription_component_name"

    .line 72
    .line 73
    const-string v17, "filter_source"

    .line 74
    .line 75
    const-string v18, "ringing_duration"

    .line 76
    .line 77
    const-string v19, "important_call_id"

    .line 78
    .line 79
    const-string v20, "is_important_call"

    .line 80
    .line 81
    const-string v21, "important_call_note"

    .line 82
    .line 83
    const-string v22, "assistant_state"

    .line 84
    .line 85
    const-string v23, "ct_voicemail_state"

    .line 86
    .line 87
    const-string v24, "client_call_id"

    .line 88
    .line 89
    filled-new-array/range {v1 .. v26}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lcg70;->b:[Ljava/lang/String;

    .line 94
    .line 95
    return-void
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
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
.end method

.method public static a()Landroid/net/Uri;
    .locals 2

    .line 1
    sget-object v0, Leg70;->a:Landroid/net/Uri;

    .line 2
    .line 3
    const-string v1, "data"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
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
.end method

.method public static b()Landroid/net/Uri;
    .locals 2

    .line 1
    sget-object v0, Leg70;->a:Landroid/net/Uri;

    .line 2
    .line 3
    const-string v1, "history"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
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
.end method

.method public static c()Landroid/net/Uri;
    .locals 2

    .line 1
    sget-object v0, Leg70;->a:Landroid/net/Uri;

    .line 2
    .line 3
    const-string v1, "aggregated_contact"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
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
.end method

.method public static d()Landroid/net/Uri;
    .locals 2

    .line 1
    sget-object v0, Leg70;->a:Landroid/net/Uri;

    .line 2
    .line 3
    const-string v1, "raw_contact"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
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
.end method

.method public static e()Landroid/net/Uri;
    .locals 2

    .line 1
    sget-object v0, Leg70;->a:Landroid/net/Uri;

    .line 2
    .line 3
    const-string v1, "topspammers"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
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
.end method

.method public static f()Landroid/net/Uri;
    .locals 2

    .line 1
    sget-object v0, Leg70;->a:Landroid/net/Uri;

    .line 2
    .line 3
    const-string v1, "history_with_aggregated_contact_number"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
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
.end method

.method public static g()Landroid/net/Uri;
    .locals 2

    .line 1
    sget-object v0, Leg70;->a:Landroid/net/Uri;

    .line 2
    .line 3
    const-string v1, "history_with_aggregated_contact"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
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
.end method

.method public static h()Landroid/net/Uri;
    .locals 2

    .line 1
    sget-object v0, Leg70;->a:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "aggregated_contact_filtered_on_raw"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static i()Landroid/net/Uri;
    .locals 2

    .line 1
    invoke-static {}, Lcg70;->d()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "data"

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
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
.end method

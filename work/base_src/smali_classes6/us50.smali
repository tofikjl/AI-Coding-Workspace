.class public abstract Lus50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x190

    .line 8
    .line 9
    const/16 v2, 0x1f4

    .line 10
    .line 11
    const/16 v3, 0xc8

    .line 12
    .line 13
    const/16 v4, 0x12c

    .line 14
    .line 15
    filled-new-array {v3, v4, v1, v2}, [I

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v9, "type"

    .line 20
    .line 21
    const-string v10, "subscription_id"

    .line 22
    .line 23
    const-string v2, "_id"

    .line 24
    .line 25
    const-string v3, "call_log_id"

    .line 26
    .line 27
    const-string v4, "timestamp"

    .line 28
    .line 29
    const-string v5, "normalized_number"

    .line 30
    .line 31
    const-string v6, "action"

    .line 32
    .line 33
    const-string v7, "filter_source"

    .line 34
    .line 35
    const-string v8, "ringing_duration"

    .line 36
    .line 37
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sput-object v2, Lus50;->a:[Ljava/lang/String;

    .line 42
    .line 43
    const/16 v2, 0x3e

    .line 44
    .line 45
    invoke-static {v2, v0}, Lke3;->Q(I[I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v4, "date>=1 AND date<=? AND type IN("

    .line 50
    .line 51
    const-string v5, ") AND number IS NOT NULL"

    .line 52
    .line 53
    invoke-static {v4, v3, v5}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sput-object v3, Lus50;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v2, v0}, Lke3;->Q(I[I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v5, "\n        date>=1 AND \n        (date<? OR (date=? AND _id<?)) AND \n        type IN("

    .line 66
    .line 67
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, ") AND \n        number IS NOT NULL\n    "

    .line 74
    .line 75
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Ln050;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lus50;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v2, v1}, Lke3;->Q(I[I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v1, " AND \'logtype\' NOT IN("

    .line 93
    .line 94
    const-string v2, ")"

    .line 95
    .line 96
    invoke-static {v3, v1, v0, v2}, Lveb0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Lus50;->d:Ljava/lang/String;

    .line 101
    .line 102
    return-void

    .line 103
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x5
        0x6
        0xa
    .end array-data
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

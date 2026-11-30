.class public abstract Lo5k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/truecaller/blocking/FilterMatch;

.field public static final b:Lcom/truecaller/blocking/FilterMatch;

.field public static final c:Lcom/truecaller/blocking/FilterMatch;

.field public static final d:Lcom/truecaller/blocking/FilterMatch;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lcom/truecaller/blocking/FilterMatch;

    .line 2
    .line 3
    sget-object v3, Lcom/truecaller/blocking/FilterAction;->NONE_FOUND:Lcom/truecaller/blocking/FilterAction;

    .line 4
    .line 5
    sget-object v4, Lcom/truecaller/blocking/ActionSource;->NONE:Lcom/truecaller/blocking/ActionSource;

    .line 6
    .line 7
    sget-object v10, Lcom/truecaller/blocking/api/model/FilterType;->FAMILY_PROTECT:Lcom/truecaller/blocking/api/model/FilterType;

    .line 8
    .line 9
    const/4 v12, 0x0

    .line 10
    const/16 v13, 0x7f1

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    move-object v5, v10

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    invoke-direct/range {v0 .. v13}, Lcom/truecaller/blocking/FilterMatch;-><init>(JLcom/truecaller/blocking/FilterAction;Lcom/truecaller/blocking/ActionSource;Lcom/truecaller/blocking/api/model/FilterType;Ljava/lang/String;Lcom/truecaller/blocking/api/model/SyncState;ILcom/truecaller/blocking/api/model/WildCardType;Ljava/lang/Integer;Ljava/lang/Long;ZI)V

    .line 22
    .line 23
    .line 24
    move-object v10, v5

    .line 25
    sput-object v0, Lo5k;->a:Lcom/truecaller/blocking/FilterMatch;

    .line 26
    .line 27
    new-instance v5, Lcom/truecaller/blocking/FilterMatch;

    .line 28
    .line 29
    sget-object v8, Lcom/truecaller/blocking/FilterAction;->FILTER_BLACKLISTED:Lcom/truecaller/blocking/FilterAction;

    .line 30
    .line 31
    sget-object v9, Lcom/truecaller/blocking/ActionSource;->UNKNOWN:Lcom/truecaller/blocking/ActionSource;

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    const/16 v18, 0x7f1

    .line 36
    .line 37
    const-wide/16 v6, 0x0

    .line 38
    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v13, 0x0

    .line 41
    const/4 v14, 0x0

    .line 42
    const/4 v15, 0x0

    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    invoke-direct/range {v5 .. v18}, Lcom/truecaller/blocking/FilterMatch;-><init>(JLcom/truecaller/blocking/FilterAction;Lcom/truecaller/blocking/ActionSource;Lcom/truecaller/blocking/api/model/FilterType;Ljava/lang/String;Lcom/truecaller/blocking/api/model/SyncState;ILcom/truecaller/blocking/api/model/WildCardType;Ljava/lang/Integer;Ljava/lang/Long;ZI)V

    .line 46
    .line 47
    .line 48
    sput-object v5, Lo5k;->b:Lcom/truecaller/blocking/FilterMatch;

    .line 49
    .line 50
    new-instance v5, Lcom/truecaller/blocking/FilterMatch;

    .line 51
    .line 52
    sget-object v9, Lcom/truecaller/blocking/ActionSource;->FOREIGN:Lcom/truecaller/blocking/ActionSource;

    .line 53
    .line 54
    invoke-direct/range {v5 .. v18}, Lcom/truecaller/blocking/FilterMatch;-><init>(JLcom/truecaller/blocking/FilterAction;Lcom/truecaller/blocking/ActionSource;Lcom/truecaller/blocking/api/model/FilterType;Ljava/lang/String;Lcom/truecaller/blocking/api/model/SyncState;ILcom/truecaller/blocking/api/model/WildCardType;Ljava/lang/Integer;Ljava/lang/Long;ZI)V

    .line 55
    .line 56
    .line 57
    sput-object v5, Lo5k;->c:Lcom/truecaller/blocking/FilterMatch;

    .line 58
    .line 59
    new-instance v5, Lcom/truecaller/blocking/FilterMatch;

    .line 60
    .line 61
    sget-object v9, Lcom/truecaller/blocking/ActionSource;->SPAMMER:Lcom/truecaller/blocking/ActionSource;

    .line 62
    .line 63
    invoke-direct/range {v5 .. v18}, Lcom/truecaller/blocking/FilterMatch;-><init>(JLcom/truecaller/blocking/FilterAction;Lcom/truecaller/blocking/ActionSource;Lcom/truecaller/blocking/api/model/FilterType;Ljava/lang/String;Lcom/truecaller/blocking/api/model/SyncState;ILcom/truecaller/blocking/api/model/WildCardType;Ljava/lang/Integer;Ljava/lang/Long;ZI)V

    .line 64
    .line 65
    .line 66
    sput-object v5, Lo5k;->d:Lcom/truecaller/blocking/FilterMatch;

    .line 67
    .line 68
    return-void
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

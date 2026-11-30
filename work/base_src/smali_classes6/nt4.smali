.class public final Lnt4;
.super Lcx50;
.source "SourceFile"


# static fields
.field public static final d:[Lbx50;

.field public static final e:[Lbx50;

.field public static final f:[Lbx50;


# instance fields
.field public final synthetic c:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lbx50;

    .line 2
    .line 3
    const-string v1, "_id"

    .line 4
    .line 5
    const-string v2, "INTEGER PRIMARY KEY"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lbx50;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lbx50;

    .line 11
    .line 12
    const-string v4, "name"

    .line 13
    .line 14
    const-string v5, "TEXT"

    .line 15
    .line 16
    invoke-direct {v3, v4, v5}, Lbx50;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v6, Lbx50;

    .line 20
    .line 21
    const-string v7, "parent_id"

    .line 22
    .line 23
    const-string v8, "INTEGER"

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    invoke-direct {v6, v7, v8, v9}, Lbx50;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    new-instance v7, Lbx50;

    .line 30
    .line 31
    const-string v10, "color"

    .line 32
    .line 33
    invoke-direct {v7, v10, v8}, Lbx50;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v10, Lbx50;

    .line 37
    .line 38
    const-string v11, "image"

    .line 39
    .line 40
    invoke-direct {v10, v11, v5}, Lbx50;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v11, Lbx50;

    .line 44
    .line 45
    const-string v12, "restricted"

    .line 46
    .line 47
    invoke-direct {v11, v12, v8}, Lbx50;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v12, 0x6

    .line 51
    new-array v12, v12, [Lbx50;

    .line 52
    .line 53
    aput-object v0, v12, v9

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    aput-object v3, v12, v0

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    aput-object v6, v12, v3

    .line 60
    .line 61
    const/4 v6, 0x3

    .line 62
    aput-object v7, v12, v6

    .line 63
    .line 64
    const/4 v7, 0x4

    .line 65
    aput-object v10, v12, v7

    .line 66
    .line 67
    const/4 v10, 0x5

    .line 68
    aput-object v11, v12, v10

    .line 69
    .line 70
    sput-object v12, Lnt4;->d:[Lbx50;

    .line 71
    .line 72
    new-instance v11, Lbx50;

    .line 73
    .line 74
    invoke-direct {v11, v1, v2}, Lbx50;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v12, Lbx50;

    .line 78
    .line 79
    const-string v13, "number"

    .line 80
    .line 81
    invoke-direct {v12, v13, v5, v9}, Lbx50;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    new-instance v14, Lbx50;

    .line 85
    .line 86
    invoke-direct {v14, v4, v5}, Lbx50;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-array v15, v6, [Lbx50;

    .line 90
    .line 91
    aput-object v11, v15, v9

    .line 92
    .line 93
    aput-object v12, v15, v0

    .line 94
    .line 95
    aput-object v14, v15, v3

    .line 96
    .line 97
    sput-object v15, Lnt4;->e:[Lbx50;

    .line 98
    .line 99
    new-instance v11, Lbx50;

    .line 100
    .line 101
    invoke-direct {v11, v1, v2}, Lbx50;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Lbx50;

    .line 105
    .line 106
    invoke-direct {v1, v13, v5, v9}, Lbx50;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Lbx50;

    .line 110
    .line 111
    invoke-direct {v2, v4, v5}, Lbx50;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v4, Lbx50;

    .line 115
    .line 116
    const-string v5, "type"

    .line 117
    .line 118
    invoke-direct {v4, v5, v8}, Lbx50;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v5, Lbx50;

    .line 122
    .line 123
    const-string v12, "source"

    .line 124
    .line 125
    invoke-direct {v5, v12, v8}, Lbx50;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-array v8, v10, [Lbx50;

    .line 129
    .line 130
    aput-object v11, v8, v9

    .line 131
    .line 132
    aput-object v1, v8, v0

    .line 133
    .line 134
    aput-object v2, v8, v3

    .line 135
    .line 136
    aput-object v4, v8, v6

    .line 137
    .line 138
    aput-object v5, v8, v7

    .line 139
    .line 140
    sput-object v8, Lnt4;->f:[Lbx50;

    .line 141
    .line 142
    return-void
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

.method public synthetic constructor <init>(Ljava/lang/String;[Lbx50;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnt4;->c:B

    invoke-direct {p0, p1, p2}, Lcx50;-><init>(Ljava/lang/String;[Lbx50;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lnt4;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-ge p2, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcx50;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-gt p0, p3, :cond_2

    .line 22
    .line 23
    :goto_0
    const/4 p2, 0x6

    .line 24
    if-ne p0, p2, :cond_1

    .line 25
    .line 26
    sget-object p2, Lqhh;->x:Lqhh;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sget-object p2, Lk770;->q:Lk770;

    .line 30
    .line 31
    :goto_1
    invoke-interface {p2, p1}, Ln590;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 32
    .line 33
    .line 34
    if-eq p0, p3, :cond_2

    .line 35
    .line 36
    add-int/lit8 p0, p0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-void

    .line 40
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/16 p3, 0x8

    .line 44
    .line 45
    if-ge p2, p3, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcx50;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void

    .line 51
    :pswitch_1
    const/4 p0, 0x7

    .line 52
    if-ge p2, p0, :cond_4

    .line 53
    .line 54
    const-string p0, "ALTER TABLE available_tags ADD COLUMN restricted INTEGER DEFAULT 0;"

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_4
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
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
.end method

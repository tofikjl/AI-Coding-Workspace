.class public final Lads_mobile_sdk/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loy20;


# static fields
.field public static final a:Lads_mobile_sdk/o1;

.field public static final b:Lads_mobile_sdk/h1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lads_mobile_sdk/o1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/o1;->a:Lads_mobile_sdk/o1;

    .line 7
    .line 8
    invoke-static {}, Lads_mobile_sdk/h1;->q()Lads_mobile_sdk/h1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lads_mobile_sdk/o1;->b:Lads_mobile_sdk/h1;

    .line 13
    .line 14
    return-void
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
.end method


# virtual methods
.method public final getDefaultValue()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lads_mobile_sdk/o1;->b:Lads_mobile_sdk/h1;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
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
.end method

.method public final readFrom(Ljava/io/InputStream;Lh1d;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string p0, "Stored data has been corrupted: "

    .line 2
    .line 3
    sget-object p2, Lads_mobile_sdk/hh3;->a:Ljava/util/WeakHashMap;

    .line 4
    .line 5
    sget-object p2, Lhxh;->b:Lhxh;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    sget-object v1, Lads_mobile_sdk/fw0;->G1:Lads_mobile_sdk/fw0;

    .line 9
    .line 10
    invoke-static {v1, p2, v0}, Lads_mobile_sdk/hh3;->a(Lads_mobile_sdk/fw0;Ljava/util/List;Z)Lads_mobile_sdk/rg3;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :try_start_0
    invoke-static {p1}, Lads_mobile_sdk/h1;->a(Ljava/io/InputStream;)Lads_mobile_sdk/h1;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :catch_0
    move-exception p1

    .line 22
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x6

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v0, v2, v1}, Lads_mobile_sdk/xh3;->a(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lads_mobile_sdk/xu0;->a:Lcom/google/common/base/Splitter;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0, v2}, Lads_mobile_sdk/xu0;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lads_mobile_sdk/o1;->b:Lads_mobile_sdk/h1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    :goto_0
    invoke-virtual {p2}, Lads_mobile_sdk/rg3;->close()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :goto_1
    :try_start_2
    invoke-virtual {p2, p0}, Lads_mobile_sdk/rg3;->b(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    instance-of p1, p0, Lz8b0;

    .line 69
    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p2, p0}, Lads_mobile_sdk/rg3;->a(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    instance-of p1, p0, Lyr60;

    .line 76
    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 80
    .line 81
    if-nez p1, :cond_1

    .line 82
    .line 83
    instance-of p1, p0, Lads_mobile_sdk/mv0;

    .line 84
    .line 85
    if-eqz p1, :cond_0

    .line 86
    .line 87
    throw p0

    .line 88
    :catchall_1
    move-exception p0

    .line 89
    goto :goto_2

    .line 90
    :cond_0
    new-instance p1, Lads_mobile_sdk/tu0;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_1
    new-instance p1, Lads_mobile_sdk/ou0;

    .line 97
    .line 98
    check-cast p0, Ljava/util/concurrent/CancellationException;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Lads_mobile_sdk/ou0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :cond_2
    new-instance p1, Lads_mobile_sdk/uw0;

    .line 105
    .line 106
    check-cast p0, Lyr60;

    .line 107
    .line 108
    invoke-direct {p1, p0}, Lads_mobile_sdk/uw0;-><init>(Lyr60;)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_3
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 113
    :goto_2
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 114
    :catchall_2
    move-exception p1

    .line 115
    invoke-static {p2, p0}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    throw p1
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
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
.end method

.method public final writeTo(Ljava/lang/Object;Ljava/io/OutputStream;Lh1d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lads_mobile_sdk/h1;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lads_mobile_sdk/g;->a(Ljava/io/OutputStream;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
    .line 9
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
.end method

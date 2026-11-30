.class public final Lads_mobile_sdk/mw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpgb0;


# instance fields
.field public final a:Lads_mobile_sdk/zt1;

.field public final b:Lads_mobile_sdk/e7;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/zt1;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/mw1;->a:Lads_mobile_sdk/zt1;

    .line 8
    .line 9
    new-instance p1, Lads_mobile_sdk/e7;

    .line 10
    .line 11
    const/16 v0, 0xe

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p1, v0, v1}, Lads_mobile_sdk/e7;-><init>(BZ)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lads_mobile_sdk/mw1;->b:Lads_mobile_sdk/e7;

    .line 18
    .line 19
    return-void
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
.end method


# virtual methods
.method public final a(ZLh1d;)Ljava/lang/Object;
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Lads_mobile_sdk/mw1;->b:Lads_mobile_sdk/e7;

    .line 4
    .line 5
    iget-object p2, p1, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    const-string p2, "The backing field has not yet been initialized."

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lads_mobile_sdk/e7;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lo7b0;

    .line 16
    .line 17
    check-cast v0, Lads_mobile_sdk/ew1;

    .line 18
    .line 19
    invoke-virtual {v0}, Lads_mobile_sdk/ew1;->c()Landroid/widget/FrameLayout;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lads_mobile_sdk/e7;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lo7b0;

    .line 30
    .line 31
    check-cast v1, Lads_mobile_sdk/ew1;

    .line 32
    .line 33
    invoke-virtual {v1}, Lads_mobile_sdk/ew1;->b()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1, p2}, Lads_mobile_sdk/e7;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lo7b0;

    .line 42
    .line 43
    check-cast p1, Lads_mobile_sdk/ew1;

    .line 44
    .line 45
    invoke-virtual {p1}, Lads_mobile_sdk/ew1;->e()Landroid/widget/ImageView$ScaleType;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    sget-object p1, Lads_mobile_sdk/iw1;->i:Landroid/widget/ImageView$ScaleType;

    .line 52
    .line 53
    :cond_0
    iget-object p0, p0, Lads_mobile_sdk/mw1;->a:Lads_mobile_sdk/zt1;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lads_mobile_sdk/zt1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {p0, v0, p1, v1}, Lads_mobile_sdk/zt1;->a(Landroid/widget/FrameLayout;Landroid/widget/ImageView$ScaleType;Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p0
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

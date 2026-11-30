.class public final Ly7v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh8v;


# direct methods
.method public constructor <init>(ILandroid/view/Surface;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x21

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lf8v;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, Lf8v;-><init>(ILandroid/view/Surface;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ly7v;->a:Lh8v;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/16 v1, 0x1c

    .line 19
    .line 20
    if-lt v0, v1, :cond_1

    .line 21
    .line 22
    new-instance v0, Le8v;

    .line 23
    .line 24
    invoke-direct {v0, p1, p2}, Le8v;-><init>(ILandroid/view/Surface;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ly7v;->a:Lh8v;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/16 v1, 0x1a

    .line 31
    .line 32
    if-lt v0, v1, :cond_2

    .line 33
    .line 34
    new-instance v0, Lc8v;

    .line 35
    .line 36
    invoke-direct {v0, p1, p2}, Lc8v;-><init>(ILandroid/view/Surface;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Ly7v;->a:Lh8v;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    const/16 v1, 0x18

    .line 43
    .line 44
    if-lt v0, v1, :cond_3

    .line 45
    .line 46
    new-instance v0, La8v;

    .line 47
    .line 48
    invoke-direct {v0, p1, p2}, La8v;-><init>(ILandroid/view/Surface;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Ly7v;->a:Lh8v;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    new-instance p1, Lh8v;

    .line 55
    .line 56
    invoke-direct {p1, p2}, Lh8v;-><init>(Landroid/view/Surface;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Ly7v;->a:Lh8v;

    .line 60
    .line 61
    return-void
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

.method public constructor <init>(La8v;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Ly7v;->a:Lh8v;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ly7v;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Ly7v;

    .line 8
    .line 9
    iget-object p1, p1, Ly7v;->a:Lh8v;

    .line 10
    .line 11
    iget-object p0, p0, Ly7v;->a:Lh8v;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lh8v;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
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
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Ly7v;->a:Lh8v;

    .line 2
    .line 3
    invoke-virtual {p0}, Lh8v;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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

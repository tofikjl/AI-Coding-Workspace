.class public abstract Lvc90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldb90;


# static fields
.field public static final l:Z = true

.field public static final m:Ljava/lang/ref/ReferenceQueue;

.field public static final n:Lsc90;


# instance fields
.field public final a:Lpvo;

.field public b:Z

.field public final c:[Lez90;

.field public final d:Landroid/view/View;

.field public e:Z

.field public final f:Landroid/view/Choreographer;

.field public final g:Ltc90;

.field public final h:Landroid/os/Handler;

.field public i:Landroidx/appcompat/app/AppCompatActivity;

.field public j:Luc90;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvc90;->m:Ljava/lang/ref/ReferenceQueue;

    .line 7
    .line 8
    new-instance v0, Lsc90;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lsc90;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lvc90;->n:Lsc90;

    .line 15
    .line 16
    return-void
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

.method public constructor <init>(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpvo;

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lpvo;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lvc90;->a:Lpvo;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lvc90;->b:Z

    .line 15
    .line 16
    new-array p2, p2, [Lez90;

    .line 17
    .line 18
    iput-object p2, p0, Lvc90;->c:[Lez90;

    .line 19
    .line 20
    iput-object p1, p0, Lvc90;->d:Landroid/view/View;

    .line 21
    .line 22
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lvc90;->f:Landroid/view/Choreographer;

    .line 33
    .line 34
    new-instance p1, Ltc90;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Ltc90;-><init>(Lvc90;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lvc90;->g:Ltc90;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string p0, "DataBinding must be created in view\'s UI Thread"

    .line 43
    .line 44
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    throw p0
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
.end method

.method public static c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;)Lvc90;
    .locals 1

    .line 1
    sget-object v0, Lyce;->a:Landroidx/databinding/DataBinderMapperImpl;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object p2, Lyce;->a:Landroidx/databinding/DataBinderMapperImpl;

    .line 9
    .line 10
    invoke-virtual {p2, p1, p0}, Landroidx/databinding/MergedDataBinderMapper;->b(ILandroid/view/View;)Lvc90;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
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

.method public static d(Landroid/view/View;[Ljava/lang/Object;Landroid/util/SparseIntArray;Z)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const v1, 0x7f0a0600

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lvc90;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v1, v0

    .line 15
    :goto_0
    if-eqz v1, :cond_1

    .line 16
    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    instance-of v2, v1, Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    move-object v0, v1

    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    :cond_2
    const/16 v1, 0x30

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz p3, :cond_7

    .line 34
    .line 35
    if-eqz v0, :cond_7

    .line 36
    .line 37
    const-string p3, "layout"

    .line 38
    .line 39
    invoke-virtual {v0, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_7

    .line 44
    .line 45
    const/16 p3, 0x5f

    .line 46
    .line 47
    invoke-virtual {v0, p3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-lez p3, :cond_9

    .line 52
    .line 53
    add-int/lit8 p3, p3, 0x1

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-ne v3, p3, :cond_3

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_3
    move v4, p3

    .line 63
    :goto_1
    if-ge v4, v3, :cond_5

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_4

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    move v4, v2

    .line 84
    :goto_2
    if-ge p3, v3, :cond_6

    .line 85
    .line 86
    mul-int/lit8 v4, v4, 0xa

    .line 87
    .line 88
    invoke-static {p3, v1, v4, v0}, Lrc90;->h(IIILjava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    add-int/lit8 p3, p3, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    aget-object p3, p1, v4

    .line 96
    .line 97
    if-nez p3, :cond_a

    .line 98
    .line 99
    aput-object p0, p1, v4

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_7
    if-eqz v0, :cond_9

    .line 103
    .line 104
    const-string p3, "binding_"

    .line 105
    .line 106
    invoke-virtual {v0, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-eqz p3, :cond_9

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    const/16 v3, 0x8

    .line 117
    .line 118
    move v4, v2

    .line 119
    :goto_3
    if-ge v3, p3, :cond_8

    .line 120
    .line 121
    mul-int/lit8 v4, v4, 0xa

    .line 122
    .line 123
    invoke-static {v3, v1, v4, v0}, Lrc90;->h(IIILjava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    add-int/lit8 v3, v3, 0x1

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_8
    aget-object p3, p1, v4

    .line 131
    .line 132
    if-nez p3, :cond_a

    .line 133
    .line 134
    aput-object p0, p1, v4

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_9
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    if-lez p3, :cond_a

    .line 142
    .line 143
    if-eqz p2, :cond_a

    .line 144
    .line 145
    const/4 v0, -0x1

    .line 146
    invoke-virtual {p2, p3, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 147
    .line 148
    .line 149
    move-result p3

    .line 150
    if-ltz p3, :cond_a

    .line 151
    .line 152
    aget-object v0, p1, p3

    .line 153
    .line 154
    if-nez v0, :cond_a

    .line 155
    .line 156
    aput-object p0, p1, p3

    .line 157
    .line 158
    :cond_a
    :goto_5
    instance-of p3, p0, Landroid/view/ViewGroup;

    .line 159
    .line 160
    if-eqz p3, :cond_b

    .line 161
    .line 162
    check-cast p0, Landroid/view/ViewGroup;

    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    move v0, v2

    .line 169
    :goto_6
    if-ge v0, p3, :cond_b

    .line 170
    .line 171
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v1, p1, p2, v2}, Lvc90;->d(Landroid/view/View;[Ljava/lang/Object;Landroid/util/SparseIntArray;Z)V

    .line 176
    .line 177
    .line 178
    add-int/lit8 v0, v0, 0x1

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_b
    :goto_7
    return-void
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
.end method

.method public static e(Landroid/view/View;ILandroid/util/SparseIntArray;)[Ljava/lang/Object;
    .locals 1

    .line 1
    new-array p1, p1, [Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p0, p1, p2, v0}, Lvc90;->d(Landroid/view/View;[Ljava/lang/Object;Landroid/util/SparseIntArray;Z)V

    .line 5
    .line 6
    .line 7
    return-object p1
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


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()Z
.end method

.method public final f(I)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-exit p0

    .line 3
    return-void

    .line 4
    :catchall_0
    move-exception p1

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    throw p1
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
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public g(IILjava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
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

.method public final getRoot()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc90;->d:Landroid/view/View;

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

.method public final h(ILyo40;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lvc90;->c:[Lez90;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lfg80;

    .line 8
    .line 9
    sget-object v2, Lvc90;->m:Ljava/lang/ref/ReferenceQueue;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lez90;

    .line 18
    .line 19
    invoke-direct {v3, p0, p1, v1, v2}, Lez90;-><init>(Lvc90;ILfg80;Ljava/lang/ref/ReferenceQueue;)V

    .line 20
    .line 21
    .line 22
    iput-object v3, v1, Lfg80;->d:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v1, v1, Lfg80;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lez90;

    .line 27
    .line 28
    aput-object v1, v0, p1

    .line 29
    .line 30
    iget-object p0, p0, Lvc90;->i:Landroidx/appcompat/app/AppCompatActivity;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    iget-object p1, v1, Lez90;->a:Lfg80;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lfg80;->s(Lv5q;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v1}, Lez90;->a()Z

    .line 40
    .line 41
    .line 42
    iput-object p2, v1, Lez90;->c:Lyo40;

    .line 43
    .line 44
    iget-object v5, v1, Lez90;->a:Lfg80;

    .line 45
    .line 46
    iget-object p0, v5, Lfg80;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    move-object v3, p0

    .line 57
    check-cast v3, Lv5q;

    .line 58
    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object p0, v5, Lfg80;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lxk40;

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0, v6}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-static {v3}, Lc5m;->q(Lv5q;)La5q;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance v2, Lfx30;

    .line 77
    .line 78
    const/16 v7, 0x1d

    .line 79
    .line 80
    move-object v4, p2

    .line 81
    invoke-direct/range {v2 .. v7}, Lfx30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x3

    .line 85
    invoke-static {p0, v6, v6, v2, p1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iput-object p0, v5, Lfg80;->c:Ljava/lang/Object;

    .line 90
    .line 91
    :cond_3
    :goto_0
    return-void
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

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvc90;->i:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lv5q;->getLifecycle()Lr4q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lr4q;->b()Lp4q;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lp4q;->e:Lp4q;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ltz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    :goto_0
    monitor-enter p0

    .line 24
    :try_start_0
    iget-boolean v0, p0, Lvc90;->b:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lvc90;->b:Z

    .line 34
    .line 35
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    sget-boolean v0, Lvc90;->l:Z

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lvc90;->f:Landroid/view/Choreographer;

    .line 41
    .line 42
    iget-object p0, p0, Lvc90;->g:Ltc90;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    iget-object v0, p0, Lvc90;->h:Landroid/os/Handler;

    .line 49
    .line 50
    iget-object p0, p0, Lvc90;->a:Lpvo;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw v0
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
.end method

.method public final j(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvc90;->i:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Lv5q;->getLifecycle()Lr4q;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lvc90;->j:Luc90;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lr4q;->c(Lu5q;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iput-object p1, p0, Lvc90;->i:Landroidx/appcompat/app/AppCompatActivity;

    .line 18
    .line 19
    iget-object v0, p0, Lvc90;->j:Luc90;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    new-instance v0, Luc90;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Luc90;-><init>(Lvc90;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lvc90;->j:Luc90;

    .line 29
    .line 30
    :cond_2
    invoke-interface {p1}, Lv5q;->getLifecycle()Lr4q;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lvc90;->j:Luc90;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lr4q;->a(Lu5q;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lvc90;->c:[Lez90;

    .line 40
    .line 41
    array-length v0, p0

    .line 42
    const/4 v1, 0x0

    .line 43
    :goto_0
    if-ge v1, v0, :cond_4

    .line 44
    .line 45
    aget-object v2, p0, v1

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    iget-object v2, v2, Lez90;->a:Lfg80;

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Lfg80;->s(Lv5q;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    :goto_1
    return-void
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
.end method

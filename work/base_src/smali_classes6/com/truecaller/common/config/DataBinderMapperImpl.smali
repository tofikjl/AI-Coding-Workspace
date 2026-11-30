.class public Lcom/truecaller/common/config/DataBinderMapperImpl;
.super Lxce;
.source "SourceFile"


# static fields
.field public static final a:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/truecaller/common/config/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    .line 8
    .line 9
    const v2, 0x7f0d005f

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 14
    .line 15
    .line 16
    const v2, 0x7f0d032d

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    .line 21
    .line 22
    return-void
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
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroidx/databinding/library/baseAdapters/DataBinderMapperImpl;

    .line 8
    .line 9
    invoke-direct {v0}, Landroidx/databinding/library/baseAdapters/DataBinderMapperImpl;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-object p0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final b(ILandroid/view/View;)Lvc90;
    .locals 13

    .line 1
    sget-object p0, Lcom/truecaller/common/config/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 p1, 0x0

    .line 8
    if-lez p0, :cond_5

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq p0, v1, :cond_2

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-eq p0, v2, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    const-string p0, "layout/fragment_qm_config_inventory_edit_0"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    new-instance v3, Lyvk;

    .line 33
    .line 34
    const/16 p0, 0xb

    .line 35
    .line 36
    sget-object v0, Lyvk;->y:Landroid/util/SparseIntArray;

    .line 37
    .line 38
    invoke-static {p2, p0, v0}, Lvc90;->e(Landroid/view/View;ILandroid/util/SparseIntArray;)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    aget-object v0, p0, v1

    .line 43
    .line 44
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    aget-object v0, p0, v0

    .line 48
    .line 49
    move-object v5, v0

    .line 50
    check-cast v5, Landroid/widget/TextView;

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    aget-object v0, p0, v0

    .line 54
    .line 55
    move-object v6, v0

    .line 56
    check-cast v6, Landroid/widget/TextView;

    .line 57
    .line 58
    const/4 v0, 0x3

    .line 59
    aget-object v0, p0, v0

    .line 60
    .line 61
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 62
    .line 63
    const/16 v0, 0x9

    .line 64
    .line 65
    aget-object v0, p0, v0

    .line 66
    .line 67
    move-object v7, v0

    .line 68
    check-cast v7, Landroidx/appcompat/widget/AppCompatEditText;

    .line 69
    .line 70
    const/16 v0, 0xa

    .line 71
    .line 72
    aget-object v0, p0, v0

    .line 73
    .line 74
    move-object v8, v0

    .line 75
    check-cast v8, Landroid/widget/ProgressBar;

    .line 76
    .line 77
    const/4 v0, 0x6

    .line 78
    aget-object v0, p0, v0

    .line 79
    .line 80
    move-object v9, v0

    .line 81
    check-cast v9, Landroid/widget/TextView;

    .line 82
    .line 83
    const/16 v0, 0x8

    .line 84
    .line 85
    aget-object v0, p0, v0

    .line 86
    .line 87
    move-object v10, v0

    .line 88
    check-cast v10, Landroidx/appcompat/widget/AppCompatEditText;

    .line 89
    .line 90
    const/4 v0, 0x7

    .line 91
    aget-object v0, p0, v0

    .line 92
    .line 93
    move-object v11, v0

    .line 94
    check-cast v11, Landroid/widget/TextView;

    .line 95
    .line 96
    aget-object v0, p0, v2

    .line 97
    .line 98
    move-object v12, v0

    .line 99
    check-cast v12, Landroidx/appcompat/widget/Toolbar;

    .line 100
    .line 101
    move-object v4, p2

    .line 102
    invoke-direct/range {v3 .. v12}, Lxvk;-><init>(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatEditText;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatEditText;Landroid/widget/TextView;Landroidx/appcompat/widget/Toolbar;)V

    .line 103
    .line 104
    .line 105
    const-wide/16 v0, -0x1

    .line 106
    .line 107
    iput-wide v0, v3, Lyvk;->x:J

    .line 108
    .line 109
    const/4 p2, 0x0

    .line 110
    aget-object p0, p0, p2

    .line 111
    .line 112
    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const p0, 0x7f0a0600

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, p0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    monitor-enter v3

    .line 124
    const-wide/16 p0, 0x1

    .line 125
    .line 126
    :try_start_0
    iput-wide p0, v3, Lyvk;->x:J

    .line 127
    .line 128
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    invoke-virtual {v3}, Lvc90;->i()V

    .line 130
    .line 131
    .line 132
    return-object v3

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    move-object p0, v0

    .line 135
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    throw p0

    .line 137
    :cond_1
    const-string p0, "The tag for fragment_qm_config_inventory_edit is invalid. Received: "

    .line 138
    .line 139
    invoke-static {v0, p0}, Lgpb0;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_2
    move-object v4, p2

    .line 148
    const-string p0, "layout/activity_qm_config_inventory_0"

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_3

    .line 155
    .line 156
    new-instance p0, Lsx;

    .line 157
    .line 158
    invoke-direct {p0, v4}, Lsx;-><init>(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    return-object p0

    .line 162
    :cond_3
    const-string p0, "The tag for activity_qm_config_inventory is invalid. Received: "

    .line 163
    .line 164
    invoke-static {v0, p0}, Lgpb0;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object p1

    .line 172
    :cond_4
    const-string p0, "view must have a tag"

    .line 173
    .line 174
    invoke-static {p0}, Ltxa0;->x(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    :goto_0
    return-object p1
    .line 178
    .line 179
    .line 180
    .line 181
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
    .line 193
    .line 194
.end method

.method public final c(I[Landroid/view/View;)Lvc90;
    .locals 1

    .line 1
    array-length p0, p2

    .line 2
    const/4 v0, 0x0

    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p0, Lcom/truecaller/common/config/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-lez p0, :cond_2

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    aget-object p0, p2, p0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string p0, "view must have a tag"

    .line 25
    .line 26
    invoke-static {p0}, Ltxa0;->x(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    return-object v0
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
.end method

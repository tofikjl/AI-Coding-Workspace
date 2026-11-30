.class public final Lcom/truecaller/settings/impl/ui/search/SearchSettingsFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lzhl;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/truecaller/settings/impl/ui/search/SearchSettingsFragment;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "impl"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic k:[Lkotlin/reflect/KProperty;


# instance fields
.field public c:Lfc90;

.field public d:Z

.field public volatile e:Lpa3;

.field public final f:Ljava/lang/Object;

.field public g:Z

.field public final h:Lpxk;

.field public final i:Lde90;

.field public j:Lsf20;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Looy;

    const-string v1, "binding"

    const/4 v2, 0x0

    const-string v3, "getBinding()Lcom/truecaller/settings/impl/databinding/FragmentSearchSettingsBinding;"

    const-class v4, Lcom/truecaller/settings/impl/ui/search/SearchSettingsFragment;

    invoke-direct {v0, v1, v2, v3, v4}, Looy;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v2

    sput-object v1, Lcom/truecaller/settings/impl/ui/search/SearchSettingsFragment;->k:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/truecaller/settings/impl/ui/search/SearchSettingsFragment;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lpxk;

    .line 6
    .line 7
    new-instance v1, Lekz;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lekz;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lpxk;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/search/SearchSettingsFragment;->h:Lpxk;

    .line 18
    .line 19
    new-instance v0, Lda10;

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    invoke-direct {v0, p0, v1}, Lda10;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lhzp;->d:Lhzp;

    .line 26
    .line 27
    new-instance v2, Lda10;

    .line 28
    .line 29
    const/4 v3, 0x6

    .line 30
    invoke-direct {v2, v0, v3}, Lda10;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lhzp;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-class v1, Lwf20;

    .line 38
    .line 39
    sget-object v2, Lavz;->a:Lfvz;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lrkw;

    .line 46
    .line 47
    const/16 v3, 0x17

    .line 48
    .line 49
    invoke-direct {v2, v0, v3}, Lrkw;-><init>(Lkotlin/Lazy;B)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lrkw;

    .line 53
    .line 54
    const/16 v4, 0x18

    .line 55
    .line 56
    invoke-direct {v3, v0, v4}, Lrkw;-><init>(Lkotlin/Lazy;B)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lizz;

    .line 60
    .line 61
    const/4 v5, 0x4

    .line 62
    invoke-direct {v4, p0, v0, v5}, Lizz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lde90;

    .line 66
    .line 67
    invoke-direct {v0, v1, v2, v4, v3}, Lde90;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/search/SearchSettingsFragment;->i:Lde90;

    .line 71
    .line 72
    return-void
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
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
.end method

.method public constructor <init>(I)V
    .locals 1

    const p1, 0x7f0d0338

    .line 73
    invoke-direct {p0, p1}, Landroidx/fragment/app/Fragment;-><init>(I)V

    const/4 p1, 0x0

    .line 74
    iput-boolean p1, p0, Lcom/truecaller/settings/impl/ui/search/SearchSettingsFragment;->d:Z

    .line 75
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/search/SearchSettingsFragment;->f:Ljava/lang/Object;

    .line 76
    iput-boolean p1, p0, Lcom/truecaller/settings/impl/ui/search/SearchSettingsFragment;->g:Z

    return-void
.end method


# virtual methods
.method public final X4()Lkwk;
    .locals 2

    .line 1
    sget-object v0, Lcom/truecaller/settings/impl/ui/search/SearchSettingsFragment;->k:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/truecaller/settings/impl/ui/search/SearchSettingsFragment;->h:Lpxk;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lpxk;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ldb90;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lkwk;

    .line 13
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
.end method

.method public final Y4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/truecaller/settings/impl/ui/search/SearchSettingsFragment;->c:Lfc90;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lfc90;

    .line 10
    .line 11
    invoke-direct {v1, v0, p0}, Lfc90;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/truecaller/settings/impl/ui/search/SearchSettingsFragment;->c:Lfc90;

    .line 15
    .line 16
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lst5;->I(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lcom/truecaller/settings/impl/ui/search/SearchSettingsFragment;->d:Z

    .line 25
    .line 26
    :cond_0
    return-void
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

.method public final c4()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/truecaller/settings/impl/ui/search/SearchSettingsFragment;->e:Lpa3;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/truecaller/settings/impl/ui/search/SearchSettingsFragment;->f:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/truecaller/settings/impl/ui/search/SearchSettingsFragment;->e:Lpa3;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lpa3;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lpa3;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/truecaller/settings/impl/ui/search/SearchSettingsFragment;->e:Lpa3;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/truecaller/settings/impl/ui/search/SearchSettingsFragment;->e:Lpa3;

    .line 27
    .line 28
    invoke-virtual {p0}, Lpa3;->c4()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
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

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/truecaller/settings/impl/ui/search/SearchSettingsFragment;->d:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/search/SearchSettingsFragment;->Y4()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/truecaller/settings/impl/ui/search/SearchSettingsFragment;->c:Lfc90;

    .line 17
    .line 18
    return-object p0
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final getDefaultViewModelProviderFactory()Lfe90;
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelProviderFactory()Lfe90;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lgb4;->x(Landroidx/fragment/app/Fragment;Lfe90;)Lgvm;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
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
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/truecaller/settings/impl/ui/search/SearchSettingsFragment;->c:Lfc90;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {v0}, Lpa3;->c(Landroid/content/Context;)Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-ne v0, p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    move p1, v1

    .line 20
    :goto_1
    const-string v0, "onAttach called multiple times with different Context! Hilt Fragments should not be retained."

    .line 21
    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {p1, v0, v2}, Ltdc0;->o(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/search/SearchSettingsFragment;->Y4()V

    .line 28
    .line 29
    .line 30
    iget-boolean p1, p0, Lcom/truecaller/settings/impl/ui/search/SearchSettingsFragment;->g:Z

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/truecaller/settings/impl/ui/search/SearchSettingsFragment;->g:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/search/SearchSettingsFragment;->c4()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lqf20;

    .line 41
    .line 42
    check-cast p1, Lwae;

    .line 43
    .line 44
    iget-object p1, p1, Lwae;->W3:Lzsy;

    .line 45
    .line 46
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lsf20;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/truecaller/settings/impl/ui/search/SearchSettingsFragment;->j:Lsf20;

    .line 53
    .line 54
    :cond_2
    return-void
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
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    .line 55
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 56
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/search/SearchSettingsFragment;->Y4()V

    .line 57
    iget-boolean p1, p0, Lcom/truecaller/settings/impl/ui/search/SearchSettingsFragment;->g:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 58
    iput-boolean p1, p0, Lcom/truecaller/settings/impl/ui/search/SearchSettingsFragment;->g:Z

    .line 59
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/search/SearchSettingsFragment;->c4()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqf20;

    check-cast p1, Lwae;

    .line 60
    iget-object p1, p1, Lwae;->W3:Lzsy;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsf20;

    .line 61
    iput-object p1, p0, Lcom/truecaller/settings/impl/ui/search/SearchSettingsFragment;->j:Lsf20;

    :cond_0
    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lfc90;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0}, Lfc90;-><init>(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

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
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lrl;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lrl;->G()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 20
    .line 21
    .line 22
    return-void
    .line 23
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lrl;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lrl;->g()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
    .line 23
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/search/SearchSettingsFragment;->X4()Lkwk;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p1, p1, Lkwk;->c:Lbv;

    .line 12
    .line 13
    iget-object p1, p1, Lbv;->d:Landroid/view/View;

    .line 14
    .line 15
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 16
    .line 17
    sget-object p2, Lcom/truecaller/common/ui/insets/InsetType;->StatusBar:Lcom/truecaller/common/ui/insets/InsetType;

    .line 18
    .line 19
    invoke-static {p1, p2}, Lnry;->g(Landroid/view/View;Lcom/truecaller/common/ui/insets/InsetType;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/search/SearchSettingsFragment;->X4()Lkwk;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p1, p1, Lkwk;->c:Lbv;

    .line 27
    .line 28
    iget-object p1, p1, Lbv;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 31
    .line 32
    invoke-static {p0}, Lr66;->E(Landroidx/fragment/app/Fragment;)Llht;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-object v0, p2, Llht;->b:Ltgt;

    .line 37
    .line 38
    invoke-virtual {v0}, Ltgt;->i()Lght;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 45
    .line 46
    .line 47
    sget v2, Lght;->i:I

    .line 48
    .line 49
    invoke-static {v0}, Lovy;->m(Lght;)Lcht;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Lcht;->c:Lpp4;

    .line 54
    .line 55
    iget v0, v0, Lpp4;->c:I

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-instance v0, Lul2;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lu5m;

    .line 70
    .line 71
    invoke-direct {v2, v1, v0}, Lu5m;-><init>(Ljava/util/HashSet;Lul2;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lpv60;

    .line 75
    .line 76
    invoke-direct {v0, p1, v2}, Lpv60;-><init>(Landroidx/appcompat/widget/Toolbar;Lu5m;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p2, Llht;->b:Ltgt;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v3, v1, Ltgt;->p:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    iget-object v3, v1, Ltgt;->f:Led3;

    .line 90
    .line 91
    invoke-virtual {v3}, Led3;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_0

    .line 96
    .line 97
    invoke-virtual {v3}, Led3;->last()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lngt;

    .line 102
    .line 103
    iget-object v1, v1, Ltgt;->a:Llht;

    .line 104
    .line 105
    iget-object v4, v3, Lngt;->c:Lcht;

    .line 106
    .line 107
    iget-object v3, v3, Lngt;->i:Lcl5;

    .line 108
    .line 109
    invoke-virtual {v3}, Lcl5;->f()Landroid/os/Bundle;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v0, v1, v4, v3}, Lpv60;->a(Llht;Lcht;Landroid/os/Bundle;)V

    .line 114
    .line 115
    .line 116
    :cond_0
    new-instance v0, Ljpp;

    .line 117
    .line 118
    invoke-direct {v0, p2, v2}, Ljpp;-><init>(Llht;Lu5m;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/search/SearchSettingsFragment;->X4()Lkwk;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-object p1, p1, Lkwk;->c:Lbv;

    .line 129
    .line 130
    iget-object p1, p1, Lbv;->c:Landroid/view/View;

    .line 131
    .line 132
    check-cast p1, Lcom/truecaller/common/ui/EditBase;

    .line 133
    .line 134
    new-instance p2, Lvt0;

    .line 135
    .line 136
    const/16 v0, 0x17

    .line 137
    .line 138
    invoke-direct {p2, p0, v0}, Lvt0;-><init>(Ljava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 145
    .line 146
    .line 147
    const/4 p2, 0x1

    .line 148
    const-wide/16 v0, 0x0

    .line 149
    .line 150
    invoke-static {v0, v1, p1, p2}, Ljty;->O(JLandroid/view/View;Z)V

    .line 151
    .line 152
    .line 153
    new-instance p1, Ll34;

    .line 154
    .line 155
    new-instance p2, Lem00;

    .line 156
    .line 157
    const/16 v0, 0x16

    .line 158
    .line 159
    invoke-direct {p2, p0, v0}, Lem00;-><init>(Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    invoke-direct {p1, p2}, Ll34;-><init>(Lem00;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/search/SearchSettingsFragment;->X4()Lkwk;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    iget-object p2, p2, Lkwk;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 170
    .line 171
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/g;)V

    .line 172
    .line 173
    .line 174
    iget-object p2, p0, Lcom/truecaller/settings/impl/ui/search/SearchSettingsFragment;->i:Lde90;

    .line 175
    .line 176
    invoke-virtual {p2}, Lde90;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    check-cast p2, Lwf20;

    .line 181
    .line 182
    iget-object p2, p2, Lwf20;->g:Luiz;

    .line 183
    .line 184
    new-instance v0, Llcv;

    .line 185
    .line 186
    const/16 v1, 0x15

    .line 187
    .line 188
    invoke-direct {v0, p0, p1, v1}, Llcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 189
    .line 190
    .line 191
    invoke-static {p0, p2, v0}, Ltzb0;->H(Landroidx/fragment/app/Fragment;Lrgk;Ltgk;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

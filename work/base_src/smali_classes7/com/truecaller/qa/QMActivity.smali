.class public Lcom/truecaller/qa/QMActivity;
.super Lcom/truecaller/qa/Hilt_QMActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/truecaller/qa/QMActivity$bar;
    }
.end annotation


# static fields
.field public static final synthetic B1:I


# instance fields
.field public A0:Lzba0;

.field public A1:Lzrf;

.field public B0:Lp830;

.field public C0:Lz760;

.field public D0:Lwaw;

.field public E0:Li3z;

.field public F0:Lxhx;

.field public G0:Lbsc;

.field public H0:Lu5o;

.field public I0:Lq7s;

.field public J0:Letj;

.field public K0:Ldgo;

.field public L0:Lpyf;

.field public M0:Lbv50;

.field public N0:Lu9w;

.field public O0:Lqh20;

.field public P0:Le7b0;

.field public Q0:Lo790;

.field public R0:Lar7;

.field public S0:Lx7e;

.field public T0:Ljh70;

.field public U0:Lumy;

.field public V0:Lof70;

.field public W0:Lpf70;

.field public X0:Lytc;

.field public Y0:Lgya;

.field public Z0:Lsc;

.field public a1:Lsyf;

.field public b1:Lq7m;

.field public c1:Le6l;

.field public d1:Lggw;

.field public e0:Landroid/view/ViewGroup;

.field public e1:Ly00;

.field public f0:Lmpk;

.field public f1:Lxup;

.field public g0:Lcaa0;

.field public g1:Lxup;

.field public h0:Lt9a0;

.field public h1:Lfux;

.field public i0:Lcbe;

.field public i1:Lvux;

.field public j0:Lvma0;

.field public j1:Lsrx;

.field public k0:Lmy60;

.field public k1:Lk7u;

.field public l0:Lf5k;

.field public l1:Lm210;

.field public m0:Lw5k;

.field public m1:Li1m;

.field public n0:Lteu;

.field public n1:Lld20;

.field public o0:Lbo9;

.field public o1:Lad20;

.field public p0:Lmx8;

.field public p1:Lcom/truecaller/data/country/b;

.field public q0:Llv8;

.field public q1:Ljot;

.field public r0:Lrf20;

.field public r1:Lvno;

.field public s0:Logl;

.field public s1:Ls4f;

.field public t0:Lwi40;

.field public t1:Lp25;

.field public u0:Lwed;

.field public u1:Lhak;

.field public v0:Lwb;

.field public v1:Lzsy;

.field public w0:Lboy;

.field public w1:Lfka0;

.field public x0:Lxup;

.field public x1:Lzr;

.field public y0:Ldyz;

.field public y1:Lmw7;

.field public z0:Lkea0;

.field public z1:Lbv50;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/truecaller/qa/Hilt_QMActivity;-><init>()V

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
    .line 22
    .line 23
.end method

.method public static z0()Lcom/truecaller/data/entity/Contact;
    .locals 3

    .line 1
    new-instance v0, Lcom/truecaller/data/entity/Contact;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/truecaller/data/entity/Contact;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "John Doe"

    .line 7
    .line 8
    iput-object v1, v0, Lcom/truecaller/data/entity/Contact;->J:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "+46761234567"

    .line 11
    .line 12
    const-string v2, "SE"

    .line 13
    .line 14
    invoke-static {v1, v1, v2}, Lcom/truecaller/data/entity/Number;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/truecaller/data/entity/Number;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/truecaller/data/entity/Contact;->c(Lcom/truecaller/data/entity/Number;)V

    .line 19
    .line 20
    .line 21
    return-object v0
    .line 22
    .line 23
.end method


# virtual methods
.method public final A0()V
    .locals 15

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    :try_start_0
    const-string v1, "test.db"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "android.os.FileUtils"

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "setPermissions"

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    new-array v5, v4, [Ljava/lang/Class;

    .line 26
    .line 27
    const-class v6, Ljava/lang/String;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    aput-object v6, v5, v7

    .line 31
    .line 32
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    aput-object v6, v5, v8

    .line 36
    .line 37
    const/4 v9, 0x2

    .line 38
    aput-object v6, v5, v9

    .line 39
    .line 40
    const/4 v10, 0x3

    .line 41
    aput-object v6, v5, v10

    .line 42
    .line 43
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v3, Ljava/util/TreeSet;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/util/TreeSet;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    array-length v5, v1

    .line 57
    move v6, v7

    .line 58
    :goto_0
    if-ge v6, v5, :cond_1

    .line 59
    .line 60
    aget-object v11, v1, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 61
    .line 62
    :try_start_1
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    const-string v13, ".db"

    .line 67
    .line 68
    invoke-virtual {v12, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    if-eqz v12, :cond_0

    .line 73
    .line 74
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    const/16 v13, 0x1a4

    .line 79
    .line 80
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    new-array v14, v4, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object v12, v14, v7

    .line 87
    .line 88
    aput-object v13, v14, v8

    .line 89
    .line 90
    aput-object v0, v14, v9

    .line 91
    .line 92
    aput-object v0, v14, v10

    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    invoke-virtual {v2, v12, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    invoke-virtual {v3, v12}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    new-instance v12, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v13, "File permissions changed for "

    .line 111
    .line 112
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catchall_0
    move-exception v11

    .line 120
    :try_start_2
    invoke-virtual {v11}, Ljava/lang/Throwable;->printStackTrace()V

    .line 121
    .line 122
    .line 123
    :cond_0
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    invoke-virtual {v3}, Ljava/util/TreeSet;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_2

    .line 131
    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v1, "Permissions changed for: "

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v1, ","

    .line 143
    .line 144
    invoke-static {v1, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {p0, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :catchall_1
    move-exception p0

    .line 164
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 165
    .line 166
    .line 167
    :cond_2
    :goto_2
    return-void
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

.method public final B0()V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/truecaller/qa/QMActivity;->k0:Lmy60;

    .line 2
    .line 3
    iget-object v0, p0, Lmy60;->h:Lrf20;

    .line 4
    .line 5
    check-cast v0, Ls9b;

    .line 6
    .line 7
    const-string v1, "spamListUpdatedTimestamp"

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Ls9b;->Y(Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lmy60;->a:Lqy60;

    .line 15
    .line 16
    const-string v0, "filter_topSpammersSyncLastUpdateTimestamp"

    .line 17
    .line 18
    invoke-virtual {p0, v0, v2, v3}, Lory;->x(Ljava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const-string v1, "filter_topSpammersEtag"

    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Lory;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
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

.method public final C0(ILcom/truecaller/qa/QMActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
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
.end method

.method public final D0(IZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 14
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
.end method

.method public final E0()V
    .locals 3

    .line 1
    new-instance v0, Lpr1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lpr1;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "Set Profile Views Counter"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lpr1;->setTitle(Ljava/lang/CharSequence;)Lpr1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0d075b

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lpr1;->l(I)Lpr1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lh0z;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-direct {v1, p0, v2}, Lh0z;-><init>(Lcom/truecaller/qa/QMActivity;B)V

    .line 23
    .line 24
    .line 25
    const p0, 0x7f140767

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0, v1}, Lpr1;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const v0, 0x7f14072a

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p0, v0, v1}, Lpr1;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lpr1;->m()Lqr1;

    .line 41
    .line 42
    .line 43
    return-void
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

.method public final F0()V
    .locals 3

    .line 1
    new-instance v0, Lpr1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lpr1;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "Set User Home Notifications Counter"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lpr1;->setTitle(Ljava/lang/CharSequence;)Lpr1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0d075b

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lpr1;->l(I)Lpr1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lh0z;

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-direct {v1, p0, v2}, Lh0z;-><init>(Lcom/truecaller/qa/QMActivity;B)V

    .line 23
    .line 24
    .line 25
    const p0, 0x7f140767

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0, v1}, Lpr1;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const v0, 0x7f14072a

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p0, v0, v1}, Lpr1;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lpr1;->m()Lqr1;

    .line 41
    .line 42
    .line 43
    return-void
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

.method public final G0()V
    .locals 3

    .line 1
    new-instance v0, Lpr1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lpr1;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "Enter verification sequence number"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lpr1;->setTitle(Ljava/lang/CharSequence;)Lpr1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0d0759

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lpr1;->l(I)Lpr1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lh0z;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, v2}, Lh0z;-><init>(Lcom/truecaller/qa/QMActivity;B)V

    .line 23
    .line 24
    .line 25
    const v2, 0x7f14074b

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lpr1;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v1, 0x7f14072a

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v1, v2}, Lpr1;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lpr1;->create()Lqr1;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lxg;

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-direct {v1, p0, v2}, Lxg;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 54
    .line 55
    .line 56
    return-void
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method

.method public final H0()V
    .locals 3

    .line 1
    new-instance v0, Lpr1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lpr1;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "Set Who Searched For Me Counter"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lpr1;->setTitle(Ljava/lang/CharSequence;)Lpr1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0d075b

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lpr1;->l(I)Lpr1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lh0z;

    .line 20
    .line 21
    const/16 v2, 0x9

    .line 22
    .line 23
    invoke-direct {v1, p0, v2}, Lh0z;-><init>(Lcom/truecaller/qa/QMActivity;B)V

    .line 24
    .line 25
    .line 26
    const p0, 0x7f140767

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0, v1}, Lpr1;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const v0, 0x7f14072a

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p0, v0, v1}, Lpr1;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lpr1;->m()Lqr1;

    .line 42
    .line 43
    .line 44
    return-void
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

.method public final I0(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p0}, Llpa0;->j(Landroid/content/Context;)Llpa0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0xc

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    move-object v2, p0

    .line 13
    move-object v1, p1

    .line 14
    invoke-static/range {v0 .. v5}, Lx6z;->y(Lkpa0;Ljava/lang/String;Landroid/content/Context;Lkotlin/Pair;Ltce;I)Li2v;

    .line 15
    .line 16
    .line 17
    return-void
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

.method public final J0()V
    .locals 12

    .line 1
    new-instance v0, Lcom/truecaller/commentfeedback/db/CommentFeedback;

    .line 2
    .line 3
    sget-object v1, Lcom/truecaller/data/entity/FeedbackSource;->BLOCK_FLOW:Lcom/truecaller/data/entity/FeedbackSource;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    sget-object v1, Lcom/truecaller/commentfeedback/db/PhoneNumberType;->UNKNOWN_NUMBER_TYPE:Lcom/truecaller/commentfeedback/db/PhoneNumberType;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v11

    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    const-wide/16 v3, 0x64

    .line 18
    .line 19
    const-string v5, "+460000000"

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const-string v7, "cool_feedback"

    .line 23
    .line 24
    const-string v9, "PENDING"

    .line 25
    .line 26
    const/4 v10, 0x1

    .line 27
    invoke-direct/range {v0 .. v11}, Lcom/truecaller/commentfeedback/db/CommentFeedback;-><init>(JJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/truecaller/qa/QMActivity;->P0:Le7b0;

    .line 31
    .line 32
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Le7b0;->h0(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    return-void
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

.method public onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v2, p0

    .line 1
    invoke-static {}, Loa3;->a()Loa3;

    move-result-object v0

    .line 2
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v1

    const v3, 0x7f0a0b9d

    const/4 v11, 0x0

    if-ne v1, v3, :cond_0

    .line 3
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->H0:Lu5o;

    .line 4
    iget-object v0, v0, Lu5o;->a:Landroid/content/SharedPreferences;

    .line 5
    const-string v1, "isCategorizerUpdatePopUpSeen"

    .line 6
    invoke-static {v0, v1, v11}, Lcom/appsflyer/internal/f;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 7
    const-string v0, "Categorizer update pop up state cleared"

    invoke-static {v2, v0, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    const v3, 0x7f0a0679

    if-ne v1, v3, :cond_1

    .line 8
    new-instance v0, Lm0z;

    iget-object v1, v2, Lcom/truecaller/qa/QMActivity;->W0:Lpf70;

    invoke-direct {v0, v2, v1}, Lm0z;-><init>(Lcom/truecaller/qa/QMActivity;Lpf70;)V

    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v2, v11, [Ljava/lang/Void;

    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :cond_1
    const v3, 0x7f0a067c

    const/4 v12, 0x1

    if-ne v1, v3, :cond_2

    .line 9
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->X0:Lytc;

    .line 10
    iget-object v0, v0, Lytc;->a:Lvo9;

    .line 11
    invoke-static {}, Lidz;->m()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object v0, v0, Lvo9;->a:Landroid/content/ContentResolver;

    .line 14
    sget-object v3, Leg70;->a:Landroid/net/Uri;

    .line 15
    new-array v3, v12, [Landroid/content/ContentProviderOperation;

    aput-object v1, v3, v11

    invoke-static {v3}, Lk9b;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v3, "com.truecaller"

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 16
    const-string v0, "Contacts settings reseted"

    invoke-static {v2, v0, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_2
    const v3, 0x7f0a0634

    .line 17
    const-string v4, "CleverTapRefreshWorkAction"

    if-ne v1, v3, :cond_3

    .line 18
    invoke-virtual {v2, v4}, Lcom/truecaller/qa/QMActivity;->I0(Ljava/lang/String;)V

    return-void

    .line 19
    :cond_3
    const-string v3, "CloudTelephonyWorkAction"

    const v5, 0x7f0a0628

    if-ne v1, v5, :cond_4

    .line 20
    invoke-virtual {v2, v3}, Lcom/truecaller/qa/QMActivity;->I0(Ljava/lang/String;)V

    return-void

    :cond_4
    const v6, 0x7f0a0646

    if-ne v1, v6, :cond_5

    .line 21
    const-string v0, "FirebaseRefreshWorkAction"

    invoke-virtual {v2, v0}, Lcom/truecaller/qa/QMActivity;->I0(Ljava/lang/String;)V

    return-void

    :cond_5
    const v6, 0x7f0a04fb

    const/16 v7, 0xe

    const/4 v13, 0x0

    if-ne v1, v6, :cond_6

    .line 22
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->y1:Lmw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    new-instance v1, Ltg6;

    invoke-direct {v1, v0, v13, v7}, Ltg6;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 24
    invoke-static {v1}, Ljn80;->d0(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    return-void

    :cond_6
    const v6, 0x7f0a062e

    if-ne v1, v6, :cond_7

    .line 25
    new-instance v0, Ln0z;

    invoke-direct {v0, v2}, Ln0z;-><init>(Lcom/truecaller/qa/QMActivity;)V

    new-array v1, v11, [Ljava/lang/Void;

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :cond_7
    const v6, 0x7f0a0815

    if-ne v1, v6, :cond_8

    .line 26
    invoke-virtual {v2}, Lcom/truecaller/qa/QMActivity;->w0()V

    return-void

    :cond_8
    const v6, 0x7f0a0680

    if-ne v1, v6, :cond_9

    .line 27
    const-string v0, "tc.db"

    invoke-virtual {v2, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 28
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->e1:Ly00;

    invoke-interface {v0}, Ly00;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkb8;

    invoke-interface {v0}, Lkb8;->g()V

    .line 29
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->f1:Lxup;

    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwjw;

    check-cast v0, Lxjw;

    invoke-virtual {v0, v11}, Lxjw;->a(Z)V

    .line 30
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->g1:Lxup;

    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly00;

    invoke-interface {v0}, Ly00;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqds;

    invoke-interface {v0, v12}, Lqds;->Y(Z)V

    .line 31
    const-string v0, "Provider has been reset, syncing call log and phone book"

    invoke-static {v2, v0, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_9
    const v6, 0x7f0a0639

    if-ne v1, v6, :cond_a

    .line 32
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 33
    sget-object v1, Leg70;->a:Landroid/net/Uri;

    .line 34
    const-string v2, "dump"

    invoke-virtual {v0, v1, v2, v13, v13}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    return-void

    :cond_a
    const v6, 0x7f0a0673

    if-ne v1, v6, :cond_b

    .line 35
    invoke-virtual {v2}, Lcom/truecaller/qa/QMActivity;->A0()V

    return-void

    :cond_b
    const v6, 0x7f0a067a

    const-wide/16 v8, 0x0

    if-ne v1, v6, :cond_d

    .line 36
    invoke-static {}, Lcom/truecaller/service/AlarmReceiver$AlarmType;->values()[Lcom/truecaller/service/AlarmReceiver$AlarmType;

    move-result-object v0

    array-length v1, v0

    move v3, v11

    :goto_0
    if-ge v3, v1, :cond_c

    aget-object v4, v0, v3

    .line 37
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v9, v4}, Ldi60;->X(JLjava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 38
    :cond_c
    invoke-static {v2, v11}, Lcom/truecaller/service/AlarmReceiver;->d(Landroid/content/Context;Z)V

    return-void

    :cond_d
    const v6, 0x7f0a0621

    const v10, 0x7f14072a

    const v14, 0x7f14074b

    if-ne v1, v6, :cond_e

    .line 39
    new-instance v0, Lpr1;

    invoke-direct {v0, v2}, Lpr1;-><init>(Landroid/content/Context;)V

    const-string v1, "Add edge end-point"

    .line 40
    invoke-virtual {v0, v1}, Lpr1;->setTitle(Ljava/lang/CharSequence;)Lpr1;

    move-result-object v0

    const v1, 0x7f0d0756

    .line 41
    invoke-virtual {v0, v1}, Lpr1;->l(I)Lpr1;

    move-result-object v0

    new-instance v1, Lh0z;

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Lh0z;-><init>(Lcom/truecaller/qa/QMActivity;B)V

    .line 42
    invoke-virtual {v0, v14, v1}, Lpr1;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    move-result-object v0

    .line 43
    invoke-virtual {v0, v10, v13}, Lpr1;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lpr1;->m()Lqr1;

    return-void

    :cond_e
    const v6, 0x7f0a0691

    const/4 v15, 0x7

    if-ne v1, v6, :cond_f

    .line 45
    new-instance v0, Lpr1;

    invoke-direct {v0, v2}, Lpr1;-><init>(Landroid/content/Context;)V

    const-string v1, "Set DMA Banner Page counter"

    .line 46
    invoke-virtual {v0, v1}, Lpr1;->setTitle(Ljava/lang/CharSequence;)Lpr1;

    move-result-object v0

    const v1, 0x7f0d0755

    .line 47
    invoke-virtual {v0, v1}, Lpr1;->l(I)Lpr1;

    move-result-object v0

    new-instance v1, Lh0z;

    invoke-direct {v1, v2, v15}, Lh0z;-><init>(Lcom/truecaller/qa/QMActivity;B)V

    .line 48
    invoke-virtual {v0, v14, v1}, Lpr1;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    move-result-object v0

    .line 49
    invoke-virtual {v0, v10, v13}, Lpr1;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lpr1;->m()Lqr1;

    return-void

    :cond_f
    const v6, 0x7f0a062d

    if-ne v1, v6, :cond_10

    .line 51
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->x0:Lxup;

    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzgh;

    check-cast v0, Lahh;

    invoke-virtual {v0}, Lahh;->b()V

    .line 52
    const-string v0, "Edge locations cleared"

    invoke-static {v2, v0, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_10
    const v6, 0x7f0a06a2

    if-ne v1, v6, :cond_11

    .line 53
    const-string v0, "EdgeLocationsWorkAction"

    invoke-virtual {v2, v0}, Lcom/truecaller/qa/QMActivity;->I0(Ljava/lang/String;)V

    return-void

    :cond_11
    const v6, 0x7f0a0677

    if-ne v1, v6, :cond_12

    .line 54
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->o0:Lbo9;

    check-cast v0, Lto9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    new-instance v1, Lmo9;

    invoke-direct {v1, v0, v13, v11}, Lmo9;-><init>(Lto9;Lh1d;B)V

    invoke-virtual {v0, v1}, Lto9;->g(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_12
    const v6, 0x7f0a067d

    if-ne v1, v6, :cond_14

    .line 56
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->J0:Letj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-static {}, Lcom/truecaller/insights/utils/FeedbackConsentType;->values()[Lcom/truecaller/insights/utils/FeedbackConsentType;

    move-result-object v1

    .line 58
    array-length v3, v1

    :goto_1
    if-ge v11, v3, :cond_13

    aget-object v4, v1, v11

    .line 59
    iget-object v5, v0, Letj;->a:Landroid/content/SharedPreferences;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-virtual {v4}, Lcom/truecaller/insights/utils/FeedbackConsentType;->getKey()Ljava/lang/String;

    move-result-object v4

    const-string v6, "NOT_STARTED"

    invoke-interface {v5, v4, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 60
    :cond_13
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :cond_14
    const v6, 0x7f0a067e

    if-ne v1, v6, :cond_15

    .line 61
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->H0:Lu5o;

    sget-object v1, Lcom/truecaller/insights/utils/HideTrxTempState;->DEFAULT:Lcom/truecaller/insights/utils/HideTrxTempState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    iget-object v0, v0, Lu5o;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "hideTrxTemp"

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 64
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->H0:Lu5o;

    invoke-virtual {v0}, Lu5o;->f()V

    .line 65
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->H0:Lu5o;

    invoke-virtual {v0}, Lu5o;->i()V

    .line 66
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->H0:Lu5o;

    invoke-virtual {v0}, Lu5o;->h()V

    .line 67
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :cond_15
    const v6, 0x7f0a067f

    if-ne v1, v6, :cond_16

    .line 68
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->H0:Lu5o;

    invoke-virtual {v0}, Lu5o;->j()V

    return-void

    :cond_16
    const v6, 0x7f0a0623

    if-ne v1, v6, :cond_17

    .line 69
    invoke-virtual {v2}, Lcom/truecaller/qa/QMActivity;->t0()V

    return-void

    :cond_17
    const v6, 0x7f0a0683

    if-ne v1, v6, :cond_18

    .line 70
    invoke-virtual {v2}, Lcom/truecaller/qa/QMActivity;->B0()V

    return-void

    :cond_18
    const v6, 0x7f0a0506

    if-ne v1, v6, :cond_19

    .line 71
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->l0:Lf5k;

    check-cast v0, Ln5k;

    invoke-virtual {v0}, Ln5k;->h()V

    return-void

    :cond_19
    const v6, 0x7f0a04fa

    if-ne v1, v6, :cond_1a

    .line 72
    invoke-static {v2}, Llpa0;->j(Landroid/content/Context;)Llpa0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 74
    const-string v3, "from_restore"

    .line 75
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    new-instance v4, Ltce;

    invoke-direct {v4, v1}, Ltce;-><init>(Ljava/util/LinkedHashMap;)V

    .line 78
    invoke-static {v4}, La9x;->G(Ltce;)[B

    const/4 v5, 0x4

    .line 79
    const-string v1, "CleanupFiltersWorkAction"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lx6z;->y(Lkpa0;Ljava/lang/String;Landroid/content/Context;Lkotlin/Pair;Ltce;I)Li2v;

    return-void

    :cond_1a
    const v2, 0x7f0a06a1

    if-ne v1, v2, :cond_1b

    .line 80
    const-string v0, "tagsEntityTag"

    invoke-static {v0, v13}, Lj07;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    invoke-static/range {p0 .. p0}, Lmt4;->c(Lcom/truecaller/qa/QMActivity;)V

    return-void

    :cond_1b
    const v2, 0x7f0a0645

    if-ne v1, v2, :cond_1c

    .line 82
    invoke-static/range {p0 .. p0}, Llpa0;->j(Landroid/content/Context;)Llpa0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0xc

    .line 83
    const-string v1, "FetchSearchWarningsWorkAction"

    const/4 v3, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v0 .. v5}, Lx6z;->y(Lkpa0;Ljava/lang/String;Landroid/content/Context;Lkotlin/Pair;Ltce;I)Li2v;

    return-void

    :cond_1c
    move-object/from16 v2, p0

    const v6, 0x7f0a0676

    if-ne v1, v6, :cond_1d

    .line 84
    invoke-static {v2}, Lw63;->f(Landroid/content/Context;)V

    return-void

    :cond_1d
    const v6, 0x7f0a0674

    if-ne v1, v6, :cond_1e

    .line 85
    invoke-static {}, Ldwz;->w()V

    return-void

    :cond_1e
    const v6, 0x7f0a0624

    if-ne v1, v6, :cond_1f

    .line 86
    const-string v0, "AttestationWorkAction"

    invoke-virtual {v2, v0}, Lcom/truecaller/qa/QMActivity;->I0(Ljava/lang/String;)V

    return-void

    :cond_1f
    const v6, 0x7f0a0626

    if-ne v1, v6, :cond_20

    .line 87
    const-string v0, "BackupLogWorker"

    invoke-virtual {v2, v0}, Lcom/truecaller/qa/QMActivity;->I0(Ljava/lang/String;)V

    return-void

    :cond_20
    const v6, 0x7f0a0696

    .line 88
    const-string v14, "+123456789"

    const/4 v10, 0x3

    if-ne v1, v6, :cond_24

    .line 89
    new-instance v0, Lzp8;

    iget-object v1, v2, Lcom/truecaller/qa/QMActivity;->r0:Lrf20;

    iget-object v3, v2, Lcom/truecaller/qa/QMActivity;->o1:Lad20;

    iget-object v4, v2, Lcom/truecaller/qa/QMActivity;->D0:Lwaw;

    iget-object v5, v2, Lcom/truecaller/qa/QMActivity;->L0:Lpyf;

    iget-object v6, v2, Lcom/truecaller/qa/QMActivity;->x1:Lzr;

    iget-object v7, v2, Lcom/truecaller/qa/QMActivity;->q0:Llv8;

    iget-object v8, v2, Lcom/truecaller/qa/QMActivity;->A1:Lzrf;

    iget-object v9, v2, Lcom/truecaller/qa/QMActivity;->M0:Lbv50;

    move v15, v10

    iget-object v10, v2, Lcom/truecaller/qa/QMActivity;->N0:Lu9w;

    move-object/from16 v19, v2

    move-object v2, v1

    move-object/from16 v1, v19

    invoke-direct/range {v0 .. v10}, Lzp8;-><init>(Landroid/content/Context;Lrf20;Lad20;Lwaw;Lpyf;Lzr;Llv8;Lzrf;Lbv50;Lu9w;)V

    move-object v2, v1

    .line 90
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    cmpl-double v1, v3, v5

    if-lez v1, :cond_21

    move v10, v12

    goto :goto_2

    :cond_21
    move v10, v15

    :goto_2
    invoke-virtual {v2, v10, v14}, Lcom/truecaller/qa/QMActivity;->y0(ILjava/lang/String;)Lzz8;

    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Lzp8;->a(Lzz8;)V

    .line 92
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    cmpl-double v1, v3, v5

    if-lez v1, :cond_23

    .line 93
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    cmpl-double v1, v3, v5

    if-lez v1, :cond_22

    move v10, v12

    goto :goto_3

    :cond_22
    move v10, v15

    :goto_3
    const-string v1, "+198765432"

    invoke-virtual {v2, v10, v1}, Lcom/truecaller/qa/QMActivity;->y0(ILjava/lang/String;)Lzz8;

    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Lzp8;->a(Lzz8;)V

    .line 95
    :cond_23
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 96
    const-string v1, "new"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 97
    const-string v1, "is_read"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 98
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {}, Lcg70;->b()Landroid/net/Uri;

    move-result-object v3

    const-string v4, "_id= (SELECT MAX(_id) FROM history WHERE type=3)"

    invoke-virtual {v1, v3, v0, v4, v13}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 99
    invoke-static {v2}, Lcom/truecaller/service/MissedCallsNotificationWorker;->h(Lcom/truecaller/qa/QMActivity;)V

    .line 100
    sget-object v0, Lcom/truecaller/service/AlarmReceiver$AlarmType;->TYPE_UPDATE_SPAM:Lcom/truecaller/service/AlarmReceiver$AlarmType;

    move v1, v15

    invoke-virtual {v0, v2}, Lcom/truecaller/service/AlarmReceiver$AlarmType;->getNotification(Landroid/content/Context;)Landroid/app/Notification;

    move-result-object v15

    if-eqz v15, :cond_b4

    .line 101
    iget-object v2, v2, Lcom/truecaller/qa/QMActivity;->z1:Lbv50;

    .line 102
    invoke-virtual {v0}, Lcom/truecaller/service/AlarmReceiver$AlarmType;->getNotificationId()I

    move-result v16

    move-object v14, v2

    check-cast v14, Ldv50;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    iget-object v0, v14, Ldv50;->e:Lfgd;

    move-object/from16 v17, v13

    new-instance v13, Lij;

    const/16 v18, 0x4

    move v6, v1

    invoke-direct/range {v13 .. v18}, Lij;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILh1d;B)V

    move-object/from16 v10, v17

    .line 104
    invoke-static {v0, v10, v10, v13, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    return-void

    :cond_24
    move v6, v10

    move-object v10, v13

    const v13, 0x7f0a0671

    if-ne v1, v13, :cond_25

    .line 105
    invoke-static {v2}, Lkpa0;->g(Lcom/truecaller/qa/QMActivity;)Llpa0;

    move-result-object v0

    const-string v1, "PushIdRegistrationWorkAction"

    .line 106
    invoke-static {v0, v1, v2}, Lx6z;->x(Llpa0;Ljava/lang/String;Landroid/content/Context;)V

    return-void

    :cond_25
    const v13, 0x7f0a0670

    if-ne v1, v13, :cond_26

    .line 107
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->u1:Lhak;

    .line 108
    iget-object v0, v0, Lhak;->f:Lkotlin/Lazy;

    .line 109
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Labk;

    .line 110
    invoke-virtual {v0}, Labk;->b()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lg0z;

    invoke-direct {v1, v2}, Lg0z;-><init>(Lcom/truecaller/qa/QMActivity;)V

    .line 111
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lg0z;

    invoke-direct {v1, v2}, Lg0z;-><init>(Lcom/truecaller/qa/QMActivity;)V

    .line 112
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_26
    const v13, 0x7f0a0666

    .line 113
    const-string v10, "miscellaneous_channel"

    if-ne v1, v13, :cond_27

    .line 114
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->U0:Lumy;

    iget-object v1, v2, Lcom/truecaller/qa/QMActivity;->d1:Lggw;

    const-string v3, "-1"

    const-string v4, "+46763185096"

    invoke-static {v4, v1, v3}, Lcom/truecaller/data/entity/messaging/Participant;->f(Ljava/lang/String;Lggw;Ljava/lang/String;)Lcom/truecaller/data/entity/messaging/Participant;

    move-result-object v1

    iget-object v3, v2, Lcom/truecaller/qa/QMActivity;->M0:Lbv50;

    .line 115
    check-cast v3, Ldv50;

    .line 116
    invoke-virtual {v3, v10}, Ldv50;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 117
    invoke-virtual {v0, v1, v3}, Lumy;->a(Lcom/truecaller/data/entity/messaging/Participant;Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v0

    if-eqz v0, :cond_b4

    .line 118
    iget-object v1, v2, Lcom/truecaller/qa/QMActivity;->M0:Lbv50;

    sget-object v2, Lcom/truecaller/analytics/common/event/PushNotificationSource;->MobileLocal:Lcom/truecaller/analytics/common/event/PushNotificationSource;

    .line 119
    invoke-virtual {v2}, Lcom/truecaller/analytics/common/event/PushNotificationSource;->getType()I

    move-result v2

    const-string v3, "notificationIncomingMessagePromo"

    .line 120
    check-cast v1, Ldv50;

    const v4, 0x7f0a0e1a

    invoke-virtual {v1, v4, v0, v2, v3}, Ldv50;->s(ILandroid/app/Notification;ILjava/lang/String;)V

    return-void

    :cond_27
    const v13, 0x7f0a06a5

    if-ne v1, v13, :cond_28

    .line 121
    invoke-virtual {v2}, Lcom/truecaller/qa/QMActivity;->F0()V

    return-void

    :cond_28
    const v13, 0x7f0a064c

    if-ne v1, v13, :cond_29

    .line 122
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->S0:Lx7e;

    invoke-virtual {v0}, Lx7e;->k0()V

    return-void

    :cond_29
    const v13, 0x7f0a06a6

    if-ne v1, v13, :cond_2a

    .line 123
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    move-result-object v0

    .line 124
    invoke-virtual {v0}, Landroidx/fragment/app/v;->d()Landroidx/fragment/app/bar;

    move-result-object v0

    new-instance v1, Lfkz;

    invoke-direct {v1}, Lfkz;-><init>()V

    const-class v2, Lfkz;

    .line 125
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbxk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 126
    invoke-virtual {v0}, Landroidx/fragment/app/bar;->o()V

    return-void

    :cond_2a
    const v13, 0x7f0a0665

    if-ne v1, v13, :cond_2b

    .line 127
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    move-result-object v0

    .line 128
    invoke-virtual {v0}, Landroidx/fragment/app/v;->d()Landroidx/fragment/app/bar;

    move-result-object v0

    new-instance v1, Lnlr;

    invoke-direct {v1}, Lnlr;-><init>()V

    const-class v2, Lnlr;

    .line 129
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbxk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 130
    invoke-virtual {v0}, Landroidx/fragment/app/bar;->o()V

    return-void

    :cond_2b
    const v13, 0x7f0a0672

    if-ne v1, v13, :cond_2c

    .line 131
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    move-result-object v0

    .line 132
    invoke-virtual {v0}, Landroidx/fragment/app/v;->d()Landroidx/fragment/app/bar;

    move-result-object v0

    new-instance v1, Lcom/truecaller/qa/QMActivity$bar;

    invoke-direct {v1}, Lcom/truecaller/qa/QMActivity$bar;-><init>()V

    const-class v2, Lcom/truecaller/qa/QMActivity$bar;

    .line 133
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbxk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 134
    invoke-virtual {v0}, Landroidx/fragment/app/bar;->o()V

    return-void

    :cond_2c
    const v13, 0x7f0a0699

    if-ne v1, v13, :cond_2d

    .line 135
    new-instance v0, Ldba0;

    invoke-direct {v0}, Ldba0;-><init>()V

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    move-result-object v1

    const-class v2, Ldba0;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/f;->show(Landroidx/fragment/app/v;Ljava/lang/String;)V

    return-void

    :cond_2d
    const v13, 0x7f0a06a7

    if-ne v1, v13, :cond_2e

    .line 136
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->s0:Logl;

    const-string v1, "whatsNewDialogShownRevision"

    check-cast v0, Lwf70;

    invoke-virtual {v0, v1, v11}, Lwf70;->X(Ljava/lang/String;I)V

    .line 137
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->s0:Logl;

    const-string v1, "whatsNewShownTimestamp"

    check-cast v0, Ls9b;

    invoke-virtual {v0, v1}, Ls9b;->c0(Ljava/lang/String;)V

    .line 138
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->s0:Logl;

    const-string v1, "key_mdau_promo_shown_times"

    check-cast v0, Lwf70;

    invoke-virtual {v0, v1, v11}, Lwf70;->X(Ljava/lang/String;I)V

    .line 139
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->s0:Logl;

    const-string v1, "key_mdau_promo_shown_timestamp"

    check-cast v0, Ls9b;

    invoke-virtual {v0, v1, v8, v9}, Ls9b;->Y(Ljava/lang/String;J)V

    .line 140
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->s0:Logl;

    const-string v1, "appUpdatedAfterRebranding2"

    check-cast v0, Ls9b;

    invoke-virtual {v0, v1}, Ls9b;->c0(Ljava/lang/String;)V

    return-void

    :cond_2e
    const v13, 0x7f0a0693

    if-ne v1, v13, :cond_2f

    .line 141
    new-instance v0, Lqz4;

    invoke-direct {v0}, Lqz4;-><init>()V

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    move-result-object v1

    const-class v2, Lqz4;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/f;->show(Landroidx/fragment/app/v;Ljava/lang/String;)V

    return-void

    :cond_2f
    const v13, 0x7f0a0685

    if-ne v1, v13, :cond_30

    .line 142
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->s0:Logl;

    const-string v1, "backupOnboardingAvailable"

    check-cast v0, Ls9b;

    invoke-virtual {v0, v1, v12}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 143
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->s0:Logl;

    const-string v1, "backupOnboardingShown"

    check-cast v0, Ls9b;

    invoke-virtual {v0, v1, v11}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 144
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->u0:Lwed;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    check-cast v0, Lory;

    const-string v3, "key_backup_fetched_timestamp"

    invoke-virtual {v0, v3, v1, v2}, Lory;->x(Ljava/lang/String;J)V

    return-void

    :cond_30
    const v13, 0x7f0a0647

    if-ne v1, v13, :cond_31

    .line 145
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->u0:Lwed;

    const-string v1, "key_backup_last_success"

    check-cast v0, Lory;

    invoke-virtual {v0, v1}, Lory;->A(Ljava/lang/String;)V

    .line 146
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->t1:Lp25;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lp25;->b()V

    return-void

    :cond_31
    const v13, 0x7f0a064d

    if-ne v1, v13, :cond_32

    .line 147
    new-instance v0, Llnr;

    iget-object v1, v2, Lcom/truecaller/qa/QMActivity;->E0:Li3z;

    invoke-direct {v0, v1}, Llnr;-><init>(Li3z;)V

    invoke-virtual {v0, v2}, Llnr;->B(Lcom/truecaller/qa/QMActivity;)V

    return-void

    :cond_32
    const v13, 0x7f0a0694

    if-ne v1, v13, :cond_33

    .line 148
    sget-object v0, Lcom/truecaller/bottombar/BottomBarButtonType;->CALLS:Lcom/truecaller/bottombar/BottomBarButtonType;

    const-string v1, "clipboard"

    invoke-static {v2, v0, v1}, Lz4m;->o(Landroid/content/Context;Lcom/truecaller/bottombar/BottomBarButtonType;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10000000

    .line 149
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const v1, 0x7f0a111a

    const/high16 v3, 0x4000000

    .line 150
    invoke-static {v2, v1, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 151
    new-instance v1, Ly8u;

    iget-object v3, v2, Lcom/truecaller/qa/QMActivity;->M0:Lbv50;

    .line 152
    check-cast v3, Ldv50;

    .line 153
    invoke-virtual {v3, v10}, Ldv50;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 154
    invoke-direct {v1, v2, v3}, Ly8u;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 155
    invoke-virtual {v1}, Ly8u;->p()V

    const v3, 0x7f060a4d

    .line 156
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    .line 157
    iput v3, v1, Ly8u;->E:I

    .line 158
    invoke-virtual {v1, v11, v11, v12}, Ly8u;->o(IIZ)V

    .line 159
    iput v12, v1, Ly8u;->m:I

    .line 160
    invoke-virtual {v1}, Ly8u;->n()V

    .line 161
    invoke-virtual {v1, v12}, Ly8u;->g(Z)V

    .line 162
    iput-object v0, v1, Ly8u;->h:Landroid/app/PendingIntent;

    .line 163
    new-array v0, v12, [Ljava/lang/Object;

    aput-object v14, v0, v11

    const v3, 0x7f140202

    .line 164
    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ly8u;->i(Ljava/lang/String;)V

    new-array v0, v12, [Ljava/lang/Object;

    aput-object v14, v0, v11

    const v3, 0x7f140201

    .line 165
    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ly8u;->s(Ljava/lang/CharSequence;)V

    .line 166
    invoke-virtual {v1}, Ly8u;->d()Landroid/app/Notification;

    move-result-object v15

    .line 167
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->M0:Lbv50;

    move-object v14, v0

    check-cast v14, Ldv50;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    iget-object v0, v14, Ldv50;->e:Lfgd;

    new-instance v13, Lij;

    const/16 v18, 0x4

    const/16 v16, 0x64

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v18}, Lij;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILh1d;B)V

    move-object/from16 v10, v17

    .line 170
    invoke-static {v0, v10, v10, v13, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    return-void

    :cond_33
    const/4 v10, 0x0

    const v13, 0x7f0a0695

    .line 171
    const-string v14, "+911244130150"

    const-string v5, "0761840301"

    const-string v7, "0731256247"

    if-ne v1, v13, :cond_34

    .line 172
    new-instance v0, Lj0z;

    filled-new-array {v7, v5, v14}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lj0z;-><init>(Lcom/truecaller/qa/QMActivity;[Ljava/lang/String;)V

    .line 173
    invoke-virtual {v0}, Lowt;->o()V

    return-void

    :cond_34
    const v13, 0x7f0a0692

    if-ne v1, v13, :cond_35

    .line 174
    invoke-virtual {v2}, Lcom/truecaller/qa/QMActivity;->u0()V

    return-void

    :cond_35
    const v13, 0x7f0a0697

    if-ne v1, v13, :cond_36

    .line 175
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/truecaller/util/background/qa/WorkActionStatusActivity;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_36
    const v13, 0x7f0a064b

    if-ne v1, v13, :cond_37

    .line 176
    invoke-static {v2}, Ljw2;->c(Lcom/truecaller/qa/QMActivity;)V

    .line 177
    invoke-static {v2}, Lt53;->g(Lcom/truecaller/qa/QMActivity;)V

    return-void

    :cond_37
    const v13, 0x7f0a0664

    if-ne v1, v13, :cond_38

    .line 178
    const-string v0, "InstalledAppsHeartbeatWorkAction"

    invoke-virtual {v2, v0}, Lcom/truecaller/qa/QMActivity;->I0(Ljava/lang/String;)V

    return-void

    :cond_38
    const v13, 0x7f0a065e

    if-ne v1, v13, :cond_39

    .line 179
    invoke-static {}, Lcom/truecaller/insights/workers/InsightsReSyncWorker;->f()V

    return-void

    :cond_39
    const v13, 0x7f0a0663

    if-ne v1, v13, :cond_3a

    .line 180
    const-string v0, "InsightsSeedUpdateWorkAction"

    invoke-virtual {v2, v0}, Lcom/truecaller/qa/QMActivity;->I0(Ljava/lang/String;)V

    return-void

    :cond_3a
    const v13, 0x7f0a065d

    if-ne v1, v13, :cond_3b

    .line 181
    const-string v0, "InsightsReclassificationWorkAction"

    invoke-virtual {v2, v0}, Lcom/truecaller/qa/QMActivity;->I0(Ljava/lang/String;)V

    return-void

    :cond_3b
    const v13, 0x7f0a0655

    if-ne v1, v13, :cond_3c

    .line 182
    invoke-static {}, Lcom/truecaller/insights/workers/InsightsOneOffEnrichmentWorker;->f()V

    return-void

    :cond_3c
    const v13, 0x7f0a0658

    if-ne v1, v13, :cond_3d

    .line 183
    const-string v0, "InsightsFeatureRegistryWorkAction"

    invoke-virtual {v2, v0}, Lcom/truecaller/qa/QMActivity;->I0(Ljava/lang/String;)V

    return-void

    :cond_3d
    const v13, 0x7f0a0662

    .line 184
    const-string v15, "qaPageToOpen"

    const-class v8, Lcom/truecaller/insights/ui/qa/view/InsightsQAActivity;

    if-ne v1, v13, :cond_3e

    .line 185
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 186
    const-string v1, "TotalSmartCardsShownDialog"

    invoke-virtual {v0, v15, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 187
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_3e
    const v9, 0x7f0a0650

    if-ne v1, v9, :cond_3f

    .line 188
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 189
    const-string v1, "InsightsCategorizerSeedFetch"

    invoke-virtual {v0, v15, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 190
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_3f
    const v9, 0x7f0a0651

    if-ne v1, v9, :cond_40

    .line 191
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 192
    const-string v1, "InsightsUpdatesClassifierSeedFetch"

    invoke-virtual {v0, v15, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 193
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_40
    const v9, 0x7f0a065c

    if-ne v1, v9, :cond_41

    .line 194
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 195
    const-string v1, "InsightsParserSeedFetch"

    invoke-virtual {v0, v15, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 196
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_41
    const v9, 0x7f0a065f

    if-ne v1, v9, :cond_42

    .line 197
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 198
    const-string v1, "InsightRowFFTester"

    invoke-virtual {v0, v15, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 199
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_42
    const v9, 0x7f0a064f

    if-ne v1, v9, :cond_43

    .line 200
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 201
    const-string v1, "InsightsBrandSearchTester"

    invoke-virtual {v0, v15, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 202
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_43
    const v9, 0x7f0a068e

    if-ne v1, v9, :cond_44

    .line 203
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 204
    const-string v1, "SenderResolutionTester"

    invoke-virtual {v0, v15, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 205
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_44
    const v9, 0x7f0a0b9e

    if-ne v1, v9, :cond_45

    .line 206
    invoke-virtual {v2}, Lcom/truecaller/qa/QMActivity;->x0()V

    return-void

    :cond_45
    const v9, 0x7f0a0681

    .line 207
    const-string v13, "region_c_accepted"

    const-string v6, "ppolicy_accepted"

    if-ne v1, v9, :cond_46

    .line 208
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->u0:Lwed;

    check-cast v0, Lory;

    const-string v1, "featureRegion1_qa"

    invoke-virtual {v0, v1}, Lory;->A(Ljava/lang/String;)V

    const v0, 0x7f0a069d

    .line 209
    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Checkable;

    iget-object v3, v2, Lcom/truecaller/qa/QMActivity;->y0:Ldyz;

    invoke-virtual {v3, v12}, Ldyz;->g(Z)Z

    move-result v3

    invoke-interface {v0, v3}, Landroid/widget/Checkable;->setChecked(Z)V

    .line 210
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->u0:Lwed;

    check-cast v0, Lory;

    invoke-virtual {v0, v1}, Lory;->A(Ljava/lang/String;)V

    .line 211
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->u0:Lwed;

    check-cast v0, Lory;

    invoke-virtual {v0, v6}, Lory;->A(Ljava/lang/String;)V

    .line 212
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->v0:Lwb;

    invoke-virtual {v0, v13}, Lory;->A(Ljava/lang/String;)V

    return-void

    :cond_46
    const v9, 0x7f0a067b

    if-ne v1, v9, :cond_47

    .line 213
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->u0:Lwed;

    check-cast v0, Lory;

    invoke-virtual {v0, v6}, Lory;->A(Ljava/lang/String;)V

    .line 214
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->v0:Lwb;

    invoke-virtual {v0, v13}, Lory;->A(Ljava/lang/String;)V

    .line 215
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->v0:Lwb;

    const-string v1, "region_za_policy_accepted"

    invoke-virtual {v0, v1}, Lory;->A(Ljava/lang/String;)V

    .line 216
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->v0:Lwb;

    const-string v1, "region_br_policy_accepted"

    invoke-virtual {v0, v1}, Lory;->A(Ljava/lang/String;)V

    return-void

    :cond_47
    const v6, 0x7f0a068c

    const/16 v9, 0xa

    if-ne v1, v6, :cond_4a

    .line 217
    sget-object v0, Lpm60;->a:Lpm60;

    invoke-static {}, Lpm60;->b()Ljava/util/List;

    move-result-object v0

    .line 218
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    .line 219
    invoke-static {}, Lpm60;->a()Lai70;

    move-result-object v3

    move v4, v11

    .line 220
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v11, v5, :cond_49

    .line 221
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lai70;

    .line 222
    iget v5, v5, Lai70;->b:I

    .line 223
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v11

    .line 224
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_48

    move v4, v11

    :cond_48
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    .line 225
    :cond_49
    new-instance v3, Lpr1;

    invoke-direct {v3, v2}, Lpr1;-><init>(Landroid/content/Context;)V

    new-instance v5, Lj67;

    invoke-direct {v5, v2, v0, v9}, Lj67;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 226
    invoke-virtual {v3, v1, v4, v5}, Lpr1;->j([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 227
    invoke-virtual {v3}, Lpr1;->m()Lqr1;

    return-void

    :cond_4a
    const v6, 0x7f0a069a

    if-ne v1, v6, :cond_4b

    .line 228
    new-instance v0, Lowt;

    filled-new-array {v7, v5, v14}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lowt;-><init>(Lcom/truecaller/qa/QMActivity;[Ljava/lang/String;)V

    invoke-virtual {v0}, Lowt;->o()V

    return-void

    :cond_4b
    const v5, 0x7f0a0629

    if-ne v1, v5, :cond_4c

    .line 229
    new-instance v0, Lk0z;

    const-string v1, "0735342770"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lk0z;-><init>(Lcom/truecaller/qa/QMActivity;[Ljava/lang/String;)V

    .line 230
    invoke-virtual {v0}, Lowt;->o()V

    return-void

    :cond_4c
    const v5, 0x7f0a062c

    if-ne v1, v5, :cond_4d

    .line 231
    const-string v0, "callMeBackNotifications"

    invoke-virtual {v2, v0, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 232
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_4d
    const v5, 0x7f0a0471

    if-ne v1, v5, :cond_4f

    .line 233
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->s0:Logl;

    const-string v1, "oncePerMonthPromoRandomTimeToShow"

    check-cast v0, Ls9b;

    const-wide/16 v3, -0x1

    invoke-virtual {v0, v1, v3, v4}, Ls9b;->A(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 234
    const-string v6, "dd MMMM yyyy HH:mm:ss"

    .line 235
    invoke-static {v6}, Lorg/joda/time/format/bar;->a(Ljava/lang/String;)Ldie;

    move-result-object v6

    .line 236
    new-instance v7, Lorg/joda/time/DateTime;

    invoke-direct {v7, v5}, Lorg/joda/time/DateTime;-><init>(Ljava/lang/Long;)V

    invoke-virtual {v6, v7}, Ldie;->f(Lv3;)Ljava/lang/String;

    move-result-object v5

    cmp-long v0, v0, v3

    if-nez v0, :cond_4e

    .line 237
    const-string v0, "Random Date: Not Selected"

    invoke-static {v2, v0, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 238
    :cond_4e
    const-string v0, "Random Date: "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_4f
    const v5, 0x7f0a0630

    if-ne v1, v5, :cond_50

    .line 239
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->v1:Lzsy;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lptz;

    if-eqz v0, :cond_b4

    .line 240
    invoke-interface {v0}, Lptz;->clear()V

    return-void

    :cond_50
    const v5, 0x7f0a0643

    if-ne v1, v5, :cond_51

    .line 241
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->w0:Lboy;

    invoke-virtual {v0}, Lpxz;->i()V

    return-void

    :cond_51
    const v5, 0x7f0a0620

    .line 242
    const-string v6, ""

    if-ne v1, v5, :cond_52

    .line 243
    new-instance v0, Ld1z;

    invoke-direct {v0}, Ld1z;-><init>()V

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Landroidx/fragment/app/f;->show(Landroidx/fragment/app/v;Ljava/lang/String;)V

    return-void

    :cond_52
    const v5, 0x7f0a0501

    if-ne v1, v5, :cond_53

    .line 244
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->t0:Lwi40;

    invoke-virtual {v0}, Lwi40;->F()V

    .line 245
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->F0:Lxhx;

    .line 246
    iget-object v1, v0, Lxhx;->j:Lfgd;

    .line 247
    new-instance v2, Lwhx;

    invoke-direct {v2, v0, v10, v11}, Lwhx;-><init>(Ljava/lang/Object;Lh1d;B)V

    const/4 v15, 0x3

    .line 248
    invoke-static {v1, v10, v10, v2, v15}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    return-void

    :cond_53
    const v5, 0x7f0a0503

    if-ne v1, v5, :cond_54

    .line 249
    const-string v0, "feature_pro_promo_popup_last_time"

    invoke-static {v0}, Ldi60;->Q(Ljava/lang/String;)V

    .line 250
    const-string v1, "promo_popup_last_shown_timestamp"

    invoke-static {v1}, Ldi60;->Q(Ljava/lang/String;)V

    .line 251
    iget-object v1, v2, Lcom/truecaller/qa/QMActivity;->s0:Logl;

    check-cast v1, Ls9b;

    invoke-virtual {v1, v0}, Ls9b;->c0(Ljava/lang/String;)V

    .line 252
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->h1:Lfux;

    check-cast v0, Lory;

    invoke-virtual {v0}, Lory;->l()V

    .line 253
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->F0:Lxhx;

    .line 254
    iget-object v1, v0, Lxhx;->j:Lfgd;

    .line 255
    new-instance v3, Lwhx;

    invoke-direct {v3, v0, v10, v11}, Lwhx;-><init>(Ljava/lang/Object;Lh1d;B)V

    const/4 v15, 0x3

    .line 256
    invoke-static {v1, v10, v10, v3, v15}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 257
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->i1:Lvux;

    check-cast v0, Lwux;

    invoke-virtual {v0}, Lwux;->a()V

    .line 258
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->F0:Lxhx;

    invoke-virtual {v0}, Lxhx;->a()V

    .line 259
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->r1:Lvno;

    invoke-virtual {v0}, Lvno;->d()V

    return-void

    :cond_54
    const v5, 0x7f0a0502

    if-ne v1, v5, :cond_55

    .line 260
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->F0:Lxhx;

    .line 261
    iget-object v0, v0, Lxhx;->a:Lvvx;

    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    new-instance v1, Lwhx;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v10, v2}, Lwhx;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 264
    sget-object v0, Lb6m;->b:Lb6m;

    const/4 v15, 0x3

    invoke-static {v0, v10, v10, v1, v15}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    return-void

    :cond_55
    const v5, 0x7f0a0500

    if-ne v1, v5, :cond_56

    .line 265
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->G0:Lbsc;

    invoke-virtual {v0}, Lbsc;->a()V

    return-void

    :cond_56
    const v5, 0x7f0a0876

    if-ne v1, v5, :cond_57

    .line 266
    const-string v0, "PremiumStatusWorkAction"

    invoke-virtual {v2, v0}, Lcom/truecaller/qa/QMActivity;->I0(Ljava/lang/String;)V

    return-void

    :cond_57
    const v5, 0x7f0a0877

    if-ne v1, v5, :cond_58

    .line 267
    const-string v0, "ContactsPremiumStatusFetchWorkAction"

    invoke-virtual {v2, v0}, Lcom/truecaller/qa/QMActivity;->I0(Ljava/lang/String;)V

    return-void

    :cond_58
    const v5, 0x7f0a0559

    if-ne v1, v5, :cond_59

    .line 268
    new-instance v1, Lmdv;

    iget-object v3, v2, Lcom/truecaller/qa/QMActivity;->Z0:Lsc;

    iget-object v4, v2, Lcom/truecaller/qa/QMActivity;->a1:Lsyf;

    iget-object v2, v2, Lcom/truecaller/qa/QMActivity;->L0:Lpyf;

    invoke-direct {v1, v3, v4, v2}, Lmdv;-><init>(Lsc;Lsyf;Lpyf;)V

    .line 269
    invoke-virtual {v1}, Lmdv;->m()V

    .line 270
    const-string v1, "Consumables consumed!"

    invoke-static {v0, v1, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_59
    const v5, 0x7f0a1274

    if-ne v1, v5, :cond_5a

    .line 271
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Subscription RTDN status: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lcom/truecaller/qa/QMActivity;->i1:Lvux;

    check-cast v2, Lwux;

    invoke-virtual {v2}, Lwux;->b()Lcom/truecaller/premium/data/SubscriptionStatusReason;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_5a
    const v0, 0x7f0a1272

    if-ne v1, v0, :cond_5b

    .line 272
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->j1:Lsrx;

    sget-object v1, Lbpx;->Fr:Lcom/truecaller/premium/PremiumLaunchContext$Static;

    check-cast v0, Ltrx;

    invoke-virtual {v0, v2, v1}, Ltrx;->c(Landroid/content/Context;Lbpx;)V

    return-void

    .line 273
    :cond_5b
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {}, Lcom/truecaller/premium/PremiumLaunchContext$Static;->getEntries()Lgbi;

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const v5, 0x7f0a1268

    .line 274
    const-string v7, "Choose a launch context"

    if-ne v1, v5, :cond_5d

    .line 275
    new-instance v1, Lpr1;

    invoke-direct {v1, v2}, Lpr1;-><init>(Landroid/content/Context;)V

    .line 276
    invoke-virtual {v1, v7}, Lpr1;->setTitle(Ljava/lang/CharSequence;)Lpr1;

    .line 277
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 278
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbpx;

    .line 279
    invoke-interface {v5}, Lbpx;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 280
    :cond_5c
    sget-object v4, Lbpx;->Np:Lcom/truecaller/premium/PremiumLaunchContext$Static;

    invoke-interface {v4}, Lbpx;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    .line 281
    new-array v5, v11, [Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/CharSequence;

    new-instance v5, Ld0z;

    invoke-direct {v5, v2, v0, v12}, Ld0z;-><init>(Lcom/truecaller/qa/QMActivity;Ljava/util/ArrayList;B)V

    invoke-virtual {v1, v3, v4, v5}, Lpr1;->j([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 282
    invoke-virtual {v1}, Lpr1;->m()Lqr1;

    return-void

    :cond_5d
    const v5, 0x7f0a125d

    if-ne v1, v5, :cond_5f

    .line 283
    new-instance v1, Lpr1;

    invoke-direct {v1, v2}, Lpr1;-><init>(Landroid/content/Context;)V

    .line 284
    invoke-virtual {v1, v7}, Lpr1;->setTitle(Ljava/lang/CharSequence;)Lpr1;

    .line 285
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 286
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbpx;

    .line 287
    invoke-interface {v5}, Lbpx;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 288
    :cond_5e
    sget-object v4, Lbpx;->Np:Lcom/truecaller/premium/PremiumLaunchContext$Static;

    invoke-interface {v4}, Lbpx;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    .line 289
    new-array v5, v11, [Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/CharSequence;

    new-instance v5, Ld0z;

    const/4 v6, 0x2

    invoke-direct {v5, v2, v0, v6}, Ld0z;-><init>(Lcom/truecaller/qa/QMActivity;Ljava/util/ArrayList;B)V

    invoke-virtual {v1, v3, v4, v5}, Lpr1;->j([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 290
    invoke-virtual {v1}, Lpr1;->m()Lqr1;

    return-void

    :cond_5f
    const v0, 0x7f0a062f

    if-ne v1, v0, :cond_60

    .line 291
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->z0:Lkea0;

    check-cast v0, Lrea0;

    invoke-virtual {v0}, Lrea0;->a()V

    return-void

    :cond_60
    const v0, 0x7f0a066f

    if-ne v1, v0, :cond_61

    .line 292
    invoke-virtual {v2}, Lcom/truecaller/qa/QMActivity;->E0()V

    return-void

    :cond_61
    const v0, 0x7f0a172a

    if-ne v1, v0, :cond_62

    .line 293
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->s0:Logl;

    const-string v1, "whoViewedMeLastVisitTimestamp"

    check-cast v0, Ls9b;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Ls9b;->Y(Ljava/lang/String;J)V

    return-void

    :cond_62
    const v0, 0x7f0a1713

    if-ne v1, v0, :cond_63

    .line 294
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->A0:Lzba0;

    invoke-virtual {v0}, Lzba0;->a()V

    return-void

    :cond_63
    const v0, 0x7f0a172b

    if-ne v1, v0, :cond_64

    .line 295
    const-string v0, "WhoViewedMeWeeklySummaryWorkAction"

    invoke-virtual {v2, v0}, Lcom/truecaller/qa/QMActivity;->I0(Ljava/lang/String;)V

    return-void

    :cond_64
    const v0, 0x7f0a1716

    if-ne v1, v0, :cond_65

    .line 296
    const-string v0, "WhoSearchedForMeDailySummaryWorkAction"

    invoke-virtual {v2, v0}, Lcom/truecaller/qa/QMActivity;->I0(Ljava/lang/String;)V

    return-void

    :cond_65
    const v0, 0x7f0a1714

    if-ne v1, v0, :cond_66

    .line 297
    invoke-virtual {v2}, Lcom/truecaller/qa/QMActivity;->H0()V

    return-void

    :cond_66
    const v0, 0x7f0a0675

    if-ne v1, v0, :cond_67

    .line 298
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->M0:Lbv50;

    check-cast v0, Ldv50;

    invoke-virtual {v0, v12}, Ldv50;->b(Z)Z

    .line 299
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->M0:Lbv50;

    check-cast v0, Ldv50;

    .line 300
    iget-object v1, v0, Ldv50;->e:Lfgd;

    .line 301
    new-instance v3, Loc40;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v10, v4}, Loc40;-><init>(Ljava/lang/Object;Lh1d;B)V

    const/4 v15, 0x3

    .line 302
    invoke-static {v1, v10, v10, v3, v15}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 303
    const-string v0, "Notification channels are recreated"

    invoke-static {v2, v0, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_67
    const v0, 0x7f0a0635

    if-ne v1, v0, :cond_68

    .line 304
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->M0:Lbv50;

    check-cast v0, Ldv50;

    .line 305
    iget-object v1, v0, Ldv50;->e:Lfgd;

    .line 306
    new-instance v3, Loc40;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v10, v4}, Loc40;-><init>(Ljava/lang/Object;Lh1d;B)V

    const/4 v15, 0x3

    .line 307
    invoke-static {v1, v10, v10, v3, v15}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 308
    const-string v0, "Notification channels are created"

    invoke-static {v2, v0, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_68
    const v0, 0x7f0a062b

    if-ne v1, v0, :cond_69

    .line 309
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->M0:Lbv50;

    check-cast v0, Ldv50;

    invoke-virtual {v0, v11}, Ldv50;->b(Z)Z

    .line 310
    const-string v0, "Notification channels are cleaned up"

    invoke-static {v2, v0, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_69
    const v0, 0x7f0a0678

    if-ne v1, v0, :cond_6a

    .line 311
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->M0:Lbv50;

    check-cast v0, Ldv50;

    invoke-virtual {v0, v12}, Ldv50;->b(Z)Z

    .line 312
    const-string v0, "All notification channels are deleted!"

    invoke-static {v2, v0, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_6a
    const v0, 0x7f0a066b

    if-ne v1, v0, :cond_6b

    .line 313
    invoke-static {v2}, Lf5m;->T(Landroid/app/Activity;)V

    return-void

    :cond_6b
    const v0, 0x7f0a066c

    if-ne v1, v0, :cond_6c

    .line 314
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->k1:Lk7u;

    sget-object v1, Lcom/truecaller/premium/util/NotificationAccessSource;->UNKNOWN:Lcom/truecaller/premium/util/NotificationAccessSource;

    const v3, 0x7f141bc6

    invoke-virtual {v0, v2, v1, v3}, Lk7u;->a(Landroid/content/Context;Lcom/truecaller/premium/util/NotificationAccessSource;I)Z

    return-void

    :cond_6c
    const v0, 0x7f0a0690

    if-ne v1, v0, :cond_6d

    .line 315
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->l1:Lm210;

    .line 316
    new-instance v1, Le200;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Le200;-><init>(B)V

    .line 317
    invoke-virtual {v0, v1}, Lm210;->b(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6d
    const v0, 0x7f0a068f

    if-ne v1, v0, :cond_6e

    .line 318
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->l1:Lm210;

    .line 319
    new-instance v1, Le200;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Le200;-><init>(B)V

    .line 320
    invoke-virtual {v0, v1, v11}, Lm210;->a(Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_6e
    const v0, 0x7f0a0c76

    if-ne v1, v0, :cond_70

    .line 321
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_6f

    .line 322
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/truecaller/qa/user_growth/QMRolePermissionsActivity;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 323
    :cond_6f
    const-string v0, "Available only for Android Q and above"

    invoke-static {v2, v0, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_70
    const v0, 0x7f0a0633

    if-ne v1, v0, :cond_71

    .line 324
    invoke-virtual {v2, v4}, Lcom/truecaller/qa/QMActivity;->I0(Ljava/lang/String;)V

    return-void

    :cond_71
    const v0, 0x7f0a0628

    if-ne v1, v0, :cond_72

    .line 325
    invoke-virtual {v2, v3}, Lcom/truecaller/qa/QMActivity;->I0(Ljava/lang/String;)V

    return-void

    :cond_72
    const v0, 0x7f0a0632

    if-ne v1, v0, :cond_73

    .line 326
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->Y0:Lgya;

    invoke-virtual {v0}, Lgya;->a()V

    return-void

    :cond_73
    const v0, 0x7f0a062a

    if-ne v1, v0, :cond_74

    .line 327
    invoke-virtual {v2, v2}, Lcom/truecaller/qa/QMActivity;->v0(Lcom/truecaller/qa/QMActivity;)V

    return-void

    :cond_74
    const v0, 0x7f0a0682

    if-ne v1, v0, :cond_75

    .line 328
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->H0:Lu5o;

    .line 329
    iget-object v0, v0, Lu5o;->a:Landroid/content/SharedPreferences;

    .line 330
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "insightsReminderTime"

    invoke-interface {v0, v1, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_75
    const v0, 0x7f0a0660

    if-ne v1, v0, :cond_76

    .line 331
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    move-result-object v0

    .line 332
    invoke-virtual {v0}, Landroidx/fragment/app/v;->d()Landroidx/fragment/app/bar;

    move-result-object v0

    new-instance v1, Logo;

    invoke-direct {v1}, Logo;-><init>()V

    const-class v2, Logo;

    .line 333
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbxk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 334
    invoke-virtual {v0, v12, v12}, Landroidx/fragment/app/bar;->m(ZZ)I

    return-void

    :cond_76
    const v0, 0x7f0a0659

    if-ne v1, v0, :cond_77

    .line 335
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    move-result-object v0

    .line 336
    invoke-virtual {v0}, Landroidx/fragment/app/v;->d()Landroidx/fragment/app/bar;

    move-result-object v0

    new-instance v1, Liao;

    invoke-direct {v1}, Liao;-><init>()V

    const-class v2, Liao;

    .line 337
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbxk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 338
    invoke-virtual {v0, v12, v12}, Landroidx/fragment/app/bar;->m(ZZ)I

    return-void

    :cond_77
    const v0, 0x7f0a0649

    if-ne v1, v0, :cond_78

    .line 339
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    move-result-object v0

    .line 340
    invoke-virtual {v0}, Landroidx/fragment/app/v;->d()Landroidx/fragment/app/bar;

    move-result-object v0

    new-instance v1, Lg3l;

    invoke-direct {v1}, Lg3l;-><init>()V

    const-string v2, "FraudV2TestConfigFragment"

    .line 341
    invoke-virtual {v0, v1, v2}, Lbxk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 342
    invoke-virtual {v0, v12, v12}, Landroidx/fragment/app/bar;->m(ZZ)I

    return-void

    :cond_78
    const v0, 0x7f0a045b

    if-ne v1, v0, :cond_79

    .line 343
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    move-result-object v0

    .line 344
    invoke-virtual {v0}, Landroidx/fragment/app/v;->d()Landroidx/fragment/app/bar;

    move-result-object v0

    new-instance v1, Lwia;

    invoke-direct {v1}, Lwia;-><init>()V

    const-class v2, Lwia;

    .line 345
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbxk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 346
    invoke-virtual {v0, v12, v12}, Landroidx/fragment/app/bar;->m(ZZ)I

    return-void

    :cond_79
    const v0, 0x7f0a065b

    if-ne v1, v0, :cond_7a

    .line 347
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 348
    const-string v1, "InsightsMalanaSeed"

    invoke-virtual {v0, v15, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 349
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_7a
    const v0, 0x7f0a0653

    if-ne v1, v0, :cond_7b

    .line 350
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->K0:Ldgo;

    invoke-virtual {v0}, Ldgo;->a()V

    .line 351
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :cond_7b
    const v0, 0x7f0a0637

    if-ne v1, v0, :cond_7c

    .line 352
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->H0:Lu5o;

    invoke-virtual {v0}, Lu5o;->l()V

    .line 353
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :cond_7c
    const v0, 0x7f0a0654

    if-ne v1, v0, :cond_7d

    .line 354
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->K0:Ldgo;

    invoke-virtual {v0, v2}, Ldgo;->b(Lcom/truecaller/qa/QMActivity;)V

    .line 355
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :cond_7d
    const v0, 0x7f0a0684

    if-ne v1, v0, :cond_7e

    .line 356
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->u0:Lwed;

    const-string v1, "smart_notifications_clicked"

    check-cast v0, Lory;

    invoke-virtual {v0, v1, v11}, Lory;->v(Ljava/lang/String;Z)V

    .line 357
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :cond_7e
    const v0, 0x7f0a06a3

    if-ne v1, v0, :cond_7f

    .line 358
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 359
    const-string v1, "InsightsUpdatesClassifierTest"

    invoke-virtual {v0, v15, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 360
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_7f
    const v0, 0x7f0a0669

    if-ne v1, v0, :cond_80

    .line 361
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 362
    const-string v1, "ModelQAFragment"

    invoke-virtual {v0, v15, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 363
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_80
    const v0, 0x7f0a064a

    if-ne v1, v0, :cond_81

    .line 364
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 365
    const-string v1, "FtsFragment"

    invoke-virtual {v0, v15, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 366
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_81
    const v0, 0x7f0a0698

    if-ne v1, v0, :cond_82

    .line 367
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 368
    const-string v1, "InsightsSmsFeatureFilterTester"

    invoke-virtual {v0, v15, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 369
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_82
    const v0, 0x7f0a09ee

    if-ne v1, v0, :cond_83

    .line 370
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->m1:Li1m;

    invoke-virtual {v0}, Li1m;->j0()V

    return-void

    :cond_83
    const v0, 0x7f0a0631

    if-ne v1, v0, :cond_84

    .line 371
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->u0:Lwed;

    const-string v1, "core_isReturningUser"

    check-cast v0, Lory;

    invoke-virtual {v0, v1}, Lory;->A(Ljava/lang/String;)V

    return-void

    :cond_84
    const v0, 0x7f0a0505

    if-ne v1, v0, :cond_85

    .line 372
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->i0:Lcbe;

    invoke-virtual {v0}, Lcbe;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lup50;

    .line 373
    iget-object v0, v0, Lup50;->d:Ldq50;

    .line 374
    invoke-virtual {v0}, Lory;->l()V

    return-void

    :cond_85
    const v0, 0x7f0a1269

    if-ne v1, v0, :cond_88

    .line 375
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->u0:Lwed;

    const-string v1, "premiumFriendUpgradedPhoneNumber"

    check-cast v0, Lory;

    invoke-virtual {v0, v1}, Lory;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 376
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 377
    invoke-static {v0}, Lx9z;->w(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_86

    .line 378
    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    move v4, v11

    :goto_7
    if-ge v4, v3, :cond_86

    aget-object v5, v0, v4

    .line 379
    iget-object v6, v2, Lcom/truecaller/qa/QMActivity;->b1:Lq7m;

    invoke-virtual {v6, v5}, Lq7m;->k(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v6

    iget-object v6, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 380
    move-object v7, v6

    check-cast v7, Lcom/truecaller/data/entity/Contact;

    invoke-virtual {v7}, Lcom/truecaller/data/entity/Contact;->x()Ljava/lang/String;

    move-result-object v7

    .line 381
    check-cast v6, Lcom/truecaller/data/entity/Contact;

    .line 382
    iget-object v6, v6, Lcom/truecaller/data/entity/Contact;->l0:Lcom/truecaller/data/entity/PremiumLevel;

    .line 383
    invoke-virtual {v6}, Lcom/truecaller/data/entity/PremiumLevel;->getLevel()Ljava/lang/String;

    move-result-object v6

    .line 384
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " : "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    .line 385
    :cond_86
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_87

    .line 386
    const-string v0, "No contacts are present"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    :cond_87
    new-instance v0, Lpr1;

    invoke-direct {v0, v2}, Lpr1;-><init>(Landroid/content/Context;)V

    .line 388
    new-array v2, v11, [Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, v10}, Lpr1;->c([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 389
    invoke-virtual {v0}, Lpr1;->m()Lqr1;

    return-void

    :cond_88
    const v0, 0x7f0a126a

    if-ne v1, v0, :cond_89

    .line 390
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->c1:Le6l;

    invoke-virtual {v0}, Le6l;->b()V

    return-void

    :cond_89
    const v0, 0x7f0a126b

    if-ne v1, v0, :cond_8a

    .line 391
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->c1:Le6l;

    invoke-virtual {v0}, Le6l;->a()V

    return-void

    :cond_8a
    const v0, 0x7f0a0185

    if-ne v1, v0, :cond_8b

    .line 392
    new-instance v0, Lune;

    invoke-direct {v0}, Lune;-><init>()V

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Landroidx/fragment/app/f;->show(Landroidx/fragment/app/v;Ljava/lang/String;)V

    return-void

    :cond_8b
    const v0, 0x7f0a0743

    if-ne v1, v0, :cond_8c

    .line 393
    new-instance v0, Lpne;

    invoke-direct {v0}, Lpne;-><init>()V

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Landroidx/fragment/app/f;->show(Landroidx/fragment/app/v;Ljava/lang/String;)V

    return-void

    :cond_8c
    const v0, 0x7f0a0c72

    if-ne v1, v0, :cond_8d

    .line 394
    new-instance v0, Lpr1;

    invoke-direct {v0, v2}, Lpr1;-><init>(Landroid/content/Context;)V

    .line 395
    const-string v1, "Choose a Gold gift dialog"

    invoke-virtual {v0, v1}, Lpr1;->setTitle(Ljava/lang/CharSequence;)Lpr1;

    .line 396
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 397
    const-string v3, "goldGiftSender_dialog"

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    const-string v3, "goldGiftReceiver_dialog"

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    new-array v3, v11, [Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/CharSequence;

    new-instance v3, Lh0z;

    invoke-direct {v3, v2, v9}, Lh0z;-><init>(Lcom/truecaller/qa/QMActivity;B)V

    invoke-virtual {v0, v1, v11, v3}, Lpr1;->j([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 400
    invoke-virtual {v0}, Lpr1;->m()Lqr1;

    return-void

    :cond_8d
    const v0, 0x7f0a0c71

    if-ne v1, v0, :cond_8e

    .line 401
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/truecaller/ghost_call/GhostCallAlarmPermissionActivity;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 402
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_8e
    const v0, 0x7f0a0c6e

    if-ne v1, v0, :cond_8f

    .line 403
    invoke-static {v2}, Lcom/truecaller/premium/ui/dialogs/assistant/carrier/CarrierDialogActivity;->s0(Lcom/truecaller/qa/QMActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_8f
    const v0, 0x7f0a0c70

    if-ne v1, v0, :cond_90

    .line 404
    sget-object v0, Lcom/truecaller/data/entity/messaging/Participant;->G:Lcom/truecaller/data/entity/messaging/Participant;

    invoke-static {v2, v0}, Lcom/truecaller/premium/familysharing/confirmation/FamilySharingConfirmationDialogActivity;->s0(Lcom/truecaller/qa/QMActivity;Lcom/truecaller/data/entity/messaging/Participant;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_90
    const v0, 0x7f0a0c73

    if-ne v1, v0, :cond_91

    .line 405
    new-instance v0, Lpr1;

    invoke-direct {v0, v2}, Lpr1;-><init>(Landroid/content/Context;)V

    .line 406
    const-string v1, "Choose Giveaway Granted Dialogs"

    invoke-virtual {v0, v1}, Lpr1;->setTitle(Ljava/lang/CharSequence;)Lpr1;

    .line 407
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 408
    const-string v3, "Grant Giveaway - Already Granted Screen"

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    const-string v3, "Grant Giveaway - Upgrade Failed Screen"

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    new-array v3, v11, [Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/CharSequence;

    new-instance v3, Lh0z;

    const/16 v4, 0xb

    invoke-direct {v3, v2, v4}, Lh0z;-><init>(Lcom/truecaller/qa/QMActivity;B)V

    invoke-virtual {v0, v1, v11, v3}, Lpr1;->j([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 411
    invoke-virtual {v0}, Lpr1;->m()Lqr1;

    return-void

    :cond_91
    const v0, 0x7f0a0c74

    .line 412
    const-string v3, "Choose a Notification Type"

    if-ne v1, v0, :cond_92

    .line 413
    new-instance v0, Lpr1;

    invoke-direct {v0, v2}, Lpr1;-><init>(Landroid/content/Context;)V

    .line 414
    invoke-virtual {v0, v3}, Lpr1;->setTitle(Ljava/lang/CharSequence;)Lpr1;

    .line 415
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 416
    sget-object v3, Lcom/truecaller/network/notification/NotificationType;->NEW_FAMILY_MEMBER:Lcom/truecaller/network/notification/NotificationType;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    sget-object v3, Lcom/truecaller/network/notification/NotificationType;->FAMILY_BENEFIT_REVOKED:Lcom/truecaller/network/notification/NotificationType;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    sget-object v3, Lcom/truecaller/network/notification/NotificationType;->FAMILY_SHARING_STOPPED:Lcom/truecaller/network/notification/NotificationType;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    new-array v3, v11, [Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/CharSequence;

    new-instance v4, Ld0z;

    const/4 v15, 0x3

    invoke-direct {v4, v2, v1, v15}, Ld0z;-><init>(Lcom/truecaller/qa/QMActivity;Ljava/util/ArrayList;B)V

    invoke-virtual {v0, v3, v11, v4}, Lpr1;->j([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 420
    invoke-virtual {v0}, Lpr1;->m()Lqr1;

    return-void

    :cond_92
    const v0, 0x7f0a0c6f

    if-ne v1, v0, :cond_93

    .line 421
    new-instance v0, Lpr1;

    invoke-direct {v0, v2}, Lpr1;-><init>(Landroid/content/Context;)V

    .line 422
    invoke-virtual {v0, v3}, Lpr1;->setTitle(Ljava/lang/CharSequence;)Lpr1;

    .line 423
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 424
    sget-object v3, Lcom/truecaller/network/notification/NotificationType;->CONTACT_REQUEST_RECEIVED_V2:Lcom/truecaller/network/notification/NotificationType;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    sget-object v4, Lcom/truecaller/network/notification/NotificationType;->CONTACT_REQUEST_ACCEPTED_V2:Lcom/truecaller/network/notification/NotificationType;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    sget-object v5, Lcom/truecaller/network/notification/NotificationType;->CONTACT_REQUEST_REJECTED_V2:Lcom/truecaller/network/notification/NotificationType;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 428
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    new-array v3, v11, [Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/CharSequence;

    new-instance v4, Ld0z;

    const/4 v5, 0x4

    invoke-direct {v4, v2, v1, v5}, Ld0z;-><init>(Lcom/truecaller/qa/QMActivity;Ljava/util/ArrayList;B)V

    invoke-virtual {v0, v3, v11, v4}, Lpr1;->j([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 432
    invoke-virtual {v0}, Lpr1;->m()Lqr1;

    return-void

    :cond_93
    const v0, 0x7f0a0c77

    if-ne v1, v0, :cond_97

    .line 433
    new-instance v0, Lpr1;

    invoke-direct {v0, v2}, Lpr1;-><init>(Landroid/content/Context;)V

    .line 434
    const-string v1, "Pick the country wanted for the notificaiton"

    invoke-virtual {v0, v1}, Lpr1;->setTitle(Ljava/lang/CharSequence;)Lpr1;

    .line 435
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 436
    iget-object v3, v2, Lcom/truecaller/qa/QMActivity;->p1:Lcom/truecaller/data/country/b;

    .line 437
    invoke-virtual {v3}, Lcom/truecaller/data/country/b;->c()Lcom/truecaller/data/country/bar;

    move-result-object v3

    .line 438
    iget-object v3, v3, Lcom/truecaller/data/country/bar;->a:Lcom/truecaller/data/country/CountryListDto;

    if-eqz v3, :cond_94

    .line 439
    iget-object v3, v3, Lcom/truecaller/data/country/CountryListDto;->countryList:Lcom/truecaller/data/country/CountryListDto$baz;

    if-eqz v3, :cond_94

    iget-object v3, v3, Lcom/truecaller/data/country/CountryListDto$baz;->b:Ljava/util/List;

    if-nez v3, :cond_95

    .line 440
    :cond_94
    sget-object v3, Lhxh;->b:Lhxh;

    .line 441
    :cond_95
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_96

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/truecaller/data/country/CountryListDto$bar;

    .line 442
    iget-object v4, v4, Lcom/truecaller/data/country/CountryListDto$bar;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 443
    :cond_96
    new-array v3, v11, [Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/CharSequence;

    new-instance v4, Ld0z;

    invoke-direct {v4, v2, v1, v11}, Ld0z;-><init>(Lcom/truecaller/qa/QMActivity;Ljava/util/ArrayList;B)V

    invoke-virtual {v0, v3, v11, v4}, Lpr1;->j([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 444
    invoke-virtual {v0}, Lpr1;->m()Lqr1;

    return-void

    :cond_97
    const v0, 0x7f0a1617

    if-ne v1, v0, :cond_98

    .line 445
    invoke-virtual {v2}, Lcom/truecaller/qa/QMActivity;->G0()V

    return-void

    :cond_98
    const v0, 0x7f0a0622

    if-ne v1, v0, :cond_99

    .line 446
    invoke-virtual {v2}, Lcom/truecaller/qa/QMActivity;->s0()V

    return-void

    :cond_99
    const v0, 0x7f0a068d

    if-ne v1, v0, :cond_9a

    .line 447
    invoke-virtual {v2}, Lcom/truecaller/qa/QMActivity;->J0()V

    return-void

    :cond_9a
    const v0, 0x7f0a11f1

    if-ne v1, v0, :cond_9b

    .line 448
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->w1:Lfka0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lfka0;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_9b
    const v0, 0x7f0a11f2

    if-ne v1, v0, :cond_9c

    .line 449
    new-instance v0, Lm0z;

    iget-object v1, v2, Lcom/truecaller/qa/QMActivity;->V0:Lof70;

    invoke-direct {v0, v2, v1}, Lm0z;-><init>(Lcom/truecaller/qa/QMActivity;Lof70;)V

    new-array v1, v11, [Ljava/lang/Void;

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :cond_9c
    const v0, 0x7f0a125f

    if-ne v1, v0, :cond_9d

    .line 450
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->R0:Lar7;

    invoke-static {}, Lcom/truecaller/qa/QMActivity;->z0()Lcom/truecaller/data/entity/Contact;

    move-result-object v1

    invoke-virtual {v0, v1}, Lar7;->b(Lcom/truecaller/data/entity/Contact;)V

    return-void

    :cond_9d
    const v0, 0x7f0a125e

    if-ne v1, v0, :cond_9e

    .line 451
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->R0:Lar7;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lar7;->c(Landroidx/fragment/app/v;)V

    return-void

    :cond_9e
    const v0, 0x7f0a1277

    if-ne v1, v0, :cond_9f

    .line 452
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->Q0:Lo790;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lo790;->b(Landroidx/fragment/app/v;)V

    return-void

    :cond_9f
    const v0, 0x7f0a1271

    .line 453
    const-string v3, "qa-premium-report"

    if-ne v1, v0, :cond_a0

    .line 454
    sget-object v0, Lcom/truecaller/qa/premium/QaPremiumReportDialog$Type;->PREMIUM_REPORT:Lcom/truecaller/qa/premium/QaPremiumReportDialog$Type;

    invoke-static {v0}, Lcom/truecaller/qa/premium/QaPremiumReportDialog;->e5(Lcom/truecaller/qa/premium/QaPremiumReportDialog$Type;)Lcom/truecaller/qa/premium/QaPremiumReportDialog;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Landroidx/fragment/app/f;->show(Landroidx/fragment/app/v;Ljava/lang/String;)V

    return-void

    :cond_a0
    const v0, 0x7f0a1270

    if-ne v1, v0, :cond_a1

    .line 455
    sget-object v0, Lcom/truecaller/qa/premium/QaPremiumReportDialog$Type;->PRODUCTS_REPORT:Lcom/truecaller/qa/premium/QaPremiumReportDialog$Type;

    invoke-static {v0}, Lcom/truecaller/qa/premium/QaPremiumReportDialog;->e5(Lcom/truecaller/qa/premium/QaPremiumReportDialog$Type;)Lcom/truecaller/qa/premium/QaPremiumReportDialog;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Landroidx/fragment/app/f;->show(Landroidx/fragment/app/v;Ljava/lang/String;)V

    return-void

    :cond_a1
    const v0, 0x7f0a1266

    if-ne v1, v0, :cond_a2

    .line 456
    sget-object v0, Lcom/truecaller/qa/premium/QaPremiumReportDialog$Type;->DISCOUNT_STRINGS:Lcom/truecaller/qa/premium/QaPremiumReportDialog$Type;

    invoke-static {v0}, Lcom/truecaller/qa/premium/QaPremiumReportDialog;->e5(Lcom/truecaller/qa/premium/QaPremiumReportDialog$Type;)Lcom/truecaller/qa/premium/QaPremiumReportDialog;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Landroidx/fragment/app/f;->show(Landroidx/fragment/app/v;Ljava/lang/String;)V

    return-void

    :cond_a2
    const v0, 0x7f0a0c75

    if-ne v1, v0, :cond_a3

    .line 457
    invoke-static {}, Lu3z;->a5()Lu3z;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    move-result-object v1

    const-string v2, "qa-purchase-any-sku"

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/f;->show(Landroidx/fragment/app/v;Ljava/lang/String;)V

    return-void

    :cond_a3
    const v0, 0x7f0a1278

    if-ne v1, v0, :cond_a4

    .line 458
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->Q0:Lo790;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lo790;->a(Landroidx/fragment/app/v;)V

    return-void

    :cond_a4
    const v0, 0x7f0a1279

    if-ne v1, v0, :cond_a5

    .line 459
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WhatsApp CallerID notifications: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/truecaller/qa/QMActivity;->h0:Lt9a0;

    .line 460
    iget-object v1, v1, Lt9a0;->c:Lcaa0;

    .line 461
    iget-object v1, v1, Ls9b;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    .line 462
    const-string v3, "KEY_NOTIFICATIONS_SHOWN_COUNT"

    invoke-interface {v1, v3, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 464
    invoke-static {v2, v0, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 465
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_a5
    const v0, 0x7f0a16ef

    if-ne v1, v0, :cond_a6

    .line 466
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->g0:Lcaa0;

    invoke-virtual {v0}, Lcaa0;->j0()V

    return-void

    :cond_a6
    const v0, 0x7f0a0656

    if-ne v1, v0, :cond_a7

    .line 467
    const-string v0, "InsightsEventAggregationWorkAction"

    invoke-virtual {v2, v0}, Lcom/truecaller/qa/QMActivity;->I0(Ljava/lang/String;)V

    return-void

    :cond_a7
    const v0, 0x7f0a0657

    if-ne v1, v0, :cond_a8

    .line 468
    const-string v0, "InsightsEventClearWorkAction"

    invoke-virtual {v2, v0}, Lcom/truecaller/qa/QMActivity;->I0(Ljava/lang/String;)V

    return-void

    :cond_a8
    const v0, 0x7f0a0661

    if-ne v1, v0, :cond_a9

    .line 469
    const-string v0, "InsightsSenderResolutionWorkAction"

    invoke-virtual {v2, v0}, Lcom/truecaller/qa/QMActivity;->I0(Ljava/lang/String;)V

    return-void

    :cond_a9
    const v0, 0x7f0a0879

    if-ne v1, v0, :cond_aa

    .line 470
    invoke-static {v2}, Llpa0;->j(Landroid/content/Context;)Llpa0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0xc

    .line 471
    const-string v1, "FetchSurveysWorkAction"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lx6z;->y(Lkpa0;Ljava/lang/String;Landroid/content/Context;Lkotlin/Pair;Ltce;I)Li2v;

    return-void

    :cond_aa
    const v0, 0x7f0a0cb6

    if-ne v1, v0, :cond_ab

    .line 472
    invoke-static {v2}, Lcom/truecaller/survey/qa/SurveyListQaActivity;->s0(Lcom/truecaller/qa/QMActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_ab
    const v0, 0x7f0a0b9b

    if-ne v1, v0, :cond_ac

    .line 473
    invoke-static {v2}, Lcom/truecaller/survey/qa/SurveyEntryQaActivity;->s0(Lcom/truecaller/qa/QMActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_ac
    const v0, 0x7f0a125b

    if-ne v1, v0, :cond_ad

    .line 474
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/truecaller/acs/qa/AcsQaActivity;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_ad
    const v0, 0x7f0a1265

    if-ne v1, v0, :cond_ae

    .line 475
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_ae
    const v0, 0x7f0a0f09

    if-ne v1, v0, :cond_af

    .line 476
    new-instance v0, Ltkn;

    iget-object v1, v2, Lcom/truecaller/qa/QMActivity;->E0:Li3z;

    invoke-direct {v0, v1}, Ltkn;-><init>(Li3z;)V

    invoke-virtual {v0, v2}, Ltkn;->A(Lcom/truecaller/qa/QMActivity;)V

    return-void

    :cond_af
    const v0, 0x7f0a1273

    if-ne v1, v0, :cond_b0

    .line 477
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->q1:Ljot;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljot;->v(Lcom/truecaller/qa/QMActivity;)V

    return-void

    :cond_b0
    const v0, 0x7f0a065a

    if-ne v1, v0, :cond_b1

    .line 478
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    move-result-object v0

    .line 479
    invoke-virtual {v0}, Landroidx/fragment/app/v;->d()Landroidx/fragment/app/bar;

    move-result-object v0

    new-instance v1, Lyao;

    invoke-direct {v1}, Lyao;-><init>()V

    const-class v2, Lyao;

    .line 480
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbxk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 481
    invoke-virtual {v0, v12, v12}, Landroidx/fragment/app/bar;->m(ZZ)I

    return-void

    :cond_b1
    const v0, 0x7f0a1267

    if-ne v1, v0, :cond_b2

    .line 482
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->s1:Ls4f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ls4f;->o(Lcom/truecaller/qa/QMActivity;)V

    return-void

    :cond_b2
    const v0, 0x7f0a16e4

    if-ne v1, v0, :cond_b3

    .line 483
    const-string v0, "WearableWorkAction"

    invoke-virtual {v2, v0}, Lcom/truecaller/qa/QMActivity;->I0(Ljava/lang/String;)V

    return-void

    :cond_b3
    const v0, 0x7f0a1149

    if-ne v1, v0, :cond_b4

    .line 484
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->p0:Lmx8;

    invoke-virtual {v0}, Lmx8;->d()V

    :cond_b4
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onActivityCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    invoke-static {p0, v0}, Lw1j;->L(Landroidx/activity/ComponentActivity;I)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lcom/truecaller/qa/Hilt_QMActivity;->onCreate(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    const p1, 0x7f0d0276

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 15
    .line 16
    .line 17
    const p1, 0x7f0a1177

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/view/ViewGroup;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/truecaller/qa/QMActivity;->e0:Landroid/view/ViewGroup;

    .line 27
    .line 28
    sget-object v1, Lcom/truecaller/common/ui/insets/InsetType;->SystemBars:Lcom/truecaller/common/ui/insets/InsetType;

    .line 29
    .line 30
    invoke-static {p1, v1}, Lnry;->g(Landroid/view/View;Lcom/truecaller/common/ui/insets/InsetType;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/truecaller/qa/QMActivity;->y0:Ldyz;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {p1, v1}, Ldyz;->g(Z)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    new-instance v2, Le0z;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {v2, p0, v3}, Le0z;-><init>(Lcom/truecaller/qa/QMActivity;B)V

    .line 44
    .line 45
    .line 46
    const v4, 0x7f0a069d

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v4, p1, v2}, Lcom/truecaller/qa/QMActivity;->D0(IZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/truecaller/qa/QMActivity;->y0:Ldyz;

    .line 53
    .line 54
    invoke-virtual {p1}, Ldyz;->h()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    new-instance v2, Le0z;

    .line 59
    .line 60
    const/16 v4, 0xa

    .line 61
    .line 62
    invoke-direct {v2, p0, v4}, Le0z;-><init>(Lcom/truecaller/qa/QMActivity;B)V

    .line 63
    .line 64
    .line 65
    const v5, 0x7f0a069f

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v5, p1, v2}, Lcom/truecaller/qa/QMActivity;->D0(IZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/truecaller/qa/QMActivity;->y0:Ldyz;

    .line 72
    .line 73
    invoke-virtual {p1}, Ldyz;->b()Lcom/truecaller/common/account/Region;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object v2, Lcom/truecaller/common/account/Region;->REGION_ZA:Lcom/truecaller/common/account/Region;

    .line 78
    .line 79
    if-ne p1, v2, :cond_0

    .line 80
    .line 81
    move p1, v1

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move p1, v3

    .line 84
    :goto_0
    new-instance v2, Le0z;

    .line 85
    .line 86
    const/16 v5, 0xf

    .line 87
    .line 88
    invoke-direct {v2, p0, v5}, Le0z;-><init>(Lcom/truecaller/qa/QMActivity;B)V

    .line 89
    .line 90
    .line 91
    const v5, 0x7f0a06a0

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v5, p1, v2}, Lcom/truecaller/qa/QMActivity;->D0(IZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/truecaller/qa/QMActivity;->y0:Ldyz;

    .line 98
    .line 99
    invoke-virtual {p1}, Ldyz;->b()Lcom/truecaller/common/account/Region;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    sget-object v2, Lcom/truecaller/common/account/Region;->REGION_BR:Lcom/truecaller/common/account/Region;

    .line 104
    .line 105
    if-ne p1, v2, :cond_1

    .line 106
    .line 107
    move p1, v1

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    move p1, v3

    .line 110
    :goto_1
    new-instance v2, Le0z;

    .line 111
    .line 112
    const/16 v5, 0x10

    .line 113
    .line 114
    invoke-direct {v2, p0, v5}, Le0z;-><init>(Lcom/truecaller/qa/QMActivity;B)V

    .line 115
    .line 116
    .line 117
    const v5, 0x7f0a069e

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v5, p1, v2}, Lcom/truecaller/qa/QMActivity;->D0(IZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 121
    .line 122
    .line 123
    const-string p1, "qaReferralFakeSendSms"

    .line 124
    .line 125
    invoke-static {p1}, Ldi60;->J(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    new-instance v2, Lf0z;

    .line 130
    .line 131
    invoke-direct {v2, v1}, Lf0z;-><init>(B)V

    .line 132
    .line 133
    .line 134
    const v5, 0x7f0a0644

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v5, p1, v2}, Lcom/truecaller/qa/QMActivity;->D0(IZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 138
    .line 139
    .line 140
    const-string p1, "qaForceShowReferral"

    .line 141
    .line 142
    invoke-static {p1}, Ldi60;->J(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    new-instance v2, Lf0z;

    .line 147
    .line 148
    const/4 v5, 0x2

    .line 149
    invoke-direct {v2, v5}, Lf0z;-><init>(B)V

    .line 150
    .line 151
    .line 152
    const v6, 0x7f0a0648

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v6, p1, v2}, Lcom/truecaller/qa/QMActivity;->D0(IZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/truecaller/qa/QMActivity;->E0:Li3z;

    .line 159
    .line 160
    iget-object p1, p1, Ls9b;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p1, Landroid/content/SharedPreferences;

    .line 163
    .line 164
    const-string v2, "qaEnableDomainFronting"

    .line 165
    .line 166
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    new-instance v2, Le0z;

    .line 171
    .line 172
    const/16 v6, 0x11

    .line 173
    .line 174
    invoke-direct {v2, p0, v6}, Le0z;-><init>(Lcom/truecaller/qa/QMActivity;B)V

    .line 175
    .line 176
    .line 177
    const v7, 0x7f0a063e

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v7, p1, v2}, Lcom/truecaller/qa/QMActivity;->D0(IZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/truecaller/qa/QMActivity;->u0:Lwed;

    .line 184
    .line 185
    check-cast p1, Lory;

    .line 186
    .line 187
    invoke-virtual {p1}, Lory;->q()Landroid/content/SharedPreferences;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const-string v2, "backupForceRootFolder"

    .line 192
    .line 193
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    new-instance v2, Le0z;

    .line 198
    .line 199
    const/16 v7, 0x12

    .line 200
    .line 201
    invoke-direct {v2, p0, v7}, Le0z;-><init>(Lcom/truecaller/qa/QMActivity;B)V

    .line 202
    .line 203
    .line 204
    const v7, 0x7f0a0625

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v7, p1, v2}, Lcom/truecaller/qa/QMActivity;->D0(IZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lcom/truecaller/qa/QMActivity;->A0:Lzba0;

    .line 211
    .line 212
    invoke-virtual {p1}, Lzba0;->c()Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    new-instance v2, Le0z;

    .line 217
    .line 218
    const/16 v7, 0x13

    .line 219
    .line 220
    invoke-direct {v2, p0, v7}, Le0z;-><init>(Lcom/truecaller/qa/QMActivity;B)V

    .line 221
    .line 222
    .line 223
    const v7, 0x7f0a06a8

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v7, p1, v2}, Lcom/truecaller/qa/QMActivity;->D0(IZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/truecaller/qa/QMActivity;->u0:Lwed;

    .line 230
    .line 231
    check-cast p1, Lory;

    .line 232
    .line 233
    invoke-virtual {p1}, Lory;->q()Landroid/content/SharedPreferences;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    const-string v2, "featureCleverTap"

    .line 238
    .line 239
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    new-instance v2, Le0z;

    .line 244
    .line 245
    const/16 v7, 0x14

    .line 246
    .line 247
    invoke-direct {v2, p0, v7}, Le0z;-><init>(Lcom/truecaller/qa/QMActivity;B)V

    .line 248
    .line 249
    .line 250
    const v7, 0x7f0a063c

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v7, p1, v2}, Lcom/truecaller/qa/QMActivity;->D0(IZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lcom/truecaller/qa/QMActivity;->u0:Lwed;

    .line 257
    .line 258
    check-cast p1, Lory;

    .line 259
    .line 260
    invoke-virtual {p1}, Lory;->q()Landroid/content/SharedPreferences;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    const-string v2, "qaClevertapDebugLogsEnabled"

    .line 265
    .line 266
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    new-instance v2, Le0z;

    .line 271
    .line 272
    invoke-direct {v2, p0, v1}, Le0z;-><init>(Lcom/truecaller/qa/QMActivity;B)V

    .line 273
    .line 274
    .line 275
    const v7, 0x7f0a063d

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, v7, p1, v2}, Lcom/truecaller/qa/QMActivity;->D0(IZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lcom/truecaller/qa/QMActivity;->u0:Lwed;

    .line 282
    .line 283
    check-cast p1, Lory;

    .line 284
    .line 285
    invoke-virtual {p1}, Lory;->q()Landroid/content/SharedPreferences;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    const-string v2, "forceRemoteGeocoding"

    .line 290
    .line 291
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    new-instance v2, Le0z;

    .line 296
    .line 297
    invoke-direct {v2, p0, v5}, Le0z;-><init>(Lcom/truecaller/qa/QMActivity;B)V

    .line 298
    .line 299
    .line 300
    const v5, 0x7f0a066e

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, v5, p1, v2}, Lcom/truecaller/qa/QMActivity;->D0(IZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 304
    .line 305
    .line 306
    iget-object p1, p0, Lcom/truecaller/qa/QMActivity;->v0:Lwb;

    .line 307
    .line 308
    const-string v2, "useUkLogo"

    .line 309
    .line 310
    invoke-virtual {p1}, Lzup;->q()Landroid/content/SharedPreferences;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    new-instance v2, Le0z;

    .line 319
    .line 320
    invoke-direct {v2, p0, v0}, Le0z;-><init>(Lcom/truecaller/qa/QMActivity;B)V

    .line 321
    .line 322
    .line 323
    const v0, 0x7f0a06a4

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0, v0, p1, v2}, Lcom/truecaller/qa/QMActivity;->D0(IZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 327
    .line 328
    .line 329
    const-string p1, "qaEnableInviteTab"

    .line 330
    .line 331
    invoke-static {p1}, Ldi60;->J(Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    new-instance v0, Lf0z;

    .line 336
    .line 337
    invoke-direct {v0, v3}, Lf0z;-><init>(B)V

    .line 338
    .line 339
    .line 340
    const v2, 0x7f0a0640

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, v2, p1, v0}, Lcom/truecaller/qa/QMActivity;->D0(IZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 344
    .line 345
    .line 346
    iget-object p1, p0, Lcom/truecaller/qa/QMActivity;->H0:Lu5o;

    .line 347
    .line 348
    iget-object p1, p1, Lu5o;->a:Landroid/content/SharedPreferences;

    .line 349
    .line 350
    const-string v0, "pdoViewerEnabled"

    .line 351
    .line 352
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    new-instance v0, Le0z;

    .line 357
    .line 358
    const/4 v2, 0x4

    .line 359
    invoke-direct {v0, p0, v2}, Le0z;-><init>(Lcom/truecaller/qa/QMActivity;B)V

    .line 360
    .line 361
    .line 362
    const v2, 0x7f0a0641

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0, v2, p1, v0}, Lcom/truecaller/qa/QMActivity;->D0(IZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 366
    .line 367
    .line 368
    iget-object p1, p0, Lcom/truecaller/qa/QMActivity;->I0:Lq7s;

    .line 369
    .line 370
    iget-object p1, p1, Lq7s;->f:Landroid/content/SharedPreferences;

    .line 371
    .line 372
    const-string v0, "isMidFocusable"

    .line 373
    .line 374
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 375
    .line 376
    .line 377
    move-result p1

    .line 378
    new-instance v0, Le0z;

    .line 379
    .line 380
    const/4 v2, 0x5

    .line 381
    invoke-direct {v0, p0, v2}, Le0z;-><init>(Lcom/truecaller/qa/QMActivity;B)V

    .line 382
    .line 383
    .line 384
    const v2, 0x7f0a0668

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0, v2, p1, v0}, Lcom/truecaller/qa/QMActivity;->D0(IZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 388
    .line 389
    .line 390
    iget-object p1, p0, Lcom/truecaller/qa/QMActivity;->I0:Lq7s;

    .line 391
    .line 392
    iget-object v0, p1, Lq7s;->f:Landroid/content/SharedPreferences;

    .line 393
    .line 394
    iget-object p1, p1, Lq7s;->e:Lm8o;

    .line 395
    .line 396
    check-cast p1, Lp8o;

    .line 397
    .line 398
    invoke-virtual {p1}, Lp8o;->c()Z

    .line 399
    .line 400
    .line 401
    move-result p1

    .line 402
    const-string v2, "shouldShowMidFeedbackType"

    .line 403
    .line 404
    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 405
    .line 406
    .line 407
    move-result p1

    .line 408
    new-instance v0, Le0z;

    .line 409
    .line 410
    const/4 v2, 0x6

    .line 411
    invoke-direct {v0, p0, v2}, Le0z;-><init>(Lcom/truecaller/qa/QMActivity;B)V

    .line 412
    .line 413
    .line 414
    const v2, 0x7f0a0667

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0, v2, p1, v0}, Lcom/truecaller/qa/QMActivity;->D0(IZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 418
    .line 419
    .line 420
    iget-object p1, p0, Lcom/truecaller/qa/QMActivity;->H0:Lu5o;

    .line 421
    .line 422
    iget-object p1, p1, Lu5o;->a:Landroid/content/SharedPreferences;

    .line 423
    .line 424
    const-string v0, "isDebugLogEnabled"

    .line 425
    .line 426
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 427
    .line 428
    .line 429
    move-result p1

    .line 430
    new-instance v0, Le0z;

    .line 431
    .line 432
    const/4 v2, 0x7

    .line 433
    invoke-direct {v0, p0, v2}, Le0z;-><init>(Lcom/truecaller/qa/QMActivity;B)V

    .line 434
    .line 435
    .line 436
    const v2, 0x7f0a063f

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0, v2, p1, v0}, Lcom/truecaller/qa/QMActivity;->D0(IZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 440
    .line 441
    .line 442
    const-string p1, "isInsightsLocalSenderFilterEnabled"

    .line 443
    .line 444
    invoke-static {p1}, Ldi60;->J(Ljava/lang/String;)Z

    .line 445
    .line 446
    .line 447
    move-result p1

    .line 448
    new-instance v0, Le0z;

    .line 449
    .line 450
    const/16 v2, 0x8

    .line 451
    .line 452
    invoke-direct {v0, p0, v2}, Le0z;-><init>(Lcom/truecaller/qa/QMActivity;B)V

    .line 453
    .line 454
    .line 455
    const v2, 0x7f0a0ba0

    .line 456
    .line 457
    .line 458
    invoke-virtual {p0, v2, p1, v0}, Lcom/truecaller/qa/QMActivity;->D0(IZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 459
    .line 460
    .line 461
    const-string p1, "isInsightsLocalMalanaSeedEnabled"

    .line 462
    .line 463
    invoke-static {p1}, Ldi60;->J(Ljava/lang/String;)Z

    .line 464
    .line 465
    .line 466
    move-result p1

    .line 467
    new-instance v0, Le0z;

    .line 468
    .line 469
    const/16 v2, 0x9

    .line 470
    .line 471
    invoke-direct {v0, p0, v2}, Le0z;-><init>(Lcom/truecaller/qa/QMActivity;B)V

    .line 472
    .line 473
    .line 474
    const v2, 0x7f0a0b9f

    .line 475
    .line 476
    .line 477
    invoke-virtual {p0, v2, p1, v0}, Lcom/truecaller/qa/QMActivity;->D0(IZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 478
    .line 479
    .line 480
    iget-object p1, p0, Lcom/truecaller/qa/QMActivity;->E0:Li3z;

    .line 481
    .line 482
    iget-object p1, p1, Ls9b;->b:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast p1, Landroid/content/SharedPreferences;

    .line 485
    .line 486
    const-string v0, "qaAddSamplePremiumCards"

    .line 487
    .line 488
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 489
    .line 490
    .line 491
    move-result p1

    .line 492
    new-instance v0, Le0z;

    .line 493
    .line 494
    const/16 v2, 0xb

    .line 495
    .line 496
    invoke-direct {v0, p0, v2}, Le0z;-><init>(Lcom/truecaller/qa/QMActivity;B)V

    .line 497
    .line 498
    .line 499
    const v2, 0x7f0a0186

    .line 500
    .line 501
    .line 502
    invoke-virtual {p0, v2, p1, v0}, Lcom/truecaller/qa/QMActivity;->D0(IZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 503
    .line 504
    .line 505
    iget-object p1, p0, Lcom/truecaller/qa/QMActivity;->E0:Li3z;

    .line 506
    .line 507
    iget-object p1, p1, Ls9b;->b:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast p1, Landroid/content/SharedPreferences;

    .line 510
    .line 511
    const-string v0, "qaAddSampleSpotlightCards"

    .line 512
    .line 513
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 514
    .line 515
    .line 516
    move-result p1

    .line 517
    new-instance v0, Le0z;

    .line 518
    .line 519
    const/16 v2, 0xc

    .line 520
    .line 521
    invoke-direct {v0, p0, v2}, Le0z;-><init>(Lcom/truecaller/qa/QMActivity;B)V

    .line 522
    .line 523
    .line 524
    const v2, 0x7f0a0187

    .line 525
    .line 526
    .line 527
    invoke-virtual {p0, v2, p1, v0}, Lcom/truecaller/qa/QMActivity;->D0(IZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 528
    .line 529
    .line 530
    iget-object p1, p0, Lcom/truecaller/qa/QMActivity;->E0:Li3z;

    .line 531
    .line 532
    iget-object p1, p1, Ls9b;->b:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast p1, Landroid/content/SharedPreferences;

    .line 535
    .line 536
    const-string v0, "qaUseRazorPayLiveKey"

    .line 537
    .line 538
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 539
    .line 540
    .line 541
    move-result p1

    .line 542
    new-instance v0, Le0z;

    .line 543
    .line 544
    const/16 v2, 0xd

    .line 545
    .line 546
    invoke-direct {v0, p0, v2}, Le0z;-><init>(Lcom/truecaller/qa/QMActivity;B)V

    .line 547
    .line 548
    .line 549
    const v2, 0x7f0a1607

    .line 550
    .line 551
    .line 552
    invoke-virtual {p0, v2, p1, v0}, Lcom/truecaller/qa/QMActivity;->D0(IZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 553
    .line 554
    .line 555
    iget-object p1, p0, Lcom/truecaller/qa/QMActivity;->j0:Lvma0;

    .line 556
    .line 557
    const-string v0, "qa_skip_drop_call_rejection"

    .line 558
    .line 559
    invoke-virtual {p1}, Lzup;->q()Landroid/content/SharedPreferences;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 564
    .line 565
    .line 566
    move-result p1

    .line 567
    new-instance v0, Le0z;

    .line 568
    .line 569
    const/16 v2, 0xe

    .line 570
    .line 571
    invoke-direct {v0, p0, v2}, Le0z;-><init>(Lcom/truecaller/qa/QMActivity;B)V

    .line 572
    .line 573
    .line 574
    const v2, 0x7f0a1618

    .line 575
    .line 576
    .line 577
    invoke-virtual {p0, v2, p1, v0}, Lcom/truecaller/qa/QMActivity;->D0(IZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 578
    .line 579
    .line 580
    const p1, 0x7f0a0b9d

    .line 581
    .line 582
    .line 583
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 584
    .line 585
    .line 586
    const p1, 0x7f0a0679

    .line 587
    .line 588
    .line 589
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 590
    .line 591
    .line 592
    const p1, 0x7f0a067c

    .line 593
    .line 594
    .line 595
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 596
    .line 597
    .line 598
    const p1, 0x7f0a0656

    .line 599
    .line 600
    .line 601
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 602
    .line 603
    .line 604
    const p1, 0x7f0a062e

    .line 605
    .line 606
    .line 607
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 608
    .line 609
    .line 610
    const p1, 0x7f0a0815

    .line 611
    .line 612
    .line 613
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 614
    .line 615
    .line 616
    const p1, 0x7f0a0680

    .line 617
    .line 618
    .line 619
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 620
    .line 621
    .line 622
    const p1, 0x7f0a0639

    .line 623
    .line 624
    .line 625
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 626
    .line 627
    .line 628
    const p1, 0x7f0a0673

    .line 629
    .line 630
    .line 631
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 632
    .line 633
    .line 634
    const p1, 0x7f0a067a

    .line 635
    .line 636
    .line 637
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 638
    .line 639
    .line 640
    const p1, 0x7f0a0621

    .line 641
    .line 642
    .line 643
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 644
    .line 645
    .line 646
    const p1, 0x7f0a0691

    .line 647
    .line 648
    .line 649
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 650
    .line 651
    .line 652
    const p1, 0x7f0a062d

    .line 653
    .line 654
    .line 655
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 656
    .line 657
    .line 658
    const p1, 0x7f0a06a2

    .line 659
    .line 660
    .line 661
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 662
    .line 663
    .line 664
    const p1, 0x7f0a0677

    .line 665
    .line 666
    .line 667
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 668
    .line 669
    .line 670
    const p1, 0x7f0a067f

    .line 671
    .line 672
    .line 673
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 674
    .line 675
    .line 676
    const p1, 0x7f0a0623

    .line 677
    .line 678
    .line 679
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 680
    .line 681
    .line 682
    const p1, 0x7f0a0683

    .line 683
    .line 684
    .line 685
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 686
    .line 687
    .line 688
    const p1, 0x7f0a0506

    .line 689
    .line 690
    .line 691
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 692
    .line 693
    .line 694
    const p1, 0x7f0a04fa

    .line 695
    .line 696
    .line 697
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 698
    .line 699
    .line 700
    const p1, 0x7f0a06a1

    .line 701
    .line 702
    .line 703
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 704
    .line 705
    .line 706
    const p1, 0x7f0a0626

    .line 707
    .line 708
    .line 709
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 710
    .line 711
    .line 712
    const p1, 0x7f0a0645

    .line 713
    .line 714
    .line 715
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 716
    .line 717
    .line 718
    const p1, 0x7f0a0676

    .line 719
    .line 720
    .line 721
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 722
    .line 723
    .line 724
    const p1, 0x7f0a0674

    .line 725
    .line 726
    .line 727
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 728
    .line 729
    .line 730
    const p1, 0x7f0a0624

    .line 731
    .line 732
    .line 733
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 734
    .line 735
    .line 736
    const p1, 0x7f0a06a6

    .line 737
    .line 738
    .line 739
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 740
    .line 741
    .line 742
    const p1, 0x7f0a06a7

    .line 743
    .line 744
    .line 745
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 746
    .line 747
    .line 748
    const p1, 0x7f0a0665

    .line 749
    .line 750
    .line 751
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 752
    .line 753
    .line 754
    const p1, 0x7f0a0672

    .line 755
    .line 756
    .line 757
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 758
    .line 759
    .line 760
    const p1, 0x7f0a0699

    .line 761
    .line 762
    .line 763
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 764
    .line 765
    .line 766
    const p1, 0x7f0a0693

    .line 767
    .line 768
    .line 769
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 770
    .line 771
    .line 772
    const p1, 0x7f0a0685

    .line 773
    .line 774
    .line 775
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 776
    .line 777
    .line 778
    const p1, 0x7f0a0647

    .line 779
    .line 780
    .line 781
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 782
    .line 783
    .line 784
    const p1, 0x7f0a064d

    .line 785
    .line 786
    .line 787
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 788
    .line 789
    .line 790
    const p1, 0x7f0a0696

    .line 791
    .line 792
    .line 793
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 794
    .line 795
    .line 796
    const p1, 0x7f0a0671

    .line 797
    .line 798
    .line 799
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 800
    .line 801
    .line 802
    const p1, 0x7f0a064c

    .line 803
    .line 804
    .line 805
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 806
    .line 807
    .line 808
    const p1, 0x7f0a0670

    .line 809
    .line 810
    .line 811
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 812
    .line 813
    .line 814
    const p1, 0x7f0a0666

    .line 815
    .line 816
    .line 817
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 818
    .line 819
    .line 820
    const p1, 0x7f0a06a5

    .line 821
    .line 822
    .line 823
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 824
    .line 825
    .line 826
    const p1, 0x7f0a0694

    .line 827
    .line 828
    .line 829
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 830
    .line 831
    .line 832
    const p1, 0x7f0a0695

    .line 833
    .line 834
    .line 835
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 836
    .line 837
    .line 838
    const p1, 0x7f0a0692

    .line 839
    .line 840
    .line 841
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 842
    .line 843
    .line 844
    const p1, 0x7f0a064b

    .line 845
    .line 846
    .line 847
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 848
    .line 849
    .line 850
    const p1, 0x7f0a0697

    .line 851
    .line 852
    .line 853
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 854
    .line 855
    .line 856
    const p1, 0x7f0a0664

    .line 857
    .line 858
    .line 859
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 860
    .line 861
    .line 862
    const p1, 0x7f0a065e

    .line 863
    .line 864
    .line 865
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 866
    .line 867
    .line 868
    const p1, 0x7f0a0652

    .line 869
    .line 870
    .line 871
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 872
    .line 873
    .line 874
    const p1, 0x7f0a0663

    .line 875
    .line 876
    .line 877
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 878
    .line 879
    .line 880
    const p1, 0x7f0a0661

    .line 881
    .line 882
    .line 883
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 884
    .line 885
    .line 886
    const p1, 0x7f0a065d

    .line 887
    .line 888
    .line 889
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 890
    .line 891
    .line 892
    const p1, 0x7f0a0657

    .line 893
    .line 894
    .line 895
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 896
    .line 897
    .line 898
    const p1, 0x7f0a0655

    .line 899
    .line 900
    .line 901
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 902
    .line 903
    .line 904
    const p1, 0x7f0a0658

    .line 905
    .line 906
    .line 907
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 908
    .line 909
    .line 910
    const p1, 0x7f0a0662

    .line 911
    .line 912
    .line 913
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 914
    .line 915
    .line 916
    const p1, 0x7f0a0650

    .line 917
    .line 918
    .line 919
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 920
    .line 921
    .line 922
    const p1, 0x7f0a0651

    .line 923
    .line 924
    .line 925
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 926
    .line 927
    .line 928
    const p1, 0x7f0a06a3

    .line 929
    .line 930
    .line 931
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 932
    .line 933
    .line 934
    const p1, 0x7f0a0669

    .line 935
    .line 936
    .line 937
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 938
    .line 939
    .line 940
    const p1, 0x7f0a065c

    .line 941
    .line 942
    .line 943
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 944
    .line 945
    .line 946
    const p1, 0x7f0a065f

    .line 947
    .line 948
    .line 949
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 950
    .line 951
    .line 952
    const p1, 0x7f0a064f

    .line 953
    .line 954
    .line 955
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 956
    .line 957
    .line 958
    const p1, 0x7f0a0654

    .line 959
    .line 960
    .line 961
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 962
    .line 963
    .line 964
    const p1, 0x7f0a0b9e

    .line 965
    .line 966
    .line 967
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 968
    .line 969
    .line 970
    const p1, 0x7f0a0681

    .line 971
    .line 972
    .line 973
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 974
    .line 975
    .line 976
    const p1, 0x7f0a067b

    .line 977
    .line 978
    .line 979
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 980
    .line 981
    .line 982
    const p1, 0x7f0a068c

    .line 983
    .line 984
    .line 985
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 986
    .line 987
    .line 988
    const p1, 0x7f0a069a

    .line 989
    .line 990
    .line 991
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 992
    .line 993
    .line 994
    const p1, 0x7f0a0629

    .line 995
    .line 996
    .line 997
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 998
    .line 999
    .line 1000
    const p1, 0x7f0a062c

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1004
    .line 1005
    .line 1006
    const p1, 0x7f0a0471

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1010
    .line 1011
    .line 1012
    const p1, 0x7f0a0630

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1016
    .line 1017
    .line 1018
    const p1, 0x7f0a0643

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1022
    .line 1023
    .line 1024
    const p1, 0x7f0a0620

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1028
    .line 1029
    .line 1030
    const p1, 0x7f0a0503

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1034
    .line 1035
    .line 1036
    const p1, 0x7f0a0501

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1040
    .line 1041
    .line 1042
    const p1, 0x7f0a0502

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1046
    .line 1047
    .line 1048
    const p1, 0x7f0a0876

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1052
    .line 1053
    .line 1054
    const p1, 0x7f0a0500

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1058
    .line 1059
    .line 1060
    const p1, 0x7f0a0877

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1064
    .line 1065
    .line 1066
    const p1, 0x7f0a068e

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1070
    .line 1071
    .line 1072
    const p1, 0x7f0a0559

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1076
    .line 1077
    .line 1078
    const p1, 0x7f0a1274

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1082
    .line 1083
    .line 1084
    const p1, 0x7f0a1272

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1088
    .line 1089
    .line 1090
    const p1, 0x7f0a125d

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1094
    .line 1095
    .line 1096
    const p1, 0x7f0a1268

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1100
    .line 1101
    .line 1102
    const p1, 0x7f0a062f

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1106
    .line 1107
    .line 1108
    const p1, 0x7f0a066f

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1112
    .line 1113
    .line 1114
    const p1, 0x7f0a172a

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1118
    .line 1119
    .line 1120
    const p1, 0x7f0a1713

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1124
    .line 1125
    .line 1126
    const p1, 0x7f0a172b

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1130
    .line 1131
    .line 1132
    const p1, 0x7f0a1716

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1136
    .line 1137
    .line 1138
    const p1, 0x7f0a1714

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1142
    .line 1143
    .line 1144
    const p1, 0x7f0a0675

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1148
    .line 1149
    .line 1150
    const p1, 0x7f0a0635

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1154
    .line 1155
    .line 1156
    const p1, 0x7f0a062b

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1160
    .line 1161
    .line 1162
    const p1, 0x7f0a0678

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1166
    .line 1167
    .line 1168
    const p1, 0x7f0a066b

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1172
    .line 1173
    .line 1174
    const p1, 0x7f0a066c

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1178
    .line 1179
    .line 1180
    const p1, 0x7f0a0690

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1184
    .line 1185
    .line 1186
    const p1, 0x7f0a068f

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1190
    .line 1191
    .line 1192
    const p1, 0x7f0a0c76

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1196
    .line 1197
    .line 1198
    const p1, 0x7f0a0633

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1202
    .line 1203
    .line 1204
    const p1, 0x7f0a0632

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1208
    .line 1209
    .line 1210
    const p1, 0x7f0a0660

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1214
    .line 1215
    .line 1216
    const p1, 0x7f0a0659

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1220
    .line 1221
    .line 1222
    const p1, 0x7f0a0649

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1226
    .line 1227
    .line 1228
    const p1, 0x7f0a045b

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1232
    .line 1233
    .line 1234
    const p1, 0x7f0a065b

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1238
    .line 1239
    .line 1240
    const p1, 0x7f0a0653

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1244
    .line 1245
    .line 1246
    const p1, 0x7f0a0637

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1250
    .line 1251
    .line 1252
    const p1, 0x7f0a0684

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1256
    .line 1257
    .line 1258
    const p1, 0x7f0a064a

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1262
    .line 1263
    .line 1264
    const p1, 0x7f0a0698

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1268
    .line 1269
    .line 1270
    const p1, 0x7f0a0634

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1274
    .line 1275
    .line 1276
    const p1, 0x7f0a0628

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1280
    .line 1281
    .line 1282
    const p1, 0x7f0a0646

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1286
    .line 1287
    .line 1288
    const p1, 0x7f0a04fb

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1292
    .line 1293
    .line 1294
    const p1, 0x7f0a09ee

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1298
    .line 1299
    .line 1300
    const p1, 0x7f0a067d

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1304
    .line 1305
    .line 1306
    const p1, 0x7f0a067e

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1310
    .line 1311
    .line 1312
    const p1, 0x7f0a0631

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1316
    .line 1317
    .line 1318
    const p1, 0x7f0a062a

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1322
    .line 1323
    .line 1324
    const p1, 0x7f0a0682

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1328
    .line 1329
    .line 1330
    const p1, 0x7f0a0505

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1334
    .line 1335
    .line 1336
    const p1, 0x7f0a1269

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1340
    .line 1341
    .line 1342
    const p1, 0x7f0a126a

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1346
    .line 1347
    .line 1348
    const p1, 0x7f0a126b

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1352
    .line 1353
    .line 1354
    const p1, 0x7f0a1262

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1358
    .line 1359
    .line 1360
    const p1, 0x7f0a1263

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1364
    .line 1365
    .line 1366
    const p1, 0x7f0a0185

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1370
    .line 1371
    .line 1372
    const p1, 0x7f0a0743

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1376
    .line 1377
    .line 1378
    const p1, 0x7f0a0c72

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1382
    .line 1383
    .line 1384
    const p1, 0x7f0a0c71

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1388
    .line 1389
    .line 1390
    const p1, 0x7f0a0c6e

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1394
    .line 1395
    .line 1396
    const p1, 0x7f0a0c74

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1400
    .line 1401
    .line 1402
    const p1, 0x7f0a0c70

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1406
    .line 1407
    .line 1408
    const p1, 0x7f0a0c73

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1412
    .line 1413
    .line 1414
    const p1, 0x7f0a0c6f

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1418
    .line 1419
    .line 1420
    const p1, 0x7f0a0c77

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1424
    .line 1425
    .line 1426
    const p1, 0x7f0a0596

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1430
    .line 1431
    .line 1432
    const p1, 0x7f0a0594

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1436
    .line 1437
    .line 1438
    const p1, 0x7f0a0597

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1442
    .line 1443
    .line 1444
    const p1, 0x7f0a0595

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1448
    .line 1449
    .line 1450
    const p1, 0x7f0a1617

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1454
    .line 1455
    .line 1456
    const p1, 0x7f0a0622

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1460
    .line 1461
    .line 1462
    const p1, 0x7f0a068d

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1466
    .line 1467
    .line 1468
    const p1, 0x7f0a11f2

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1472
    .line 1473
    .line 1474
    const p1, 0x7f0a11f1

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1478
    .line 1479
    .line 1480
    const p1, 0x7f0a125f

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1484
    .line 1485
    .line 1486
    const p1, 0x7f0a125e

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1490
    .line 1491
    .line 1492
    const p1, 0x7f0a1277

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1496
    .line 1497
    .line 1498
    const p1, 0x7f0a1271

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1502
    .line 1503
    .line 1504
    const p1, 0x7f0a1270

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1508
    .line 1509
    .line 1510
    const p1, 0x7f0a1266

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1514
    .line 1515
    .line 1516
    const p1, 0x7f0a0c75

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1520
    .line 1521
    .line 1522
    const p1, 0x7f0a1278

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1526
    .line 1527
    .line 1528
    const p1, 0x7f0a1279

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1532
    .line 1533
    .line 1534
    const p1, 0x7f0a16ef

    .line 1535
    .line 1536
    .line 1537
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1538
    .line 1539
    .line 1540
    const p1, 0x7f0a0879

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1544
    .line 1545
    .line 1546
    const p1, 0x7f0a0cb6

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1550
    .line 1551
    .line 1552
    const p1, 0x7f0a0b9b

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1556
    .line 1557
    .line 1558
    const p1, 0x7f0a125b

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1562
    .line 1563
    .line 1564
    const p1, 0x7f0a1265

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1568
    .line 1569
    .line 1570
    const p1, 0x7f0a0f09

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1574
    .line 1575
    .line 1576
    const p1, 0x7f0a1273

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1580
    .line 1581
    .line 1582
    const p1, 0x7f0a065a

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1586
    .line 1587
    .line 1588
    const p1, 0x7f0a1267

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1592
    .line 1593
    .line 1594
    const p1, 0x7f0a16e4

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1598
    .line 1599
    .line 1600
    const p1, 0x7f0a1149

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {p0, p1, p0}, Lcom/truecaller/qa/QMActivity;->C0(ILcom/truecaller/qa/QMActivity;)V

    .line 1604
    .line 1605
    .line 1606
    const p1, 0x7f0a06dd

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v0

    .line 1613
    check-cast v0, Landroid/widget/TextView;

    .line 1614
    .line 1615
    const-string v2, "Truecaller Release"

    .line 1616
    .line 1617
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1618
    .line 1619
    .line 1620
    invoke-static {p0}, Ltdc0;->q(Lcom/truecaller/qa/QMActivity;)Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v0

    .line 1624
    if-eqz v0, :cond_2

    .line 1625
    .line 1626
    new-instance v0, Ljava/util/Date;

    .line 1627
    .line 1628
    invoke-static {p0}, Ltdc0;->q(Lcom/truecaller/qa/QMActivity;)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v2

    .line 1632
    check-cast v2, Ljava/lang/Long;

    .line 1633
    .line 1634
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1635
    .line 1636
    .line 1637
    move-result-wide v7

    .line 1638
    invoke-direct {v0, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 1639
    .line 1640
    .line 1641
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 1642
    .line 1643
    const-string v5, "HH:mm dd/MM/yyyy"

    .line 1644
    .line 1645
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1646
    .line 1647
    invoke-direct {v2, v5, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    goto :goto_2

    .line 1655
    :cond_2
    const-string v0, "Not Available"

    .line 1656
    .line 1657
    :goto_2
    iget-object v2, p0, Lcom/truecaller/qa/QMActivity;->L0:Lpyf;

    .line 1658
    .line 1659
    check-cast v2, Lqyf;

    .line 1660
    .line 1661
    invoke-virtual {v2}, Lqyf;->h()Ljava/lang/String;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v2

    .line 1665
    iget-object v5, p0, Lcom/truecaller/qa/QMActivity;->B0:Lp830;

    .line 1666
    .line 1667
    check-cast v5, Lba30;

    .line 1668
    .line 1669
    invoke-virtual {v5}, Lba30;->o0()Ljava/lang/String;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v5

    .line 1673
    const-string v7, "\nDevice: "

    .line 1674
    .line 1675
    const-string v8, "\nIM ID: "

    .line 1676
    .line 1677
    const-string v9, "Build time: "

    .line 1678
    .line 1679
    invoke-static {v9, v0, v7, v2, v8}, Llza0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v0

    .line 1683
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v0

    .line 1690
    const v2, 0x7f0a06d9

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v2

    .line 1697
    check-cast v2, Landroid/widget/TextView;

    .line 1698
    .line 1699
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1700
    .line 1701
    .line 1702
    iget-object v0, p0, Lcom/truecaller/qa/QMActivity;->T0:Ljh70;

    .line 1703
    .line 1704
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1705
    .line 1706
    .line 1707
    new-instance v2, Lwmx;

    .line 1708
    .line 1709
    const/4 v5, 0x0

    .line 1710
    invoke-direct {v2, v0, v5, v4}, Lwmx;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 1711
    .line 1712
    .line 1713
    sget-object v0, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 1714
    .line 1715
    invoke-static {v0, v2}, Ljn80;->c0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v0

    .line 1719
    check-cast v0, Ld3z;

    .line 1720
    .line 1721
    invoke-virtual {v0, p0}, Ld3z;->a(Landroid/content/Context;)Ljava/util/List;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v0

    .line 1725
    const v2, 0x7f0a066d

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v4

    .line 1732
    check-cast v4, Landroid/view/ViewGroup;

    .line 1733
    .line 1734
    :goto_3
    move-object v5, v0

    .line 1735
    check-cast v5, Ljava/util/ArrayList;

    .line 1736
    .line 1737
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1738
    .line 1739
    .line 1740
    move-result v7

    .line 1741
    if-ge v3, v7, :cond_3

    .line 1742
    .line 1743
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v5

    .line 1747
    check-cast v5, Landroid/view/View;

    .line 1748
    .line 1749
    invoke-virtual {v4, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 1750
    .line 1751
    .line 1752
    add-int/lit8 v3, v3, 0x1

    .line 1753
    .line 1754
    goto :goto_3

    .line 1755
    :cond_3
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 1756
    .line 1757
    .line 1758
    move-result-object p1

    .line 1759
    check-cast p1, Landroid/widget/TextView;

    .line 1760
    .line 1761
    new-instance v0, Ll0z;

    .line 1762
    .line 1763
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v2

    .line 1767
    check-cast v2, Landroid/view/ViewGroup;

    .line 1768
    .line 1769
    invoke-direct {v0, v2}, Ll0z;-><init>(Landroid/view/ViewGroup;)V

    .line 1770
    .line 1771
    .line 1772
    const v2, 0x7f0a0687

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v2

    .line 1779
    check-cast v2, Landroidx/appcompat/widget/SearchView;

    .line 1780
    .line 1781
    new-instance v3, Laid;

    .line 1782
    .line 1783
    invoke-direct {v3, p1, v1}, Laid;-><init>(Landroid/widget/TextView;B)V

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/SearchView;->setOnSearchClickListener(Landroid/view/View$OnClickListener;)V

    .line 1787
    .line 1788
    .line 1789
    new-instance v1, Lnvf;

    .line 1790
    .line 1791
    const/16 v3, 0x1c

    .line 1792
    .line 1793
    invoke-direct {v1, v0, p1, v3}, Lnvf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/SearchView;->setOnCloseListener(Log20;)V

    .line 1797
    .line 1798
    .line 1799
    new-instance p1, Lj3s;

    .line 1800
    .line 1801
    invoke-direct {p1, v0}, Lj3s;-><init>(Ljava/lang/Object;)V

    .line 1802
    .line 1803
    .line 1804
    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Lpg20;)V

    .line 1805
    .line 1806
    .line 1807
    const p1, 0x7f0a0686

    .line 1808
    .line 1809
    .line 1810
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 1811
    .line 1812
    .line 1813
    move-result-object p0

    .line 1814
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    .line 1815
    .line 1816
    new-instance p1, Lror;

    .line 1817
    .line 1818
    invoke-direct {p1, v2, v6}, Lror;-><init>(Ljava/lang/Object;B)V

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {p0, p1}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Lztt;)V

    .line 1822
    .line 1823
    .line 1824
    return-void
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
    .line 3385
    .line 3386
    .line 3387
    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    aget p1, p3, p2

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/truecaller/qa/QMActivity;->w0()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p1, "We need media storage access for exporting DB Schema. Please try again and grant permission when android will ask about it"

    .line 17
    .line 18
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const/4 v1, 0x4

    .line 27
    if-ne p1, v1, :cond_3

    .line 28
    .line 29
    aget p1, p3, p2

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/truecaller/qa/QMActivity;->x0()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    const-string p1, "We need media storage access for exporting logs. Please try again and grant permission when android will ask about it"

    .line 38
    .line 39
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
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
.end method

.method public final s0()V
    .locals 3

    .line 1
    new-instance v0, Lpr1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lpr1;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "Add search warning"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lpr1;->setTitle(Ljava/lang/CharSequence;)Lpr1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0d075e

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lpr1;->l(I)Lpr1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lh0z;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v1, p0, v2}, Lh0z;-><init>(Lcom/truecaller/qa/QMActivity;B)V

    .line 23
    .line 24
    .line 25
    const p0, 0x7f140767

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0, v1}, Lpr1;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const v0, 0x7f14072a

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p0, v0, v1}, Lpr1;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lpr1;->m()Lqr1;

    .line 41
    .line 42
    .line 43
    return-void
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

.method public final t0()V
    .locals 3

    .line 1
    new-instance v0, Lpr1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lpr1;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "Add top spammer"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lpr1;->setTitle(Ljava/lang/CharSequence;)Lpr1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0d0761

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lpr1;->l(I)Lpr1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lh0z;

    .line 20
    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    invoke-direct {v1, p0, v2}, Lh0z;-><init>(Lcom/truecaller/qa/QMActivity;B)V

    .line 24
    .line 25
    .line 26
    const p0, 0x7f140767

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0, v1}, Lpr1;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const v0, 0x7f14072a

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p0, v0, v1}, Lpr1;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lpr1;->m()Lqr1;

    .line 42
    .line 43
    .line 44
    return-void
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

.method public final u0()V
    .locals 4

    .line 1
    new-instance v0, Lpr1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lpr1;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "Forced Update Scenario"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lpr1;->setTitle(Ljava/lang/CharSequence;)Lpr1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "Change state and show dialog"

    .line 13
    .line 14
    const-string v2, "Change state and show activity"

    .line 15
    .line 16
    const-string v3, "Just change the state"

    .line 17
    .line 18
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lh0z;

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    invoke-direct {v2, p0, v3}, Lh0z;-><init>(Lcom/truecaller/qa/QMActivity;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lpr1;->c([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lpr1;->m()Lqr1;

    .line 33
    .line 34
    .line 35
    return-void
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

.method public final v0(Lcom/truecaller/qa/QMActivity;)V
    .locals 4

    .line 1
    const-string v0, "After 5 min"

    .line 2
    .line 3
    const-string v1, "After 1 hour"

    .line 4
    .line 5
    const-string v2, "Default Time"

    .line 6
    .line 7
    const-string v3, "Immediate"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lpr1;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lpr1;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "Change Reminder Notif Time"

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lpr1;->setTitle(Ljava/lang/CharSequence;)Lpr1;

    .line 21
    .line 22
    .line 23
    new-instance p1, Lh0z;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {p1, p0, v2}, Lh0z;-><init>(Lcom/truecaller/qa/QMActivity;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0, p1}, Lpr1;->c([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lpr1;->create()Lqr1;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 37
    .line 38
    .line 39
    return-void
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
.end method

.method public final w0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/truecaller/qa/QMActivity;->C0:Lz760;

    .line 2
    .line 3
    check-cast v0, La860;

    .line 4
    .line 5
    invoke-virtual {v0}, La860;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 12
    .line 13
    filled-new-array {v0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string v0, "App is exporting DB Schema..."

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lvag;->a:Lk8f;

    .line 33
    .line 34
    sget-object v0, Ln9r;->a:Ljqm;

    .line 35
    .line 36
    new-instance v2, Lsje;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v2, p0, v3, v1}, Lsje;-><init>(Lcom/truecaller/qa/QMActivity;Lh1d;B)V

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    sget-object v5, Lb6m;->b:Lb6m;

    .line 44
    .line 45
    invoke-static {v5, v0, v3, v2, v4}, Lc32;->p(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lfgf;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v2, Lc0z;

    .line 50
    .line 51
    invoke-direct {v2, p0, v1}, Lc0z;-><init>(Lcom/truecaller/qa/QMActivity;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lo9p;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lsbg;

    .line 55
    .line 56
    .line 57
    return-void
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method

.method public final x0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/truecaller/qa/QMActivity;->C0:Lz760;

    .line 2
    .line 3
    check-cast v0, La860;

    .line 4
    .line 5
    invoke-virtual {v0}, La860;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 12
    .line 13
    filled-new-array {v0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string v0, "App is exporting logs..."

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lw7o;->c:Lph7;

    .line 33
    .line 34
    new-instance v1, Lsje;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-direct {v1, p0, v2, v3}, Lsje;-><init>(Lcom/truecaller/qa/QMActivity;Lh1d;B)V

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x3

    .line 42
    invoke-static {v0, v2, v2, v1, v4}, Lc32;->p(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lfgf;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lc0z;

    .line 47
    .line 48
    invoke-direct {v1, p0, v3}, Lc0z;-><init>(Lcom/truecaller/qa/QMActivity;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lo9p;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lsbg;

    .line 52
    .line 53
    .line 54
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
.end method

.method public final y0(ILjava/lang/String;)Lzz8;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v11, Lcom/truecaller/data/entity/Contact;

    .line 6
    .line 7
    invoke-direct {v11}, Lcom/truecaller/data/entity/Contact;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "Sample contact"

    .line 11
    .line 12
    iput-object v2, v11, Lcom/truecaller/data/entity/Contact;->J:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v2, Lcom/truecaller/data/entity/Number;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v1, v3}, Lcom/truecaller/data/entity/Number;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v11, v2}, Lcom/truecaller/data/entity/Contact;->c(Lcom/truecaller/data/entity/Number;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lcom/truecaller/qa/QMActivity;->n0:Lteu;

    .line 24
    .line 25
    filled-new-array {v1}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v2, Lueu;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lueu;->e([Ljava/lang/String;)Lcom/truecaller/data/entity/Number;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-instance v2, Lzz8;

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    new-instance v4, Ljava/util/Random;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/util/Random;->nextLong()J

    .line 47
    .line 48
    .line 49
    move-result-wide v9

    .line 50
    iget-object v0, v0, Lcom/truecaller/qa/QMActivity;->m0:Lw5k;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lw5k;->f(Ljava/lang/String;)Lcom/truecaller/blocking/FilterMatch;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    const/16 v22, 0x0

    .line 57
    .line 58
    const/16 v23, 0x0

    .line 59
    .line 60
    const/4 v1, 0x3

    .line 61
    const/4 v4, 0x0

    .line 62
    const-string v5, ""

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const-string v12, ""

    .line 66
    .line 67
    const/4 v14, 0x1

    .line 68
    const/4 v15, 0x0

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const-wide/16 v17, 0x0

    .line 72
    .line 73
    const/16 v19, 0x0

    .line 74
    .line 75
    const/16 v20, 0x0

    .line 76
    .line 77
    const/16 v21, 0x0

    .line 78
    .line 79
    move-object v0, v2

    .line 80
    move/from16 v2, p1

    .line 81
    .line 82
    invoke-direct/range {v0 .. v23}, Lzz8;-><init>(IILcom/truecaller/data/entity/Number;ILjava/lang/String;ZJJLcom/truecaller/data/entity/Contact;Ljava/lang/String;Lcom/truecaller/blocking/FilterMatch;ZZZJZZZLjava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    return-object v0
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

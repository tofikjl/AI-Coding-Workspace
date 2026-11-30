.class public Lcom/truecaller/scanner/NumberScannerActivity;
.super Lcom/truecaller/scanner/Hilt_NumberScannerActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic l0:I


# instance fields
.field public e0:Lez10;

.field public f0:Landroid/view/View;

.field public g0:Z

.field public h0:Z

.field public i0:Lxf6;

.field public j0:Lwaw;

.field public k0:Lgz10;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/truecaller/scanner/Hilt_NumberScannerActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/truecaller/scanner/NumberScannerActivity;->g0:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/truecaller/scanner/NumberScannerActivity;->h0:Z

    .line 8
    .line 9
    return-void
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


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a0519

    .line 6
    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/truecaller/scanner/NumberScannerActivity;->i0:Lxf6;

    .line 11
    .line 12
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    check-cast p0, Lcom/truecaller/scanner/NumberScannerActivity;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onActivityCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/truecaller/scanner/Hilt_NumberScannerActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lehh;

    .line 8
    .line 9
    sget-object v0, Lcom/truecaller/themes/utils/StatusBarStyle;->AUTO:Lcom/truecaller/themes/utils/StatusBarStyle;

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lehh;-><init>(Lcom/truecaller/themes/utils/StatusBarStyle;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p0, v0, p1}, Lw1j;->K(Landroidx/activity/ComponentActivity;ZLghh;)V

    .line 16
    .line 17
    .line 18
    const p1, 0x7f0d0058

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/truecaller/scanner/NumberDetectorProcessor$ScanType;->SCAN_PHONE:Lcom/truecaller/scanner/NumberDetectorProcessor$ScanType;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "scan_type"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/truecaller/scanner/NumberDetectorProcessor$ScanType;

    .line 47
    .line 48
    move-object v4, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v4, p1

    .line 51
    :goto_0
    const v0, 0x7f0a041b

    .line 52
    .line 53
    .line 54
    if-ne v4, p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Landroid/widget/TextView;

    .line 61
    .line 62
    const v0, 0x7f14174f

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Landroid/widget/TextView;

    .line 74
    .line 75
    const v0, 0x7f141750

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 79
    .line 80
    .line 81
    :goto_1
    const p1, 0x7f0a152a

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/truecaller/scanner/NumberScannerActivity;->f0:Landroid/view/View;

    .line 89
    .line 90
    const p1, 0x7f0a0519

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Landroid/widget/ImageButton;

    .line 98
    .line 99
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/truecaller/scanner/NumberScannerActivity;->f0:Landroid/view/View;

    .line 103
    .line 104
    new-instance v0, Lhut;

    .line 105
    .line 106
    const/4 v1, 0x1

    .line 107
    invoke-direct {v0, v1}, Lhut;-><init>(B)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Lec90;->a:Ljava/util/WeakHashMap;

    .line 111
    .line 112
    invoke-static {p1, v0}, Lvb90;->c(Landroid/view/View;Loqu;)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Lez10;

    .line 116
    .line 117
    iget-object v3, p0, Lcom/truecaller/scanner/NumberScannerActivity;->f0:Landroid/view/View;

    .line 118
    .line 119
    iget-object v7, p0, Lcom/truecaller/scanner/NumberScannerActivity;->k0:Lgz10;

    .line 120
    .line 121
    move-object v5, p0

    .line 122
    move-object v6, p0

    .line 123
    move-object v2, p0

    .line 124
    invoke-direct/range {v1 .. v7}, Lez10;-><init>(Lcom/truecaller/scanner/NumberScannerActivity;Landroid/view/View;Lcom/truecaller/scanner/NumberDetectorProcessor$ScanType;Lcom/truecaller/scanner/NumberScannerActivity;Lcom/truecaller/scanner/NumberScannerActivity;Lgz10;)V

    .line 125
    .line 126
    .line 127
    iput-object v1, v2, Lcom/truecaller/scanner/NumberScannerActivity;->e0:Lez10;

    .line 128
    .line 129
    iget-object p0, v2, Lcom/truecaller/scanner/NumberScannerActivity;->i0:Lxf6;

    .line 130
    .line 131
    iput-object v2, p0, Lme5;->b:Ljava/lang/Object;

    .line 132
    .line 133
    iget-object p0, v2, Lcom/truecaller/scanner/NumberScannerActivity;->j0:Lwaw;

    .line 134
    .line 135
    const-string p1, "android.permission.CAMERA"

    .line 136
    .line 137
    filled-new-array {p1}, [Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {p0, v0}, Lwaw;->g([Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    iput-boolean p0, v2, Lcom/truecaller/scanner/NumberScannerActivity;->g0:Z

    .line 146
    .line 147
    iget-object v0, v2, Lcom/truecaller/scanner/NumberScannerActivity;->i0:Lxf6;

    .line 148
    .line 149
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 150
    .line 151
    if-eqz v0, :cond_2

    .line 152
    .line 153
    if-nez p0, :cond_2

    .line 154
    .line 155
    check-cast v0, Lcom/truecaller/scanner/NumberScannerActivity;

    .line 156
    .line 157
    filled-new-array {p1}, [Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    const/4 p1, 0x2

    .line 162
    invoke-static {v0, p0, p1}, Lsv;->M(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    :cond_2
    return-void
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
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/truecaller/scanner/Hilt_NumberScannerActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/truecaller/scanner/NumberScannerActivity;->i0:Lxf6;

    .line 5
    .line 6
    invoke-virtual {p0}, Lxf6;->P0()V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/truecaller/scanner/NumberScannerActivity;->i0:Lxf6;

    .line 5
    .line 6
    const/4 p2, 0x2

    .line 7
    if-ne p1, p2, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    array-length p2, p3

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    aget p2, p3, v0

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    check-cast p1, Lcom/truecaller/scanner/NumberScannerActivity;

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    iput-boolean p0, p1, Lcom/truecaller/scanner/NumberScannerActivity;->g0:Z

    .line 25
    .line 26
    iget-object p0, p1, Lcom/truecaller/scanner/NumberScannerActivity;->e0:Lez10;

    .line 27
    .line 28
    iget-object p1, p0, Lez10;->g:Lgz10;

    .line 29
    .line 30
    iget-boolean p1, p1, Lgz10;->a:Z

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lez10;->c()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    check-cast p1, Lcom/truecaller/scanner/NumberScannerActivity;

    .line 39
    .line 40
    iget-object p2, p0, Lxf6;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p2, Lwk00;

    .line 43
    .line 44
    new-array p3, v0, [Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Lsm60;

    .line 47
    .line 48
    const v1, 0x7f14174b

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v1, p3}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lcom/truecaller/scanner/NumberScannerActivity;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void

    .line 70
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    return-void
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

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/truecaller/scanner/NumberScannerActivity;->g0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/truecaller/scanner/NumberScannerActivity;->e0:Lez10;

    .line 9
    .line 10
    iget-object v0, p0, Lez10;->g:Lgz10;

    .line 11
    .line 12
    iget-boolean v0, v0, Lgz10;->a:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lez10;->c()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/truecaller/scanner/NumberScannerActivity;->e0:Lez10;

    .line 5
    .line 6
    iget-object v0, p0, Lez10;->g:Lgz10;

    .line 7
    .line 8
    iget-boolean v1, v0, Lgz10;->a:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lez10;->a()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v1, Lror;

    .line 17
    .line 18
    const/16 v2, 0x19

    .line 19
    .line 20
    invoke-direct {v1, p0, v2}, Lror;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lgz10;->b:Lror;

    .line 24
    .line 25
    return-void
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

.method public final onStop()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/truecaller/scanner/NumberScannerActivity;->e0:Lez10;

    .line 5
    .line 6
    iget-object v1, v0, Lez10;->b:Lcom/truecaller/scanner/ScannerView;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iput-boolean v2, v1, Lcom/truecaller/scanner/ScannerView;->d:Z

    .line 12
    .line 13
    :cond_0
    iget-object v3, v0, Lez10;->g:Lgz10;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    iput-object v4, v3, Lgz10;->b:Lror;

    .line 17
    .line 18
    iget-boolean p0, p0, Lcom/truecaller/scanner/NumberScannerActivity;->h0:Z

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance p0, Lfz10;

    .line 25
    .line 26
    iget-object v3, v0, Lez10;->g:Lgz10;

    .line 27
    .line 28
    iget-object v0, v0, Lez10;->e:Lfeu;

    .line 29
    .line 30
    invoke-direct {p0, v3, v0, v1}, Lfz10;-><init>(Lgz10;Lfeu;Lcom/truecaller/scanner/ScannerView;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    new-array v1, v2, [Ljava/lang/Void;

    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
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

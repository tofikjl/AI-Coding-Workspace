.class public final Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;
.super Lcom/truecaller/contacteditor/impl/ui/Hilt_ContactEditorActivity;
.source "SourceFile"

# interfaces
.implements Lukw;
.implements Lcyd;
.implements Lrv0;
.implements Lhkw;
.implements Ll860;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Lukw;",
        "Lcyd;",
        "Lrv0;",
        "Lhkw;",
        "Ll860;",
        "<init>",
        "()V",
        "ud",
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
.field public static final synthetic q0:I


# instance fields
.field public e0:Ls0;

.field public f0:Lpxh;

.field public g0:Lzsy;

.field public h0:Lwkc;

.field public i0:Lzrf;

.field public j0:Likw;

.field public k0:Lkn3;

.field public l0:Lbw;

.field public final m0:Lde90;

.field public final n0:Luy;

.field public final o0:Luy;

.field public final p0:Luy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/truecaller/contacteditor/impl/ui/Hilt_ContactEditorActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpkc;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lpkc;-><init>(Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lde90;

    .line 11
    .line 12
    const-class v2, Lmlc;

    .line 13
    .line 14
    sget-object v3, Lavz;->a:Lfvz;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Lpkc;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v3, p0, v4}, Lpkc;-><init>(Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;B)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lpkc;

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    invoke-direct {v4, p0, v5}, Lpkc;-><init>(Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;B)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2, v3, v0, v4}, Lde90;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->m0:Lde90;

    .line 36
    .line 37
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 38
    .line 39
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lkkc;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v1, p0, v2}, Lkkc;-><init>(Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lqy;Loy;)Luy;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->n0:Luy;

    .line 53
    .line 54
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 55
    .line 56
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lkkc;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {v1, p0, v2}, Lkkc;-><init>(Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lqy;Loy;)Luy;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->o0:Luy;

    .line 70
    .line 71
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 72
    .line 73
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lkkc;

    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    invoke-direct {v1, p0, v2}, Lkkc;-><init>(Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lqy;Loy;)Luy;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->p0:Luy;

    .line 87
    .line 88
    return-void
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


# virtual methods
.method public final N3(Lcom/truecaller/common/ui/dialogs/TcSystemDialog;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final W1(Landroid/net/Uri;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->t0()Lmlc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lpvb;

    .line 10
    .line 11
    const/16 v2, 0xd

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, p0, p1, v3, v2}, Lpvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    invoke-static {v0, v3, v3, v1, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 19
    .line 20
    .line 21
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
.end method

.method public final e2(Lcom/truecaller/common/ui/dialogs/TcSystemDialog;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x773a65ba

    .line 12
    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "TAG_UNSAVED_CHANGES_DIALOG"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->t0()Lmlc;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Ljlc;

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v0, p0, v2, v1}, Ljlc;-><init>(Lmlc;Lh1d;B)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x3

    .line 41
    invoke-static {p1, v2, v2, v0, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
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

.method public final i3(Lcom/truecaller/common/ui/dialogs/TcSystemDialog;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x1283df7d

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eq v0, v1, :cond_4

    .line 17
    .line 18
    const v1, 0x773a65ba

    .line 19
    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-string v0, "TAG_UNSAVED_CHANGES_DIALOG"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->t0()Lmlc;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-boolean p1, p0, Lmlc;->J:Z

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object p1, p0, Lmlc;->z:Lyo40;

    .line 43
    .line 44
    invoke-virtual {p1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lot70;

    .line 49
    .line 50
    iget-boolean p1, p1, Lot70;->i:Z

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v1, Ljlc;

    .line 60
    .line 61
    invoke-direct {v1, p0, v3, v0}, Ljlc;-><init>(Lmlc;Lh1d;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v3, v3, v1, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 65
    .line 66
    .line 67
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    new-instance p1, Ldlc;

    .line 71
    .line 72
    invoke-direct {p1, p0, v0}, Ldlc;-><init>(Lmlc;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lmlc;->M(Lkotlin/jvm/functions/Function0;)V

    .line 76
    .line 77
    .line 78
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    :goto_0
    return-void

    .line 81
    :cond_4
    const-string v0, "TAG_REMOVE_CONTACT_CONFIRMATION_DIALOG"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->t0()Lmlc;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iget-object p1, p0, Lmlc;->n:Ls0;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance v0, Lbb90;

    .line 99
    .line 100
    const-string v1, "removeConfirmation"

    .line 101
    .line 102
    const-string v4, "InAppContactEditor"

    .line 103
    .line 104
    invoke-direct {v0, v1, v3, v4}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p1, Ls0;->a:Lkw1;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    check-cast p1, Lgx1;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lgx1;->c(Logi;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance v0, Lzp6;

    .line 122
    .line 123
    const/4 v1, 0x2

    .line 124
    invoke-direct {v0, p0, v3, v1}, Lzp6;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v3, v3, v0, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_1
    return-void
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
    .line 229
    .line 230
.end method

.method public final n3(Lykw;)V
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    invoke-static {v3, v4, v1, v2}, Ljty;->O(JLandroid/view/View;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->t0()Lmlc;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v3, Lwkw;->a:Lwkw;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v3, :cond_8

    .line 30
    .line 31
    iget-object v3, v1, Lmlc;->z:Lyo40;

    .line 32
    .line 33
    :cond_1
    invoke-virtual {v3}, Lyo40;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v5, v0

    .line 38
    check-cast v5, Lot70;

    .line 39
    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const v17, 0xfff9

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v15, 0x0

    .line 55
    invoke-static/range {v5 .. v17}, Lot70;->a(Lot70;Landroid/graphics/Bitmap;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lss70;Lht70;ZLjava/lang/String;Ljava/lang/Integer;Lvs70;I)Lot70;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iget-object v6, v5, Lot70;->f:Ljava/util/List;

    .line 60
    .line 61
    check-cast v6, Ljava/lang/Iterable;

    .line 62
    .line 63
    new-instance v7, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_3

    .line 77
    .line 78
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Lcom/truecaller/contacteditor/impl/ui/model/UiState$PhoneNumber;

    .line 83
    .line 84
    iget-object v8, v8, Lcom/truecaller/contacteditor/impl/ui/model/UiState$PhoneNumber;->c:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v8, :cond_2

    .line 87
    .line 88
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-static {v7}, Lmlc;->E(Ljava/util/ArrayList;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    iget-object v7, v1, Lmlc;->F:Lurs;

    .line 97
    .line 98
    sget-object v8, Llx50;->s:Llx50;

    .line 99
    .line 100
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-nez v8, :cond_6

    .line 105
    .line 106
    instance-of v8, v7, Lsrs;

    .line 107
    .line 108
    if-eqz v8, :cond_4

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    instance-of v7, v7, Ltrs;

    .line 112
    .line 113
    if-eqz v7, :cond_5

    .line 114
    .line 115
    move/from16 v26, v6

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    invoke-static {}, Ljn7;->f()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_6
    :goto_1
    invoke-virtual {v1, v5}, Lmlc;->D(Lot70;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_7

    .line 127
    .line 128
    if-eqz v6, :cond_7

    .line 129
    .line 130
    move/from16 v26, v4

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    move/from16 v26, v2

    .line 134
    .line 135
    :goto_2
    const/16 v29, 0x0

    .line 136
    .line 137
    const v30, 0xfeff

    .line 138
    .line 139
    .line 140
    const/16 v19, 0x0

    .line 141
    .line 142
    const/16 v20, 0x0

    .line 143
    .line 144
    const/16 v21, 0x0

    .line 145
    .line 146
    const/16 v22, 0x0

    .line 147
    .line 148
    const/16 v23, 0x0

    .line 149
    .line 150
    const/16 v24, 0x0

    .line 151
    .line 152
    const/16 v25, 0x0

    .line 153
    .line 154
    const/16 v27, 0x0

    .line 155
    .line 156
    const/16 v28, 0x0

    .line 157
    .line 158
    move-object/from16 v18, v5

    .line 159
    .line 160
    invoke-static/range {v18 .. v30}, Lot70;->a(Lot70;Landroid/graphics/Bitmap;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lss70;Lht70;ZLjava/lang/String;Ljava/lang/Integer;Lvs70;I)Lot70;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v3, v0, v5}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_1

    .line 169
    .line 170
    return-void

    .line 171
    :cond_8
    instance-of v3, v0, Lvkw;

    .line 172
    .line 173
    const/4 v5, 0x3

    .line 174
    const/4 v6, 0x0

    .line 175
    if-eqz v3, :cond_9

    .line 176
    .line 177
    invoke-static {v1}, Ltvd;->w(Lae90;)Le3b;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    new-instance v4, Lklc;

    .line 182
    .line 183
    invoke-direct {v4, v1, v0, v6, v2}, Lklc;-><init>(Lmlc;Lykw;Lh1d;B)V

    .line 184
    .line 185
    .line 186
    invoke-static {v3, v6, v6, v4, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_9
    instance-of v2, v0, Lxkw;

    .line 191
    .line 192
    if-eqz v2, :cond_a

    .line 193
    .line 194
    invoke-static {v1}, Ltvd;->w(Lae90;)Le3b;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    new-instance v3, Lklc;

    .line 199
    .line 200
    invoke-direct {v3, v1, v0, v6, v4}, Lklc;-><init>(Lmlc;Lykw;Lh1d;B)V

    .line 201
    .line 202
    .line 203
    invoke-static {v2, v6, v6, v3, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_a
    invoke-static {}, Ljn7;->f()V

    .line 208
    .line 209
    .line 210
    return-void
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
    .line 229
    .line 230
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {v1}, Lcom/truecaller/analytics/technical/AppStartTracker;->onActivityCreate(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lghh;->a:Lehh;

    .line 7
    .line 8
    const/4 v6, 0x1

    .line 9
    invoke-static {v1, v6, v0}, Lw1j;->K(Landroidx/activity/ComponentActivity;ZLghh;)V

    .line 10
    .line 11
    .line 12
    invoke-super/range {p0 .. p1}, Lcom/truecaller/contacteditor/impl/ui/Hilt_ContactEditorActivity;->onCreate(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v2, 0x7f0d003f

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v0, v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v2, 0x7f0a0052

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Landroid/widget/LinearLayout;

    .line 36
    .line 37
    if-eqz v5, :cond_18

    .line 38
    .line 39
    const v2, 0x7f0a0056

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    move-object v9, v5

    .line 47
    check-cast v9, Landroid/widget/TextView;

    .line 48
    .line 49
    if-eqz v9, :cond_18

    .line 50
    .line 51
    const v2, 0x7f0a018d

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    move-object v10, v5

    .line 59
    check-cast v10, Landroid/widget/Button;

    .line 60
    .line 61
    if-eqz v10, :cond_18

    .line 62
    .line 63
    const v2, 0x7f0a018f

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    move-object v11, v5

    .line 71
    check-cast v11, Landroid/widget/TextView;

    .line 72
    .line 73
    if-eqz v11, :cond_18

    .line 74
    .line 75
    const v2, 0x7f0a0190

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    move-object v12, v5

    .line 83
    check-cast v12, Landroid/widget/TextView;

    .line 84
    .line 85
    if-eqz v12, :cond_18

    .line 86
    .line 87
    const v2, 0x7f0a01e7

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    move-object v13, v5

    .line 95
    check-cast v13, Lcom/google/android/material/appbar/AppBarLayout;

    .line 96
    .line 97
    if-eqz v13, :cond_18

    .line 98
    .line 99
    const v2, 0x7f0a057a

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    move-object v14, v5

    .line 107
    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 108
    .line 109
    if-eqz v14, :cond_18

    .line 110
    .line 111
    const v2, 0x7f0a075a

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    move-object v15, v5

    .line 119
    check-cast v15, Landroid/widget/TextView;

    .line 120
    .line 121
    if-eqz v15, :cond_18

    .line 122
    .line 123
    const v2, 0x7f0a08a6

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    move-object/from16 v16, v5

    .line 131
    .line 132
    check-cast v16, Lcom/google/android/material/textfield/TextInputEditText;

    .line 133
    .line 134
    if-eqz v16, :cond_18

    .line 135
    .line 136
    const v2, 0x7f0a0c69

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    move-object/from16 v17, v5

    .line 144
    .line 145
    check-cast v17, Lcom/google/android/material/textfield/TextInputEditText;

    .line 146
    .line 147
    if-eqz v17, :cond_18

    .line 148
    .line 149
    const v2, 0x7f0a0e71

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v18

    .line 156
    if-eqz v18, :cond_18

    .line 157
    .line 158
    const v2, 0x7f0a0e73

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Landroid/widget/ImageView;

    .line 166
    .line 167
    if-eqz v5, :cond_18

    .line 168
    .line 169
    const v2, 0x7f0a0e74

    .line 170
    .line 171
    .line 172
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 177
    .line 178
    if-eqz v5, :cond_18

    .line 179
    .line 180
    const v2, 0x7f0a0e75

    .line 181
    .line 182
    .line 183
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    move-object/from16 v19, v5

    .line 188
    .line 189
    check-cast v19, Landroid/widget/CheckBox;

    .line 190
    .line 191
    if-eqz v19, :cond_18

    .line 192
    .line 193
    const v2, 0x7f0a0fa2

    .line 194
    .line 195
    .line 196
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 201
    .line 202
    if-eqz v5, :cond_18

    .line 203
    .line 204
    const v2, 0x7f0a0fa4

    .line 205
    .line 206
    .line 207
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    move-object/from16 v20, v5

    .line 212
    .line 213
    check-cast v20, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 214
    .line 215
    if-eqz v20, :cond_18

    .line 216
    .line 217
    const v2, 0x7f0a0fa7

    .line 218
    .line 219
    .line 220
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Landroidx/constraintlayout/widget/Barrier;

    .line 225
    .line 226
    if-eqz v5, :cond_18

    .line 227
    .line 228
    const v2, 0x7f0a0fa8

    .line 229
    .line 230
    .line 231
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    move-object/from16 v21, v5

    .line 236
    .line 237
    check-cast v21, Landroid/widget/ImageView;

    .line 238
    .line 239
    if-eqz v21, :cond_18

    .line 240
    .line 241
    const v2, 0x7f0a10f3

    .line 242
    .line 243
    .line 244
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    move-object/from16 v22, v5

    .line 249
    .line 250
    check-cast v22, Landroid/widget/Button;

    .line 251
    .line 252
    if-eqz v22, :cond_18

    .line 253
    .line 254
    const v2, 0x7f0a118c

    .line 255
    .line 256
    .line 257
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    move-object/from16 v23, v5

    .line 262
    .line 263
    check-cast v23, Landroidx/recyclerview/widget/RecyclerView;

    .line 264
    .line 265
    if-eqz v23, :cond_18

    .line 266
    .line 267
    const v2, 0x7f0a11a5

    .line 268
    .line 269
    .line 270
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    move-object/from16 v24, v5

    .line 275
    .line 276
    check-cast v24, Landroid/widget/TextView;

    .line 277
    .line 278
    if-eqz v24, :cond_18

    .line 279
    .line 280
    const v2, 0x7f0a11a6

    .line 281
    .line 282
    .line 283
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    move-object/from16 v25, v5

    .line 288
    .line 289
    check-cast v25, Landroid/widget/Button;

    .line 290
    .line 291
    if-eqz v25, :cond_18

    .line 292
    .line 293
    const v2, 0x7f0a11a8

    .line 294
    .line 295
    .line 296
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object v26

    .line 300
    if-eqz v26, :cond_18

    .line 301
    .line 302
    const v2, 0x7f0a11a9

    .line 303
    .line 304
    .line 305
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    move-object/from16 v27, v5

    .line 310
    .line 311
    check-cast v27, Landroidx/constraintlayout/widget/Group;

    .line 312
    .line 313
    if-eqz v27, :cond_18

    .line 314
    .line 315
    const v2, 0x7f0a11aa

    .line 316
    .line 317
    .line 318
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    move-object/from16 v28, v5

    .line 323
    .line 324
    check-cast v28, Landroid/widget/TextView;

    .line 325
    .line 326
    if-eqz v28, :cond_18

    .line 327
    .line 328
    const v2, 0x7f0a11c5

    .line 329
    .line 330
    .line 331
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    check-cast v5, Landroid/widget/ScrollView;

    .line 336
    .line 337
    if-eqz v5, :cond_18

    .line 338
    .line 339
    const v2, 0x7f0a1519

    .line 340
    .line 341
    .line 342
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    move-object/from16 v29, v5

    .line 347
    .line 348
    check-cast v29, Landroidx/appcompat/widget/Toolbar;

    .line 349
    .line 350
    if-eqz v29, :cond_18

    .line 351
    .line 352
    new-instance v7, Lbw;

    .line 353
    .line 354
    move-object v8, v0

    .line 355
    check-cast v8, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 356
    .line 357
    invoke-direct/range {v7 .. v29}, Lbw;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/google/android/material/appbar/AppBarLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Landroid/view/View;Landroid/widget/CheckBox;Lcom/google/android/material/imageview/ShapeableImageView;Landroid/widget/ImageView;Landroid/widget/Button;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/Button;Landroid/view/View;Landroidx/constraintlayout/widget/Group;Landroid/widget/TextView;Landroidx/appcompat/widget/Toolbar;)V

    .line 358
    .line 359
    .line 360
    iput-object v7, v1, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->l0:Lbw;

    .line 361
    .line 362
    invoke-virtual {v1, v8}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 363
    .line 364
    .line 365
    iget-object v0, v1, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->l0:Lbw;

    .line 366
    .line 367
    const-string v2, "binding"

    .line 368
    .line 369
    if-eqz v0, :cond_17

    .line 370
    .line 371
    iget-object v0, v0, Lbw;->n:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 374
    .line 375
    sget-object v5, Lcom/truecaller/common/ui/insets/InsetType;->StatusBar:Lcom/truecaller/common/ui/insets/InsetType;

    .line 376
    .line 377
    invoke-static {v0, v5}, Lnry;->g(Landroid/view/View;Lcom/truecaller/common/ui/insets/InsetType;)V

    .line 378
    .line 379
    .line 380
    iget-object v0, v1, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->l0:Lbw;

    .line 381
    .line 382
    if-eqz v0, :cond_16

    .line 383
    .line 384
    iget-object v0, v0, Lbw;->w:Landroid/view/View;

    .line 385
    .line 386
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 387
    .line 388
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lrl;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    if-eqz v0, :cond_0

    .line 396
    .line 397
    const v5, 0x7f080a9d

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v5}, Lrl;->y(I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v6}, Lrl;->r(Z)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v6}, Lrl;->w(Z)V

    .line 407
    .line 408
    .line 409
    const v5, 0x7f140c24

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v5}, Lrl;->D(I)V

    .line 413
    .line 414
    .line 415
    :cond_0
    iget-object v0, v1, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->l0:Lbw;

    .line 416
    .line 417
    if-eqz v0, :cond_15

    .line 418
    .line 419
    iget-object v0, v0, Lbw;->w:Landroid/view/View;

    .line 420
    .line 421
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 422
    .line 423
    new-instance v5, Llkc;

    .line 424
    .line 425
    const/4 v7, 0x5

    .line 426
    invoke-direct {v5, v1, v7}, Llkc;-><init>(Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;B)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 430
    .line 431
    .line 432
    iget-object v0, v1, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->l0:Lbw;

    .line 433
    .line 434
    if-eqz v0, :cond_14

    .line 435
    .line 436
    iget-object v0, v0, Lbw;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 437
    .line 438
    sget-object v5, Lcom/truecaller/common/ui/insets/InsetType;->Ime:Lcom/truecaller/common/ui/insets/InsetType;

    .line 439
    .line 440
    invoke-static {v0, v5}, Lnry;->g(Landroid/view/View;Lcom/truecaller/common/ui/insets/InsetType;)V

    .line 441
    .line 442
    .line 443
    iget-object v0, v1, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->l0:Lbw;

    .line 444
    .line 445
    if-eqz v0, :cond_13

    .line 446
    .line 447
    iget-object v0, v0, Lbw;->d:Landroid/view/View;

    .line 448
    .line 449
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    sget-object v5, Lcom/truecaller/common/ui/insets/InsetType;->NavigationBar:Lcom/truecaller/common/ui/insets/InsetType;

    .line 455
    .line 456
    invoke-static {v0, v5}, Lnry;->g(Landroid/view/View;Lcom/truecaller/common/ui/insets/InsetType;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lyqu;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    new-instance v5, Lmkc;

    .line 464
    .line 465
    invoke-direct {v5, v1, v3}, Lmkc;-><init>(Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;B)V

    .line 466
    .line 467
    .line 468
    const/4 v7, 0x2

    .line 469
    invoke-static {v0, v1, v5, v7}, Ldwj;->g(Lyqu;Lv5q;Lkotlin/jvm/functions/Function1;I)Lzqu;

    .line 470
    .line 471
    .line 472
    iget-object v0, v1, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->j0:Likw;

    .line 473
    .line 474
    if-eqz v0, :cond_12

    .line 475
    .line 476
    invoke-interface {v0, v1}, Likw;->b(Lhkw;)V

    .line 477
    .line 478
    .line 479
    iget-object v0, v1, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->l0:Lbw;

    .line 480
    .line 481
    if-eqz v0, :cond_11

    .line 482
    .line 483
    iget-object v0, v0, Lbw;->s:Landroid/view/View;

    .line 484
    .line 485
    check-cast v0, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 486
    .line 487
    new-instance v5, Llkc;

    .line 488
    .line 489
    const/4 v8, 0x7

    .line 490
    invoke-direct {v5, v1, v8}, Llkc;-><init>(Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;B)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 494
    .line 495
    .line 496
    iget-object v0, v1, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->l0:Lbw;

    .line 497
    .line 498
    if-eqz v0, :cond_10

    .line 499
    .line 500
    iget-object v0, v0, Lbw;->g:Landroid/view/View;

    .line 501
    .line 502
    check-cast v0, Landroid/widget/TextView;

    .line 503
    .line 504
    new-instance v5, Llkc;

    .line 505
    .line 506
    const/16 v8, 0x8

    .line 507
    .line 508
    invoke-direct {v5, v1, v8}, Llkc;-><init>(Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;B)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 512
    .line 513
    .line 514
    iget-object v0, v1, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->l0:Lbw;

    .line 515
    .line 516
    if-eqz v0, :cond_f

    .line 517
    .line 518
    iget-object v0, v0, Lbw;->h:Landroid/view/View;

    .line 519
    .line 520
    check-cast v0, Landroid/widget/TextView;

    .line 521
    .line 522
    new-instance v5, Llkc;

    .line 523
    .line 524
    const/16 v9, 0x9

    .line 525
    .line 526
    invoke-direct {v5, v1, v9}, Llkc;-><init>(Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;B)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 530
    .line 531
    .line 532
    iget-object v0, v1, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->l0:Lbw;

    .line 533
    .line 534
    if-eqz v0, :cond_e

    .line 535
    .line 536
    iget-object v0, v0, Lbw;->o:Landroid/view/View;

    .line 537
    .line 538
    check-cast v0, Lcom/google/android/material/textfield/TextInputEditText;

    .line 539
    .line 540
    new-instance v5, Lnkc;

    .line 541
    .line 542
    invoke-direct {v5, v1, v3}, Lnkc;-><init>(Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;B)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 546
    .line 547
    .line 548
    iget-object v0, v1, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->l0:Lbw;

    .line 549
    .line 550
    if-eqz v0, :cond_d

    .line 551
    .line 552
    iget-object v0, v0, Lbw;->o:Landroid/view/View;

    .line 553
    .line 554
    check-cast v0, Lcom/google/android/material/textfield/TextInputEditText;

    .line 555
    .line 556
    const-wide/16 v9, 0x12c

    .line 557
    .line 558
    invoke-static {v9, v10, v0, v6}, Ljty;->O(JLandroid/view/View;Z)V

    .line 559
    .line 560
    .line 561
    iget-object v0, v1, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->l0:Lbw;

    .line 562
    .line 563
    if-eqz v0, :cond_c

    .line 564
    .line 565
    iget-object v0, v0, Lbw;->p:Landroid/view/View;

    .line 566
    .line 567
    check-cast v0, Lcom/google/android/material/textfield/TextInputEditText;

    .line 568
    .line 569
    new-instance v5, Lnkc;

    .line 570
    .line 571
    invoke-direct {v5, v1, v6}, Lnkc;-><init>(Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;B)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 575
    .line 576
    .line 577
    iget-object v0, v1, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->l0:Lbw;

    .line 578
    .line 579
    if-eqz v0, :cond_b

    .line 580
    .line 581
    iget-object v0, v0, Lbw;->e:Landroid/view/View;

    .line 582
    .line 583
    check-cast v0, Landroid/widget/TextView;

    .line 584
    .line 585
    new-instance v5, Llkc;

    .line 586
    .line 587
    invoke-direct {v5, v1, v3}, Llkc;-><init>(Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;B)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 591
    .line 592
    .line 593
    iget-object v0, v1, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->l0:Lbw;

    .line 594
    .line 595
    if-eqz v0, :cond_a

    .line 596
    .line 597
    iget-object v0, v0, Lbw;->r:Landroid/widget/TextView;

    .line 598
    .line 599
    check-cast v0, Landroid/widget/CheckBox;

    .line 600
    .line 601
    new-instance v5, Lhd1;

    .line 602
    .line 603
    invoke-direct {v5, v1, v8}, Lhd1;-><init>(Ljava/lang/Object;B)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 607
    .line 608
    .line 609
    iget-object v0, v1, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->l0:Lbw;

    .line 610
    .line 611
    if-eqz v0, :cond_9

    .line 612
    .line 613
    iget-object v0, v0, Lbw;->k:Landroid/view/View;

    .line 614
    .line 615
    check-cast v0, Landroid/widget/Button;

    .line 616
    .line 617
    new-instance v5, Llkc;

    .line 618
    .line 619
    invoke-direct {v5, v1, v6}, Llkc;-><init>(Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;B)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 623
    .line 624
    .line 625
    iget-object v0, v1, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->l0:Lbw;

    .line 626
    .line 627
    if-eqz v0, :cond_8

    .line 628
    .line 629
    iget-object v0, v0, Lbw;->m:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v0, Landroid/widget/Button;

    .line 632
    .line 633
    new-instance v5, Llkc;

    .line 634
    .line 635
    invoke-direct {v5, v1, v7}, Llkc;-><init>(Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;B)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 639
    .line 640
    .line 641
    iget-object v0, v1, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->l0:Lbw;

    .line 642
    .line 643
    if-eqz v0, :cond_7

    .line 644
    .line 645
    iget-object v0, v0, Lbw;->j:Landroid/view/View;

    .line 646
    .line 647
    check-cast v0, Landroid/widget/TextView;

    .line 648
    .line 649
    new-instance v5, Llkc;

    .line 650
    .line 651
    const/4 v8, 0x3

    .line 652
    invoke-direct {v5, v1, v8}, Llkc;-><init>(Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;B)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 656
    .line 657
    .line 658
    iget-object v0, v1, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->l0:Lbw;

    .line 659
    .line 660
    if-eqz v0, :cond_6

    .line 661
    .line 662
    iget-object v0, v0, Lbw;->f:Landroid/view/View;

    .line 663
    .line 664
    check-cast v0, Landroid/widget/TextView;

    .line 665
    .line 666
    new-instance v5, Llkc;

    .line 667
    .line 668
    const/4 v9, 0x4

    .line 669
    invoke-direct {v5, v1, v9}, Llkc;-><init>(Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;B)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1}, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->s0()Lwkc;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    new-instance v5, Lmkc;

    .line 680
    .line 681
    invoke-direct {v5, v1, v6}, Lmkc;-><init>(Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;B)V

    .line 682
    .line 683
    .line 684
    iput-object v5, v0, Lwkc;->n:Lmkc;

    .line 685
    .line 686
    invoke-virtual {v1}, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->s0()Lwkc;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    new-instance v5, Lmkc;

    .line 691
    .line 692
    invoke-direct {v5, v1, v7}, Lmkc;-><init>(Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;B)V

    .line 693
    .line 694
    .line 695
    iput-object v5, v0, Lwkc;->o:Lmkc;

    .line 696
    .line 697
    iget-object v0, v1, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->l0:Lbw;

    .line 698
    .line 699
    if-eqz v0, :cond_5

    .line 700
    .line 701
    iget-object v0, v0, Lbw;->u:Landroid/view/View;

    .line 702
    .line 703
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 704
    .line 705
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/h;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    instance-of v5, v0, Ll1f;

    .line 710
    .line 711
    if-eqz v5, :cond_1

    .line 712
    .line 713
    check-cast v0, Ll1f;

    .line 714
    .line 715
    goto :goto_0

    .line 716
    :cond_1
    move-object v0, v4

    .line 717
    :goto_0
    if-eqz v0, :cond_2

    .line 718
    .line 719
    iput-boolean v3, v0, Ll1f;->g:Z

    .line 720
    .line 721
    :cond_2
    iget-object v0, v1, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->l0:Lbw;

    .line 722
    .line 723
    if-eqz v0, :cond_4

    .line 724
    .line 725
    iget-object v0, v0, Lbw;->u:Landroid/view/View;

    .line 726
    .line 727
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 728
    .line 729
    invoke-virtual {v1}, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->s0()Lwkc;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/g;->setHasStableIds(Z)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/g;)V

    .line 737
    .line 738
    .line 739
    iget-object v0, v1, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->l0:Lbw;

    .line 740
    .line 741
    if-eqz v0, :cond_3

    .line 742
    .line 743
    iget-object v0, v0, Lbw;->l:Landroid/view/View;

    .line 744
    .line 745
    check-cast v0, Landroid/widget/Button;

    .line 746
    .line 747
    new-instance v2, Llkc;

    .line 748
    .line 749
    const/4 v5, 0x6

    .line 750
    invoke-direct {v2, v1, v5}, Llkc;-><init>(Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;B)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v1}, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->t0()Lmlc;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    iget-object v2, v0, Lmlc;->A:Luiz;

    .line 761
    .line 762
    new-instance v0, Lokc;

    .line 763
    .line 764
    invoke-direct {v0, v1, v3}, Lokc;-><init>(Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;B)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    invoke-interface {v1}, Lv5q;->getLifecycle()Lr4q;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    invoke-static {v3}, Lb5m;->p(Lr4q;)La5q;

    .line 775
    .line 776
    .line 777
    move-result-object v7

    .line 778
    move-object v3, v0

    .line 779
    new-instance v0, Lbkk;

    .line 780
    .line 781
    const/4 v5, 0x2

    .line 782
    invoke-direct/range {v0 .. v5}, Lbkk;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lrgk;Ltgk;Lh1d;B)V

    .line 783
    .line 784
    .line 785
    invoke-static {v7, v4, v4, v0, v8}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v1}, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->t0()Lmlc;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    iget-object v0, v0, Lmlc;->C:Lvhk;

    .line 793
    .line 794
    new-instance v2, Lokc;

    .line 795
    .line 796
    invoke-direct {v2, v1, v6}, Lokc;-><init>(Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;B)V

    .line 797
    .line 798
    .line 799
    invoke-static {v1, v0, v2}, Ltzb0;->E(Landroidx/appcompat/app/AppCompatActivity;Lrgk;Ltgk;)V

    .line 800
    .line 801
    .line 802
    return-void

    .line 803
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    throw v4

    .line 807
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    throw v4

    .line 811
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    throw v4

    .line 815
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    throw v4

    .line 819
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    throw v4

    .line 823
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    throw v4

    .line 827
    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    throw v4

    .line 831
    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    throw v4

    .line 835
    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    throw v4

    .line 839
    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    throw v4

    .line 843
    :cond_d
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    throw v4

    .line 847
    :cond_e
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    throw v4

    .line 851
    :cond_f
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    throw v4

    .line 855
    :cond_10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    throw v4

    .line 859
    :cond_11
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    throw v4

    .line 863
    :cond_12
    const-string v0, "photoCropHelper"

    .line 864
    .line 865
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    throw v4

    .line 869
    :cond_13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    throw v4

    .line 873
    :cond_14
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    throw v4

    .line 877
    :cond_15
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    throw v4

    .line 881
    :cond_16
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    throw v4

    .line 885
    :cond_17
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    throw v4

    .line 889
    :cond_18
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    const-string v1, "Missing required view with ID: "

    .line 898
    .line 899
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    return-void
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
.end method

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->t0()Lmlc;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object v0, p0, Lmlc;->p:Lwaw;

    .line 9
    .line 10
    invoke-interface {v0}, Lwaw;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljlc;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x3

    .line 25
    invoke-direct {v1, p0, v2, v3}, Ljlc;-><init>(Lmlc;Lh1d;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2, v2, v1, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 29
    .line 30
    .line 31
    return-void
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

.method public final p4(Ljava/lang/String;Lcom/truecaller/common/ui/dialogs/TcSystemDialog;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s0()Lwkc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->h0:Lwkc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "phoneNumbersAdapter"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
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

.method public final t0()Lmlc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->m0:Lde90;

    .line 2
    .line 3
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmlc;

    .line 8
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
.end method

.method public final u0(Lwa60;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, p0}, Lnlz;->k(Lwa60;Landroid/content/Context;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {p0, v0, p1, v1, v1}, Lv5c0;->X(Landroid/content/Context;ILjava/lang/String;II)Landroid/widget/Toast;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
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
.end method

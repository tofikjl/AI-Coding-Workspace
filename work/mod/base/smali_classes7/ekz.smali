.class public final Lekz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lekz;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const p1, 0x7f0a01a7

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lbv;->b(Landroid/view/View;)Lbv;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const p1, 0x7f0a0c5e

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v4, v0

    .line 31
    check-cast v4, Landroidx/appcompat/widget/AppCompatButton;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const p1, 0x7f0a0ca4

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/LinearLayout;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const p1, 0x7f0a0eba

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v5, v0

    .line 54
    check-cast v5, Landroid/widget/Button;

    .line 55
    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    const p1, 0x7f0a1025

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v6, v0

    .line 66
    check-cast v6, Landroid/widget/ProgressBar;

    .line 67
    .line 68
    if-eqz v6, :cond_0

    .line 69
    .line 70
    const p1, 0x7f0a137c

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v7, v0

    .line 78
    check-cast v7, Landroid/widget/TextView;

    .line 79
    .line 80
    if-eqz v7, :cond_0

    .line 81
    .line 82
    const p1, 0x7f0a140a

    .line 83
    .line 84
    .line 85
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object v8, v0

    .line 90
    check-cast v8, Landroid/widget/TextView;

    .line 91
    .line 92
    if-eqz v8, :cond_0

    .line 93
    .line 94
    const p1, 0x7f0a14c5

    .line 95
    .line 96
    .line 97
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    move-object v9, v0

    .line 102
    check-cast v9, Landroid/widget/TextView;

    .line 103
    .line 104
    if-eqz v9, :cond_0

    .line 105
    .line 106
    const p1, 0x7f0a1704

    .line 107
    .line 108
    .line 109
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move-object v10, v0

    .line 114
    check-cast v10, Landroid/widget/ImageView;

    .line 115
    .line 116
    if-eqz v10, :cond_0

    .line 117
    .line 118
    new-instance v1, Ltja0;

    .line 119
    .line 120
    move-object v2, p0

    .line 121
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 122
    .line 123
    invoke-direct/range {v1 .. v10}, Ltja0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lbv;Landroidx/appcompat/widget/AppCompatButton;Landroid/widget/Button;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const-string p1, "Missing required view with ID: "

    .line 136
    .line 137
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const/4 p0, 0x0

    .line 145
    return-object p0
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
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const p1, 0x7f0a05ae

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v3, v0

    .line 18
    check-cast v3, Lcom/google/android/material/textfield/TextInputEditText;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const p1, 0x7f0a05b0

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v4, v0

    .line 30
    check-cast v4, Lcom/google/android/material/textfield/TextInputLayout;

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const p1, 0x7f0a0c5e

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v5, v0

    .line 42
    check-cast v5, Landroidx/appcompat/widget/AppCompatButton;

    .line 43
    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    const p1, 0x7f0a0ca4

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/LinearLayout;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const p1, 0x7f0a0eba

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v6, v0

    .line 65
    check-cast v6, Landroid/widget/Button;

    .line 66
    .line 67
    if-eqz v6, :cond_0

    .line 68
    .line 69
    const p1, 0x7f0a0f95

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v7, v0

    .line 77
    check-cast v7, Lcom/google/android/material/textfield/TextInputEditText;

    .line 78
    .line 79
    if-eqz v7, :cond_0

    .line 80
    .line 81
    const p1, 0x7f0a0f99

    .line 82
    .line 83
    .line 84
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    move-object v8, v0

    .line 89
    check-cast v8, Lcom/google/android/material/textfield/TextInputLayout;

    .line 90
    .line 91
    if-eqz v8, :cond_0

    .line 92
    .line 93
    const p1, 0x7f0a1025

    .line 94
    .line 95
    .line 96
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    move-object v9, v0

    .line 101
    check-cast v9, Landroid/widget/ProgressBar;

    .line 102
    .line 103
    if-eqz v9, :cond_0

    .line 104
    .line 105
    const p1, 0x7f0a137c

    .line 106
    .line 107
    .line 108
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    move-object v10, v0

    .line 113
    check-cast v10, Landroid/widget/TextView;

    .line 114
    .line 115
    if-eqz v10, :cond_0

    .line 116
    .line 117
    const p1, 0x7f0a140a

    .line 118
    .line 119
    .line 120
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    move-object v11, v0

    .line 125
    check-cast v11, Landroid/widget/TextView;

    .line 126
    .line 127
    if-eqz v11, :cond_0

    .line 128
    .line 129
    const p1, 0x7f0a14c5

    .line 130
    .line 131
    .line 132
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    move-object v12, v0

    .line 137
    check-cast v12, Landroid/widget/TextView;

    .line 138
    .line 139
    if-eqz v12, :cond_0

    .line 140
    .line 141
    const p1, 0x7f0a1704

    .line 142
    .line 143
    .line 144
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    move-object v13, v0

    .line 149
    check-cast v13, Landroid/widget/ImageView;

    .line 150
    .line 151
    if-eqz v13, :cond_0

    .line 152
    .line 153
    new-instance v1, Luja0;

    .line 154
    .line 155
    move-object v2, p0

    .line 156
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 157
    .line 158
    invoke-direct/range {v1 .. v13}, Luja0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputLayout;Landroidx/appcompat/widget/AppCompatButton;Landroid/widget/Button;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 159
    .line 160
    .line 161
    return-object v1

    .line 162
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    const-string p1, "Missing required view with ID: "

    .line 171
    .line 172
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const/4 p0, 0x0

    .line 180
    return-object p0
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

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0a05ae

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    move-object v5, v2

    .line 20
    check-cast v5, Lcom/google/android/material/textfield/TextInputEditText;

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    const v1, 0x7f0a05b0

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v6, v2

    .line 32
    check-cast v6, Lcom/google/android/material/textfield/TextInputLayout;

    .line 33
    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    const v1, 0x7f0a0856

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object v7, v2

    .line 44
    check-cast v7, Lcom/airbnb/lottie/LottieAnimationView;

    .line 45
    .line 46
    if-eqz v7, :cond_0

    .line 47
    .line 48
    const v1, 0x7f0a0858

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v8, v2

    .line 56
    check-cast v8, Landroid/widget/TextSwitcher;

    .line 57
    .line 58
    if-eqz v8, :cond_0

    .line 59
    .line 60
    const v1, 0x7f0a0859

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object v9, v2

    .line 68
    check-cast v9, Landroidx/viewpager2/widget/ViewPager2;

    .line 69
    .line 70
    if-eqz v9, :cond_0

    .line 71
    .line 72
    const v1, 0x7f0a0c5d

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    move-object v10, v2

    .line 80
    check-cast v10, Landroid/widget/TextView;

    .line 81
    .line 82
    if-eqz v10, :cond_0

    .line 83
    .line 84
    const v1, 0x7f0a0eba

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object v11, v2

    .line 92
    check-cast v11, Landroid/widget/Button;

    .line 93
    .line 94
    if-eqz v11, :cond_0

    .line 95
    .line 96
    const v1, 0x7f0a0eed

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Landroid/widget/LinearLayout;

    .line 104
    .line 105
    if-eqz v2, :cond_0

    .line 106
    .line 107
    const v1, 0x7f0a0f44

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    move-object v12, v2

    .line 115
    check-cast v12, Lcom/truecaller/common/ui/TcxPagerIndicator;

    .line 116
    .line 117
    if-eqz v12, :cond_0

    .line 118
    .line 119
    const v1, 0x7f0a0f95

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    move-object v13, v2

    .line 127
    check-cast v13, Lcom/google/android/material/textfield/TextInputEditText;

    .line 128
    .line 129
    if-eqz v13, :cond_0

    .line 130
    .line 131
    const v1, 0x7f0a0f99

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    move-object v14, v2

    .line 139
    check-cast v14, Lcom/google/android/material/textfield/TextInputLayout;

    .line 140
    .line 141
    if-eqz v14, :cond_0

    .line 142
    .line 143
    const v1, 0x7f0a1025

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    move-object v15, v2

    .line 151
    check-cast v15, Landroid/widget/ProgressBar;

    .line 152
    .line 153
    if-eqz v15, :cond_0

    .line 154
    .line 155
    const v1, 0x7f0a137c

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    move-object/from16 v16, v2

    .line 163
    .line 164
    check-cast v16, Landroid/widget/TextView;

    .line 165
    .line 166
    if-eqz v16, :cond_0

    .line 167
    .line 168
    const v1, 0x7f0a140a

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    move-object/from16 v17, v2

    .line 176
    .line 177
    check-cast v17, Landroid/widget/TextView;

    .line 178
    .line 179
    if-eqz v17, :cond_0

    .line 180
    .line 181
    const v1, 0x7f0a1704

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    move-object/from16 v18, v2

    .line 189
    .line 190
    check-cast v18, Landroid/widget/ImageView;

    .line 191
    .line 192
    if-eqz v18, :cond_0

    .line 193
    .line 194
    new-instance v3, Lvja0;

    .line 195
    .line 196
    move-object v4, v0

    .line 197
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 198
    .line 199
    invoke-direct/range {v3 .. v18}, Lvja0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputLayout;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/TextSwitcher;Landroidx/viewpager2/widget/ViewPager2;Landroid/widget/TextView;Landroid/widget/Button;Lcom/truecaller/common/ui/TcxPagerIndicator;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 200
    .line 201
    .line 202
    return-object v3

    .line 203
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string v1, "Missing required view with ID: "

    .line 212
    .line 213
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const/4 v0, 0x0

    .line 221
    return-object v0
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-byte v1, v0, Lekz;->b:B

    const v2, 0x7f0a119f

    const v3, 0x7f0a08ba

    const-string v4, "rootView"

    const v5, 0x7f0a142e

    const v6, 0x7f0a0e10

    const v7, 0x7f0a0e6e

    const v8, 0x7f0a1002

    const v9, 0x7f0a1519

    const v10, 0x7f0a1025

    const v11, 0x7f0a14c5

    const-string v12, "Missing required view with ID: "

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_0

    .line 1
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a02d1

    .line 4
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    const v1, 0x7f0a0cf6

    .line 5
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    const v1, 0x7f0a12c9

    .line 6
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, 0x7f0a08ce

    .line 7
    invoke-static {v1, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    .line 8
    invoke-static {v8, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    if-eqz v1, :cond_1

    const v8, 0x7f0a1193

    .line 9
    invoke-static {v8, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_1

    const v8, 0x7f0a1194

    .line 10
    invoke-static {v8, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_1

    .line 11
    new-instance v3, Lpv;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v4, 0x1a

    invoke-direct {v3, v2, v1, v4}, Lpv;-><init>(Landroid/view/View;Landroid/view/View;B)V

    .line 12
    invoke-static {v11, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_3

    .line 13
    new-instance v13, Lpv6;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {v13, v0, v3}, Lpv6;-><init>(Landroid/widget/LinearLayout;Lpv;)V

    goto :goto_0

    :cond_0
    move v8, v1

    .line 14
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move v11, v1

    .line 16
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_0
    return-object v13

    .line 18
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lekz;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lekz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lekz;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 19
    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a01a7

    .line 22
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 23
    invoke-static {v2}, Lbv;->b(Landroid/view/View;)Lbv;

    move-result-object v16

    const v1, 0x7f0a0856

    .line 24
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v17, :cond_4

    const v1, 0x7f0a0858

    .line 25
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/TextSwitcher;

    if-eqz v18, :cond_4

    const v1, 0x7f0a0859

    .line 26
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v19, :cond_4

    const v1, 0x7f0a0c5d

    .line 27
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_4

    const v1, 0x7f0a0eba

    .line 28
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/widget/Button;

    if-eqz v21, :cond_4

    const v1, 0x7f0a0f44

    .line 29
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lcom/truecaller/common/ui/TcxPagerIndicator;

    if-eqz v22, :cond_4

    .line 30
    invoke-static {v10, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Landroid/widget/ProgressBar;

    if-eqz v23, :cond_5

    const v10, 0x7f0a140a

    .line 31
    invoke-static {v10, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Landroid/widget/TextView;

    if-eqz v24, :cond_5

    const v10, 0x7f0a1704

    .line 32
    invoke-static {v10, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Landroid/widget/ImageView;

    if-eqz v25, :cond_5

    .line 33
    new-instance v14, Lsja0;

    move-object v15, v0

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v14 .. v25}, Lsja0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lbv;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/TextSwitcher;Landroidx/viewpager2/widget/ViewPager2;Landroid/widget/TextView;Landroid/widget/Button;Lcom/truecaller/common/ui/TcxPagerIndicator;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    move-object v13, v14

    goto :goto_1

    :cond_4
    move v10, v1

    .line 34
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 35
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_1
    return-object v13

    .line 36
    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Landroidx/recyclerview/widget/o;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget-object v0, v0, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    move-object v15, v0

    check-cast v15, Landroidx/cardview/widget/CardView;

    const v1, 0x7f0a06c5

    .line 40
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_7

    const v1, 0x7f0a0b24

    .line 41
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/ImageView;

    if-eqz v18, :cond_7

    const v1, 0x7f0a0ceb

    .line 42
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v19, :cond_7

    .line 43
    invoke-static {v7, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_8

    const v7, 0x7f0a0fbb

    .line 44
    invoke-static {v7, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Landroid/widget/ImageView;

    if-eqz v21, :cond_8

    .line 45
    invoke-static {v10, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Landroid/widget/ProgressBar;

    if-eqz v22, :cond_6

    .line 46
    new-instance v14, Ll5p;

    move-object/from16 v16, v15

    invoke-direct/range {v14 .. v22}, Ll5p;-><init>(Landroidx/cardview/widget/CardView;Landroidx/cardview/widget/CardView;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ProgressBar;)V

    move-object v13, v14

    goto :goto_3

    :cond_6
    move v7, v10

    goto :goto_2

    :cond_7
    move v7, v1

    .line 47
    :cond_8
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 48
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_3
    return-object v13

    .line 49
    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a040b

    .line 52
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/truecaller/settings/impl/ui/calls/troubleshoot/CallerIdBannerView;

    if-eqz v16, :cond_9

    const v1, 0x7f0a08cb

    .line 53
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroidx/constraintlayout/helper/widget/Flow;

    if-eqz v17, :cond_9

    const v1, 0x7f0a0f7c

    .line 54
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/truecaller/settings/impl/ui/calls/troubleshoot/CallerIdBannerView;

    if-eqz v18, :cond_9

    const v1, 0x7f0a1464

    .line 55
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_9

    const v1, 0x7f0a1468

    .line 56
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_9

    const v1, 0x7f0a146a

    .line 57
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_9

    const v1, 0x7f0a1470

    .line 58
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_9

    const v1, 0x7f0a1471

    .line 59
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Landroid/widget/TextView;

    if-eqz v23, :cond_9

    const v1, 0x7f0a147a

    .line 60
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Landroid/widget/TextView;

    if-eqz v24, :cond_9

    const v1, 0x7f0a1482

    .line 61
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Landroid/widget/TextView;

    if-eqz v25, :cond_9

    .line 62
    new-instance v14, Lmwk;

    move-object v15, v0

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v14 .. v25}, Lmwk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/truecaller/settings/impl/ui/calls/troubleshoot/CallerIdBannerView;Landroidx/constraintlayout/helper/widget/Flow;Lcom/truecaller/settings/impl/ui/calls/troubleshoot/CallerIdBannerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    move-object v13, v14

    goto :goto_4

    .line 63
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 64
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_4
    return-object v13

    .line 65
    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0504

    .line 68
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/Button;

    if-eqz v5, :cond_a

    const v1, 0x7f0a05a6

    .line 69
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_a

    const v1, 0x7f0a0608

    .line 70
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_a

    const v1, 0x7f0a1013

    .line 71
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_a

    const v1, 0x7f0a1546

    .line 72
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/Button;

    if-eqz v9, :cond_a

    .line 73
    new-instance v3, Lzwk;

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v9}, Lzwk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/Button;)V

    move-object v13, v3

    goto :goto_5

    .line 74
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 75
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_5
    return-object v13

    .line 76
    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a05a2

    .line 79
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/Button;

    if-eqz v16, :cond_c

    const v1, 0x7f0a0aaa

    .line 80
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/Button;

    if-eqz v17, :cond_c

    const v1, 0x7f0a0aae

    .line 81
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v18, :cond_c

    .line 82
    invoke-static {v6, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v1, :cond_d

    const v1, 0x7f0a0f4e

    .line 83
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_c

    const v1, 0x7f0a1148

    .line 84
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/Button;

    if-eqz v20, :cond_c

    const v1, 0x7f0a141b

    .line 85
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_c

    .line 86
    invoke-static {v5, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v21, :cond_e

    .line 87
    invoke-static {v11, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_b

    .line 88
    new-instance v14, Lztp;

    move-object v15, v0

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v14 .. v21}, Lztp;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;Landroid/widget/Button;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;Landroid/widget/Button;Lcom/google/android/material/textfield/TextInputEditText;)V

    move-object v13, v14

    goto :goto_7

    :cond_b
    move v5, v11

    goto :goto_6

    :cond_c
    move v5, v1

    goto :goto_6

    :cond_d
    move v5, v6

    .line 89
    :cond_e
    :goto_6
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 90
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_7
    return-object v13

    .line 91
    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a06fc

    .line 94
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_f

    const v1, 0x7f0a13ad

    .line 95
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ProgressBar;

    if-eqz v6, :cond_f

    const v1, 0x7f0a13ae

    .line 96
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    if-eqz v7, :cond_f

    const v1, 0x7f0a13af

    .line 97
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/google/android/material/button/MaterialButton;

    if-eqz v8, :cond_f

    const v1, 0x7f0a13b0

    .line 98
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_f

    const v1, 0x7f0a13b1

    .line 99
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_f

    const v1, 0x7f0a13b2

    .line 100
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_f

    .line 101
    new-instance v3, Lxwk;

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v11}, Lxwk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/ProgressBar;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    move-object v13, v3

    goto :goto_8

    .line 102
    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 103
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_8
    return-object v13

    .line 104
    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a105c

    .line 107
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v5, :cond_10

    const v1, 0x7f0a115f

    .line 108
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/view/ViewStub;

    if-eqz v6, :cond_10

    const v1, 0x7f0a1160

    .line 109
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/view/ViewStub;

    if-eqz v7, :cond_10

    const v1, 0x7f0a1161

    .line 110
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/view/ViewStub;

    if-eqz v8, :cond_10

    const v1, 0x7f0a148d

    .line 111
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v9, :cond_10

    const v1, 0x7f0a148e

    .line 112
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroidx/constraintlayout/widget/Group;

    if-eqz v10, :cond_10

    const v1, 0x7f0a148f

    .line 113
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_10

    .line 114
    new-instance v3, Lwwk;

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v11}, Lwwk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/fragment/app/FragmentContainerView;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;Lcom/airbnb/lottie/LottieAnimationView;Landroidx/constraintlayout/widget/Group;Landroid/widget/TextView;)V

    move-object v13, v3

    goto :goto_9

    .line 115
    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 116
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_9
    return-object v13

    .line 117
    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a06d0

    .line 120
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_11

    const v1, 0x7f0a0ced

    .line 121
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v2, :cond_11

    const v1, 0x7f0a1028

    .line 122
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    if-eqz v3, :cond_11

    .line 123
    invoke-static {v11, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_12

    .line 124
    new-instance v13, Lrja0;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-direct {v13, v0, v2, v3}, Lrja0;-><init>(Landroid/widget/FrameLayout;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/ProgressBar;)V

    goto :goto_a

    :cond_11
    move v11, v1

    .line 125
    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 126
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_a
    return-object v13

    .line 127
    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0256

    .line 130
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_13

    const v1, 0x7f0a03bf

    .line 131
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v17, :cond_13

    const v1, 0x7f0a03c0

    .line 132
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_13

    const v1, 0x7f0a03c1

    .line 133
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_13

    const v1, 0x7f0a03c2

    .line 134
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_13

    const v1, 0x7f0a0425

    .line 135
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_13

    const v1, 0x7f0a0426

    .line 136
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_13

    const v1, 0x7f0a0427

    .line 137
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_13

    const v1, 0x7f0a0428

    .line 138
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_13

    const v1, 0x7f0a042a

    .line 139
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Landroid/widget/TextView;

    if-eqz v23, :cond_13

    const v1, 0x7f0a042b

    .line 140
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Landroid/widget/TextView;

    if-eqz v24, :cond_13

    const v1, 0x7f0a04fe

    .line 141
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Landroid/widget/Button;

    if-eqz v25, :cond_13

    const v1, 0x7f0a08bf

    .line 142
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/flexbox/FlexboxLayout;

    if-eqz v2, :cond_13

    const v1, 0x7f0a0c58

    .line 143
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v26, :cond_13

    const v1, 0x7f0a0c59

    .line 144
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_13

    const v1, 0x7f0a0c5b

    .line 145
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Landroid/widget/TextView;

    if-eqz v27, :cond_13

    const v1, 0x7f0a0c5c

    .line 146
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_13

    const v1, 0x7f0a0ca2

    .line 147
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lcom/truecaller/common/ui/LineChart;

    if-eqz v28, :cond_13

    const v1, 0x7f0a0df1

    .line 148
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v29, :cond_13

    const v1, 0x7f0a0df2

    .line 149
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_13

    const v1, 0x7f0a0dfa

    .line 150
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Landroid/widget/TextView;

    if-eqz v30, :cond_13

    const v1, 0x7f0a0dfb

    .line 151
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_13

    const v1, 0x7f0a0f30

    .line 152
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v31, v2

    check-cast v31, Landroid/widget/TextView;

    if-eqz v31, :cond_13

    const v1, 0x7f0a0fad

    .line 153
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Lcom/truecaller/common/ui/PieChart;

    if-eqz v32, :cond_13

    const v1, 0x7f0a135b

    .line 154
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Landroid/widget/LinearLayout;

    if-eqz v33, :cond_13

    const v1, 0x7f0a135c

    .line 155
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v2, :cond_13

    const v1, 0x7f0a135d

    .line 156
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_13

    const v1, 0x7f0a13fb

    .line 157
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v34, v2

    check-cast v34, Landroid/widget/TextView;

    if-eqz v34, :cond_13

    const v1, 0x7f0a13fc

    .line 158
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v35, v2

    check-cast v35, Landroid/widget/TextView;

    if-eqz v35, :cond_13

    const v1, 0x7f0a13fd

    .line 159
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_13

    .line 160
    invoke-static {v9, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v36, v1

    check-cast v36, Lcom/google/android/material/appbar/MaterialToolbar;

    if-eqz v36, :cond_14

    const v9, 0x7f0a1532

    .line 161
    invoke-static {v9, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v37, v1

    check-cast v37, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v37, :cond_14

    .line 162
    new-instance v14, Lrwk;

    move-object v15, v0

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v14 .. v37}, Lrwk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/Button;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/TextView;Lcom/truecaller/common/ui/LineChart;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/truecaller/common/ui/PieChart;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/google/android/material/appbar/MaterialToolbar;Lcom/google/android/material/card/MaterialCardView;)V

    move-object v13, v14

    goto :goto_b

    :cond_13
    move v9, v1

    .line 163
    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 164
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_b
    return-object v13

    .line 165
    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a028e

    .line 168
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v2, :cond_15

    const v1, 0x7f0a0f78

    .line 169
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatSpinner;

    if-eqz v2, :cond_15

    const v1, 0x7f0a1250

    .line 170
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_15

    const v1, 0x7f0a1344

    .line 171
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_15

    .line 172
    new-instance v13, Lqwk;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v13, v0, v2, v3, v4}, Lqwk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatSpinner;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_c

    .line 173
    :cond_15
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 174
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_c
    return-object v13

    .line 175
    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 178
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 179
    new-instance v13, Lqja0;

    invoke-direct {v13, v0, v0}, Lqja0;-><init>(Lcom/airbnb/lottie/LottieAnimationView;Lcom/airbnb/lottie/LottieAnimationView;)V

    goto :goto_d

    .line 180
    :cond_16
    invoke-static {v4}, Lqec;->d(Ljava/lang/String;)V

    :goto_d
    return-object v13

    .line 181
    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0449

    .line 184
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/google/android/material/chip/ChipGroup;

    if-eqz v16, :cond_17

    const v1, 0x7f0a0469

    .line 185
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/CheckBox;

    if-eqz v17, :cond_17

    const v1, 0x7f0a0aab

    .line 186
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_17

    const v1, 0x7f0a0b93

    .line 187
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v2, :cond_17

    const v1, 0x7f0a0b95

    .line 188
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v18, :cond_17

    .line 189
    invoke-static {v8, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lcom/google/android/material/button/MaterialButton;

    if-eqz v19, :cond_18

    const v8, 0x7f0a11c7

    .line 190
    invoke-static {v8, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/core/widget/NestedScrollView;

    if-eqz v1, :cond_18

    const v8, 0x7f0a1421

    .line 191
    invoke-static {v8, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_18

    const v8, 0x7f0a1447

    .line 192
    invoke-static {v8, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_18

    const v8, 0x7f0a1452

    .line 193
    invoke-static {v8, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_18

    const v8, 0x7f0a1453

    .line 194
    invoke-static {v8, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_18

    .line 195
    new-instance v14, Lyq30;

    move-object v15, v0

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v14 .. v22}, Lyq30;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/chip/ChipGroup;Landroid/widget/CheckBox;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/button/MaterialButton;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    move-object v13, v14

    goto :goto_e

    :cond_17
    move v8, v1

    .line 196
    :cond_18
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 197
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_e
    return-object v13

    .line 198
    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    .line 201
    invoke-static {v0}, Lnwk;->a(Landroid/view/View;)Lnwk;

    move-result-object v0

    return-object v0

    .line 202
    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a06ac

    .line 205
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v16, :cond_19

    const v1, 0x7f0a06ad

    .line 206
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_19

    const v1, 0x7f0a127e

    .line 207
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v17

    if-eqz v17, :cond_19

    const v1, 0x7f0a1280

    .line 208
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_19

    const v1, 0x7f0a1282

    .line 209
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v18, :cond_19

    const v1, 0x7f0a1285

    .line 210
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v19, :cond_19

    const v1, 0x7f0a1286

    .line 211
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v20, :cond_19

    const v1, 0x7f0a128a

    .line 212
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v21

    if-eqz v21, :cond_19

    const v1, 0x7f0a128c

    .line 213
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_19

    const v1, 0x7f0a128e

    .line 214
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v22, :cond_19

    const v1, 0x7f0a1291

    .line 215
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v23, :cond_19

    const v1, 0x7f0a1292

    .line 216
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v24, :cond_19

    .line 217
    invoke-static {v11, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v25, :cond_1a

    .line 218
    new-instance v14, Lh4g;

    move-object v15, v0

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v14 .. v25}, Lh4g;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatCheckBox;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    move-object v13, v14

    goto :goto_f

    :cond_19
    move v11, v1

    .line 219
    :cond_1a
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 220
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_f
    return-object v13

    .line 221
    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a044d

    .line 224
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_1d

    const v1, 0x7f0a0722

    .line 225
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Landroid/widget/Button;

    if-eqz v17, :cond_1d

    .line 226
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v1, :cond_1f

    .line 227
    invoke-static {v6, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v1, :cond_1e

    const v1, 0x7f0a114c

    .line 228
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_1d

    .line 229
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Landroid/widget/Button;

    if-eqz v19, :cond_20

    const v2, 0x7f0a1227

    .line 230
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v20, :cond_20

    .line 231
    invoke-static {v5, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v21, :cond_1c

    .line 232
    invoke-static {v11, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1b

    .line 233
    new-instance v14, Lx4z;

    move-object v15, v0

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v14 .. v21}, Lx4z;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/Button;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;)V

    move-object v13, v14

    goto :goto_11

    :cond_1b
    move v2, v11

    goto :goto_10

    :cond_1c
    move v2, v5

    goto :goto_10

    :cond_1d
    move v2, v1

    goto :goto_10

    :cond_1e
    move v2, v6

    goto :goto_10

    :cond_1f
    move v2, v3

    .line 234
    :cond_20
    :goto_10
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 235
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_11
    return-object v13

    .line 236
    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Landroidx/recyclerview/widget/o;

    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    iget-object v0, v0, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a00ee

    .line 239
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_21

    const v1, 0x7f0a0114

    .line 240
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v6, :cond_21

    const v1, 0x7f0a137c

    .line 241
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/truecaller/android/truemoji/widget/EmojiTextView;

    if-eqz v7, :cond_21

    const v1, 0x7f0a14b0

    .line 242
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v8, :cond_21

    .line 243
    invoke-static {v11, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v9, :cond_22

    .line 244
    new-instance v3, Lcnq;

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v9}, Lcnq;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/truecaller/android/truemoji/widget/EmojiTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    move-object v13, v3

    goto :goto_12

    :cond_21
    move v11, v1

    .line 245
    :cond_22
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 246
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_12
    return-object v13

    .line 247
    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0e66

    .line 250
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_23

    const v1, 0x7f0a0ee8

    .line 251
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_23

    .line 252
    invoke-static {v11, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_24

    .line 253
    new-instance v13, Llwk;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v13, v0, v2, v3}, Llwk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V

    goto :goto_13

    :cond_23
    move v11, v1

    .line 254
    :cond_24
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 255
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_13
    return-object v13

    .line 256
    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a07b1

    .line 259
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_27

    const v1, 0x7f0a0c3d

    .line 260
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_27

    const v1, 0x7f0a0c86

    .line 261
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_27

    .line 262
    move-object v1, v3

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    const v4, 0x7f0a075d

    .line 263
    invoke-static {v4, v3}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/truecaller/common/ui/EditBase;

    if-eqz v5, :cond_25

    .line 264
    invoke-static {v9, v3}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/appbar/MaterialToolbar;

    if-eqz v4, :cond_26

    .line 265
    new-instance v3, Lbv;

    invoke-direct {v3, v1, v5, v4}, Lbv;-><init>(Lcom/google/android/material/appbar/AppBarLayout;Lcom/truecaller/common/ui/EditBase;Lcom/google/android/material/appbar/MaterialToolbar;)V

    const v1, 0x7f0a118e

    .line 266
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_27

    .line 267
    new-instance v13, Lkwk;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v13, v0, v2, v3, v4}, Lkwk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lbv;Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_14

    :cond_25
    move v9, v4

    .line 268
    :cond_26
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 269
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    goto :goto_14

    .line 270
    :cond_27
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 271
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_14
    return-object v13

    .line 272
    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a041a

    .line 275
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_28

    const v1, 0x7f0a077d

    .line 276
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_28

    const v1, 0x7f0a0fc0

    .line 277
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v7, :cond_28

    .line 278
    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0a12ce

    .line 279
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_28

    .line 280
    new-instance v3, Liwk;

    move-object v8, v4

    invoke-direct/range {v3 .. v9}, Liwk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroidx/compose/ui/platform/ComposeView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;)V

    move-object v13, v3

    goto :goto_15

    .line 281
    :cond_28
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 282
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_15
    return-object v13

    .line 283
    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_29

    .line 286
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 287
    new-instance v13, Lhwk;

    invoke-direct {v13, v0, v0}, Lhwk;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_16

    .line 288
    :cond_29
    invoke-static {v4}, Lqec;->d(Ljava/lang/String;)V

    :goto_16
    return-object v13

    .line 289
    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a023d

    .line 292
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/RelativeLayout;

    if-eqz v16, :cond_2b

    const v1, 0x7f0a023e

    .line 293
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v17, :cond_2b

    const v1, 0x7f0a023f

    .line 294
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v18, :cond_2b

    const v1, 0x7f0a0240

    .line 295
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v19, :cond_2b

    const v1, 0x7f0a0241

    .line 296
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_2b

    const v1, 0x7f0a0242

    .line 297
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/truecaller/cloudtelephony/callrecording/ui/audioplayer/CallRecordingAudioPlayerView;

    if-eqz v20, :cond_2b

    const v1, 0x7f0a0266

    .line 298
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lcom/truecaller/common/ui/avatar/AvatarXView;

    if-eqz v21, :cond_2b

    const v1, 0x7f0a03c9

    .line 299
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_2b

    const v1, 0x7f0a03d0

    .line 300
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Landroid/widget/ImageButton;

    if-eqz v23, :cond_2b

    const v1, 0x7f0a08e6

    .line 301
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v2, :cond_2b

    const v1, 0x7f0a0a80

    .line 302
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_2b

    .line 303
    invoke-static {v7, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Landroid/widget/TextView;

    if-eqz v24, :cond_2c

    const v7, 0x7f0a0fc2

    .line 304
    invoke-static {v7, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Landroid/widget/ImageButton;

    if-eqz v25, :cond_2c

    const v7, 0x7f0a11bb

    .line 305
    invoke-static {v7, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v26, v1

    check-cast v26, Landroid/widget/TextView;

    if-eqz v26, :cond_2c

    const v7, 0x7f0a11bc

    .line 306
    invoke-static {v7, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lcom/truecaller/call_assistant/core/callchat/feedback/ScreenedCallFeedbackView;

    if-eqz v27, :cond_2c

    .line 307
    invoke-static {v9, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v28, v1

    check-cast v28, Lcom/google/android/material/appbar/MaterialToolbar;

    if-eqz v28, :cond_2a

    const v7, 0x7f0a1538

    .line 308
    invoke-static {v7, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v29, v1

    check-cast v29, Lcom/truecaller/call_assistant/core/callchat/feedback/ScreenedCallFeedbackView;

    if-eqz v29, :cond_2c

    .line 309
    new-instance v14, Ljwk;

    move-object v15, v0

    check-cast v15, Landroid/widget/LinearLayout;

    invoke-direct/range {v14 .. v29}, Ljwk;-><init>(Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/truecaller/cloudtelephony/callrecording/ui/audioplayer/CallRecordingAudioPlayerView;Lcom/truecaller/common/ui/avatar/AvatarXView;Landroid/widget/TextView;Landroid/widget/ImageButton;Landroid/widget/TextView;Landroid/widget/ImageButton;Landroid/widget/TextView;Lcom/truecaller/call_assistant/core/callchat/feedback/ScreenedCallFeedbackView;Lcom/google/android/material/appbar/MaterialToolbar;Lcom/truecaller/call_assistant/core/callchat/feedback/ScreenedCallFeedbackView;)V

    move-object v13, v14

    goto :goto_18

    :cond_2a
    move v7, v9

    goto :goto_17

    :cond_2b
    move v7, v1

    .line 310
    :cond_2c
    :goto_17
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 311
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_18
    return-object v13

    .line 312
    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0605

    .line 315
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/DatePicker;

    if-eqz v5, :cond_2d

    const v1, 0x7f0a0e99

    .line 316
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/Button;

    if-eqz v6, :cond_2d

    const v1, 0x7f0a0fc4

    .line 317
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/Button;

    if-eqz v7, :cond_2d

    const v1, 0x7f0a14a6

    .line 318
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TimePicker;

    if-eqz v8, :cond_2d

    .line 319
    invoke-static {v11, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_2e

    .line 320
    new-instance v3, Lwz10;

    move-object v4, v0

    check-cast v4, Landroidx/core/widget/NestedScrollView;

    invoke-direct/range {v3 .. v9}, Lwz10;-><init>(Landroidx/core/widget/NestedScrollView;Landroid/widget/DatePicker;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/TimePicker;Landroid/widget/TextView;)V

    move-object v13, v3

    goto :goto_19

    :cond_2d
    move v11, v1

    .line 321
    :cond_2e
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 322
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_19
    return-object v13

    .line 323
    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 324
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a01bd

    .line 326
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/Button;

    if-eqz v5, :cond_2f

    const v1, 0x7f0a02c3

    .line 327
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/Button;

    if-eqz v6, :cond_2f

    const v1, 0x7f0a0f41

    .line 328
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_2f

    const v1, 0x7f0a11cf

    .line 329
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v7, :cond_2f

    const v1, 0x7f0a1226

    .line 330
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_2f

    const v1, 0x7f0a122d

    .line 331
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v9, :cond_2f

    const v1, 0x7f0a1230

    .line 332
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v2, :cond_2f

    const v1, 0x7f0a149e

    .line 333
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v2, :cond_2f

    .line 334
    new-instance v3, Leup;

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v9}, Leup;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;Landroid/widget/Button;Lcom/google/android/material/textfield/TextInputEditText;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/textfield/TextInputLayout;)V

    move-object v13, v3

    goto :goto_1a

    .line 335
    :cond_2f
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 336
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_1a
    return-object v13

    .line 337
    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a08b9

    .line 340
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v4, :cond_32

    .line 341
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v1, :cond_31

    .line 342
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    if-eqz v1, :cond_33

    .line 343
    invoke-static {v11, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_30

    .line 344
    new-instance v13, Lc2z;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v13, v0, v4, v1}, Lc2z;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/textfield/TextInputEditText;Landroid/widget/Button;)V

    goto :goto_1c

    :cond_30
    move v2, v11

    goto :goto_1b

    :cond_31
    move v2, v3

    goto :goto_1b

    :cond_32
    move v2, v1

    .line 345
    :cond_33
    :goto_1b
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 346
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_1c
    return-object v13

    .line 347
    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 348
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a03b3

    .line 350
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/LinearLayout;

    if-eqz v16, :cond_36

    const v1, 0x7f0a07b5

    .line 351
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_36

    .line 352
    invoke-static {v2}, Lpv;->a(Landroid/view/View;)Lpv;

    move-result-object v17

    const v1, 0x7f0a0ba7

    .line 353
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_36

    const v1, 0x7f0a0bae

    .line 354
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_36

    const v1, 0x7f0a0589

    .line 355
    invoke-static {v1, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v3, :cond_37

    const v1, 0x7f0a058b

    .line 356
    invoke-static {v1, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v3, :cond_37

    const v1, 0x7f0a058e

    .line 357
    invoke-static {v1, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v3, :cond_37

    const v1, 0x7f0a0590

    .line 358
    invoke-static {v1, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v3, :cond_37

    const v1, 0x7f0a0afd

    .line 359
    invoke-static {v1, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_37

    const v1, 0x7f0a0baf

    .line 360
    invoke-static {v1, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_37

    const v1, 0x7f0a0bb0

    .line 361
    invoke-static {v1, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_37

    .line 362
    move-object/from16 v20, v2

    check-cast v20, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0a117a

    .line 363
    invoke-static {v1, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/truecaller/premium/ui/subscription/tier/RoundedCornerImageView;

    if-eqz v3, :cond_37

    const v1, 0x7f0a15e3

    .line 364
    invoke-static {v1, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v24

    if-eqz v24, :cond_37

    .line 365
    new-instance v19, Law;

    const/16 v25, 0x5

    move-object/from16 v23, v20

    invoke-direct/range {v19 .. v25}, Law;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x7f0a0ba9

    .line 366
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_36

    const v1, 0x7f0a0bb1

    .line 367
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_36

    const v1, 0x7f0a0bb2

    .line 368
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_36

    const v1, 0x7f0a0bb3

    .line 369
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_36

    const v1, 0x7f0a0ba6

    .line 370
    invoke-static {v1, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_35

    const v1, 0x7f0a0baa

    .line 371
    invoke-static {v1, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_35

    .line 372
    new-instance v1, Lss3;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x1

    invoke-direct {v1, v2, v3, v4, v5}, Lss3;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;B)V

    const v2, 0x7f0a0bb5

    .line 373
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Landroid/widget/TextView;

    if-eqz v24, :cond_34

    const v2, 0x7f0a0bb4

    .line 374
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v25, v3

    check-cast v25, Landroid/widget/TextView;

    if-eqz v25, :cond_34

    const v2, 0x7f0a0cf8

    .line 375
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Landroid/widget/ScrollView;

    if-eqz v26, :cond_34

    const v2, 0x7f0a0e3a

    .line 376
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v27, v3

    check-cast v27, Landroid/widget/TextView;

    if-eqz v27, :cond_34

    .line 377
    invoke-static {v10, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Landroid/widget/ProgressBar;

    if-eqz v28, :cond_38

    const v10, 0x7f0a10a0

    .line 378
    invoke-static {v10, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Landroid/widget/Button;

    if-eqz v29, :cond_38

    .line 379
    new-instance v14, Lluk;

    move-object v15, v0

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v23, v1

    invoke-direct/range {v14 .. v29}, Lluk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Lpv;Landroid/widget/TextView;Law;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lss3;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ScrollView;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/Button;)V

    move-object v13, v14

    goto :goto_1e

    :cond_34
    move v10, v2

    goto :goto_1d

    .line 380
    :cond_35
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 381
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    goto :goto_1e

    :cond_36
    move v10, v1

    goto :goto_1d

    .line 382
    :cond_37
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 383
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    goto :goto_1e

    .line 384
    :cond_38
    :goto_1d
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 385
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_1e
    return-object v13

    .line 386
    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0394

    .line 389
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    if-eqz v2, :cond_39

    const v1, 0x7f0a06c3

    .line 390
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v3, :cond_39

    const v1, 0x7f0a0af0

    .line 391
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v3, :cond_39

    .line 392
    invoke-static {v11, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v1, :cond_3a

    .line 393
    new-instance v13, Lf4g;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v13, v0, v2}, Lf4g;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;)V

    goto :goto_1f

    :cond_39
    move v11, v1

    .line 394
    :cond_3a
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 395
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_1f
    return-object v13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

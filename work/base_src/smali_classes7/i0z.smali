.class public final synthetic Li0z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/truecaller/qa/QMActivity;

.field public final synthetic c:I

.field public final synthetic d:Lcom/truecaller/forcedupdate/UpdateType;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/qa/QMActivity;ILcom/truecaller/forcedupdate/UpdateType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0z;->b:Lcom/truecaller/qa/QMActivity;

    iput p2, p0, Li0z;->c:I

    iput-object p3, p0, Li0z;->d:Lcom/truecaller/forcedupdate/UpdateType;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    sget p1, Lcom/truecaller/qa/QMActivity;->B1:I

    .line 2
    .line 3
    sget-object p1, Lcom/truecaller/forcedupdate/UpdateType;->NONE:Lcom/truecaller/forcedupdate/UpdateType;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p2, v1, :cond_2

    .line 8
    .line 9
    if-eq p2, v0, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq p2, v2, :cond_0

    .line 13
    .line 14
    move-object p2, p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p2, Lcom/truecaller/forcedupdate/UpdateType;->DISCONTINUED:Lcom/truecaller/forcedupdate/UpdateType;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object p2, Lcom/truecaller/forcedupdate/UpdateType;->REQUIRED:Lcom/truecaller/forcedupdate/UpdateType;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget-object p2, Lcom/truecaller/forcedupdate/UpdateType;->OPTIONAL:Lcom/truecaller/forcedupdate/UpdateType;

    .line 23
    .line 24
    :goto_0
    iget-object v2, p0, Li0z;->b:Lcom/truecaller/qa/QMActivity;

    .line 25
    .line 26
    iget-object v3, v2, Lcom/truecaller/qa/QMActivity;->f0:Lmpk;

    .line 27
    .line 28
    const-string v4, "market://details?id=com.truecaller"

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v3, p2, v4, v5}, Lmpk;->c(Lcom/truecaller/forcedupdate/UpdateType;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 35
    .line 36
    .line 37
    iget p2, p0, Li0z;->c:I

    .line 38
    .line 39
    if-ne p2, v1, :cond_4

    .line 40
    .line 41
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-object v0, v2, Lcom/truecaller/qa/QMActivity;->f0:Lmpk;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lmpk;->b(Z)Lcom/truecaller/forcedupdate/UpdateType;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eq v0, p1, :cond_5

    .line 58
    .line 59
    invoke-virtual {p2}, Landroidx/fragment/app/v;->R()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    new-instance p1, Lgpk;

    .line 67
    .line 68
    invoke-direct {p1}, Lgpk;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v1, Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v3, "argForcedUpdateType"

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "argContext"

    .line 86
    .line 87
    const-string v3, "qaLaunchContext"

    .line 88
    .line 89
    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 93
    .line 94
    .line 95
    const-class v0, Lgpk;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/f;->show(Landroidx/fragment/app/v;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    if-ne p2, v0, :cond_5

    .line 106
    .line 107
    invoke-static {v2}, Lcom/truecaller/forcedupdate/ui/ForcedUpdateActivity;->s0(Landroid/content/Context;)Z

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string p2, "State changed from "

    .line 113
    .line 114
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Li0z;->d:Lcom/truecaller/forcedupdate/UpdateType;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string p0, " to "

    .line 127
    .line 128
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object p0, v2, Lcom/truecaller/qa/QMActivity;->f0:Lmpk;

    .line 132
    .line 133
    invoke-virtual {p0}, Lmpk;->a()Lcom/truecaller/forcedupdate/UpdateType;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const/4 p1, 0x0

    .line 149
    invoke-static {v2, p0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 154
    .line 155
    .line 156
    return-void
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

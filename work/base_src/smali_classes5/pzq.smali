.class public final Lpzq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz760;

.field public final b:Lc860;


# direct methods
.method public constructor <init>(Lz760;Lc860;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lpzq;->a:Lz760;

    .line 11
    .line 12
    iput-object p2, p0, Lpzq;->b:Lc860;

    .line 13
    .line 14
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
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method

.method public static final a(Lky9;Ld3t;Landroid/content/Context;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/truecaller/ads/mraid/MraidDialogRequestType;->LOCATION_SETTINGS:Lcom/truecaller/ads/mraid/MraidDialogRequestType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lo3t;

    .line 7
    .line 8
    invoke-direct {v1}, Lo3t;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "location_settings"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-static {v2, v3}, Lgpb0;->i(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v4, Lcom/truecaller/ads/mraid/MraidDialogRequestType;->CAMERA:Lcom/truecaller/ads/mraid/MraidDialogRequestType;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-ne v0, v4, :cond_0

    .line 22
    .line 23
    move v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v5

    .line 26
    :goto_0
    const-string v4, "camera"

    .line 27
    .line 28
    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Lj0c0;->s(Landroid/content/Context;)Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    instance-of v2, v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_1
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    new-instance v2, Landroidx/fragment/app/bar;

    .line 55
    .line 56
    invoke-direct {v2, v0}, Landroidx/fragment/app/bar;-><init>(Landroidx/fragment/app/v;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "MraidResultFragment"

    .line 60
    .line 61
    invoke-virtual {v2, v5, v1, v0, v3}, Landroidx/fragment/app/bar;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Landroidx/fragment/app/bar;->l()I

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {p1}, Ld3t;->invoke()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    new-instance p1, Li8q;

    .line 71
    .line 72
    invoke-direct {p1, p2, p0, v3}, Li8q;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    iput-object p1, v1, Lo3t;->h:Li8q;

    .line 76
    .line 77
    return-void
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
.end method

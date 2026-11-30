.class public final Lcom/truecaller/messaging/businesshome/presentation/ui/customiseSenders/CustomiseSendersActivity;
.super Lcom/truecaller/messaging/businesshome/presentation/ui/customiseSenders/Hilt_CustomiseSendersActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0008\u00b2\u0006\u0012\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\nX\u008a\u0084\u0002\u00b2\u0006\u0012\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00048\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/truecaller/messaging/businesshome/presentation/ui/customiseSenders/CustomiseSendersActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "Lbnn;",
        "Lonn;",
        "listState",
        "Lot20;",
        "truecaller"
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
.field public static final synthetic g0:I


# instance fields
.field public final e0:Lde90;

.field public final f0:Lde90;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/truecaller/messaging/businesshome/presentation/ui/customiseSenders/Hilt_CustomiseSendersActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf5e;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lf5e;-><init>(Lcom/truecaller/messaging/businesshome/presentation/ui/customiseSenders/CustomiseSendersActivity;B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lde90;

    .line 11
    .line 12
    sget-object v2, Lavz;->a:Lfvz;

    .line 13
    .line 14
    const-class v3, Li5e;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v4, Lf5e;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-direct {v4, p0, v5}, Lf5e;-><init>(Lcom/truecaller/messaging/businesshome/presentation/ui/customiseSenders/CustomiseSendersActivity;B)V

    .line 24
    .line 25
    .line 26
    new-instance v5, Lf5e;

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v5, p0, v6}, Lf5e;-><init>(Lcom/truecaller/messaging/businesshome/presentation/ui/customiseSenders/CustomiseSendersActivity;B)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v3, v4, v0, v5}, Lde90;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/truecaller/messaging/businesshome/presentation/ui/customiseSenders/CustomiseSendersActivity;->e0:Lde90;

    .line 36
    .line 37
    new-instance v0, Lf5e;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-direct {v0, p0, v1}, Lf5e;-><init>(Lcom/truecaller/messaging/businesshome/presentation/ui/customiseSenders/CustomiseSendersActivity;B)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lde90;

    .line 44
    .line 45
    const-class v3, Lwra;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Lf5e;

    .line 52
    .line 53
    const/4 v4, 0x4

    .line 54
    invoke-direct {v3, p0, v4}, Lf5e;-><init>(Lcom/truecaller/messaging/businesshome/presentation/ui/customiseSenders/CustomiseSendersActivity;B)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lf5e;

    .line 58
    .line 59
    const/4 v5, 0x5

    .line 60
    invoke-direct {v4, p0, v5}, Lf5e;-><init>(Lcom/truecaller/messaging/businesshome/presentation/ui/customiseSenders/CustomiseSendersActivity;B)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, v2, v3, v0, v4}, Lde90;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/truecaller/messaging/businesshome/presentation/ui/customiseSenders/CustomiseSendersActivity;->f0:Lde90;

    .line 67
    .line 68
    return-void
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


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onActivityCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lghh;->a:Lehh;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p0, v1, v0}, Lw1j;->K(Landroidx/activity/ComponentActivity;ZLghh;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/truecaller/messaging/businesshome/presentation/ui/customiseSenders/Hilt_CustomiseSendersActivity;->onCreate(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lb5e;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, p0, v0}, Lb5e;-><init>(Lcom/truecaller/messaging/businesshome/presentation/ui/customiseSenders/CustomiseSendersActivity;B)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Litb;

    .line 20
    .line 21
    const v2, -0x292e98f5

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v2, p1, v1}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0}, Lxrb;->a(Landroidx/activity/ComponentActivity;Litb;)V

    .line 28
    .line 29
    .line 30
    return-void
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

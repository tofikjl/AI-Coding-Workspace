.class public final synthetic Lb8s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:J

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(JLandroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lb8s;->b:Landroid/view/View;

    iput-wide p1, p0, Lb8s;->c:J

    iput-boolean p4, p0, Lb8s;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lb8s;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v1, Landroid/app/Activity;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Ldc20;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Ldc20;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v3, 0x23

    .line 24
    .line 25
    if-lt v0, v3, :cond_0

    .line 26
    .line 27
    new-instance v0, Lxha0;

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Lwha0;-><init>(Landroid/view/Window;Ldc20;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v3, 0x1e

    .line 34
    .line 35
    if-lt v0, v3, :cond_1

    .line 36
    .line 37
    new-instance v0, Lwha0;

    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Lwha0;-><init>(Landroid/view/Window;Ldc20;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/16 v3, 0x1a

    .line 44
    .line 45
    if-lt v0, v3, :cond_2

    .line 46
    .line 47
    new-instance v0, Luha0;

    .line 48
    .line 49
    invoke-direct {v0, v1, v2}, Ltha0;-><init>(Landroid/view/Window;Ldc20;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    new-instance v0, Ltha0;

    .line 54
    .line 55
    invoke-direct {v0, v1, v2}, Ltha0;-><init>(Landroid/view/Window;Ldc20;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-wide v2, p0, Lb8s;->c:J

    .line 59
    .line 60
    invoke-static {v2, v3}, Ltzb0;->W(J)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {v1, v4}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3}, Ltzb0;->W(J)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {v1, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 72
    .line 73
    .line 74
    iget-boolean p0, p0, Lb8s;->d:Z

    .line 75
    .line 76
    xor-int/lit8 p0, p0, 0x1

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Lrwy;->s(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p0}, Lrwy;->r(Z)V

    .line 82
    .line 83
    .line 84
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p0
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
.end method

.class public final Lcom/truecaller/tcpermissions/AccessContactsActivity;
.super Lcom/truecaller/tcpermissions/Hilt_AccessContactsActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/truecaller/tcpermissions/AccessContactsActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "legacy"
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
.field public static final synthetic i0:I


# instance fields
.field public final e0:Lkotlin/Lazy;

.field public final f0:Lkotlin/Lazy;

.field public final g0:Lkotlin/Lazy;

.field public h0:Lu7;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/truecaller/tcpermissions/Hilt_AccessContactsActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a01be

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Ljty;->r(Landroidx/appcompat/app/AppCompatActivity;I)Lkotlin/Lazy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/truecaller/tcpermissions/AccessContactsActivity;->e0:Lkotlin/Lazy;

    .line 12
    .line 13
    const v0, 0x7f0a06c1

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Ljty;->r(Landroidx/appcompat/app/AppCompatActivity;I)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/truecaller/tcpermissions/AccessContactsActivity;->f0:Lkotlin/Lazy;

    .line 21
    .line 22
    const v0, 0x7f0a0c8b

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, Ljty;->r(Landroidx/appcompat/app/AppCompatActivity;I)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/truecaller/tcpermissions/AccessContactsActivity;->g0:Lkotlin/Lazy;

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
    invoke-super {p0, p1}, Lcom/truecaller/tcpermissions/Hilt_AccessContactsActivity;->onCreate(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    const p1, 0x7f0d001f

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/truecaller/tcpermissions/AccessContactsActivity;->s0()Lu7;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p0, p1, Lme5;->b:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p1, p0, Lcom/truecaller/tcpermissions/AccessContactsActivity;->e0:Lkotlin/Lazy;

    .line 26
    .line 27
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/widget/Button;

    .line 32
    .line 33
    new-instance v0, Lm7;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v0, p0, v2}, Lm7;-><init>(Lcom/truecaller/tcpermissions/AccessContactsActivity;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/truecaller/tcpermissions/AccessContactsActivity;->f0:Lkotlin/Lazy;

    .line 43
    .line 44
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/widget/Button;

    .line 49
    .line 50
    new-instance v0, Lm7;

    .line 51
    .line 52
    invoke-direct {v0, p0, v1}, Lm7;-><init>(Lcom/truecaller/tcpermissions/AccessContactsActivity;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/truecaller/tcpermissions/AccessContactsActivity;->g0:Lkotlin/Lazy;

    .line 59
    .line 60
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroid/widget/Button;

    .line 65
    .line 66
    new-instance v0, Lm7;

    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    invoke-direct {v0, p0, v1}, Lm7;-><init>(Lcom/truecaller/tcpermissions/AccessContactsActivity;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    return-void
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
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/truecaller/tcpermissions/AccessContactsActivity;->s0()Lu7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, v0, Lu7;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lc860;

    .line 14
    .line 15
    iget-object v0, v0, Lu7;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lgaw;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lgaw;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, v2, v2}, Lgaw;-><init>(ZZ)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v2, v1, Lc860;->j:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v3, 0x0

    .line 33
    iput-object v3, v1, Lc860;->j:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    invoke-super {p0}, Lcom/truecaller/tcpermissions/Hilt_AccessContactsActivity;->onDestroy()V

    .line 39
    .line 40
    .line 41
    return-void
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
.end method

.method public final s0()Lu7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/tcpermissions/AccessContactsActivity;->h0:Lu7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "presenter"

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
.end method

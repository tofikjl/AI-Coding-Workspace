.class public abstract Lft4;
.super Lht4;
.source "SourceFile"


# instance fields
.field public final c:Lrm60;

.field public d:Lgt4;

.field public e:Z


# direct methods
.method public constructor <init>(Lrm60;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lft4;->c:Lrm60;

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


# virtual methods
.method public final w1(Lgt4;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lft4;->d:Lgt4;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_6

    .line 5
    .line 6
    iget-boolean v1, p1, Lgt4;->c:Z

    .line 7
    .line 8
    iget-boolean v2, p0, Lft4;->e:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    iget-object v2, p0, Lme5;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lcom/truecaller/presence/ui/AvailabilityXView;

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {v2, v3}, Ljty;->I(Landroid/view/View;Z)V

    .line 21
    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const v3, 0x7f0408af

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const v3, 0x7f0408ae

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v4, p0, Lft4;->c:Lrm60;

    .line 33
    .line 34
    check-cast v4, Lsm60;

    .line 35
    .line 36
    iget-object v4, v4, Lsm60;->a:Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {v4, v3}, Lgvz;->m(Landroid/content/Context;I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v2, v3}, Lcom/truecaller/presence/ui/AvailabilityXView;->setBackgroundColor(I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    if-eqz v1, :cond_3

    .line 46
    .line 47
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lcom/truecaller/presence/ui/AvailabilityXView;

    .line 50
    .line 51
    if-eqz p0, :cond_7

    .line 52
    .line 53
    sget-object p1, Lcom/truecaller/presence/ui/AvailabilityXMvp$AvailabilityStatus;->ON_CALL:Lcom/truecaller/presence/ui/AvailabilityXMvp$AvailabilityStatus;

    .line 54
    .line 55
    const-string v0, ""

    .line 56
    .line 57
    invoke-virtual {p0, p1, v0}, Lcom/truecaller/presence/ui/AvailabilityXView;->a(Lcom/truecaller/presence/ui/AvailabilityXMvp$AvailabilityStatus;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    iget-object v1, p1, Lgt4;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 64
    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    check-cast p0, Lcom/truecaller/presence/ui/AvailabilityXView;

    .line 68
    .line 69
    if-eqz p0, :cond_7

    .line 70
    .line 71
    iget-boolean p1, p1, Lgt4;->b:Z

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    sget-object p1, Lcom/truecaller/presence/ui/AvailabilityXMvp$AvailabilityStatus;->SILENT:Lcom/truecaller/presence/ui/AvailabilityXMvp$AvailabilityStatus;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    sget-object p1, Lcom/truecaller/presence/ui/AvailabilityXMvp$AvailabilityStatus;->AVAILABLE:Lcom/truecaller/presence/ui/AvailabilityXMvp$AvailabilityStatus;

    .line 79
    .line 80
    :goto_1
    invoke-virtual {p0, p1, v1}, Lcom/truecaller/presence/ui/AvailabilityXView;->a(Lcom/truecaller/presence/ui/AvailabilityXMvp$AvailabilityStatus;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_5
    check-cast p0, Lcom/truecaller/presence/ui/AvailabilityXView;

    .line 85
    .line 86
    if-eqz p0, :cond_7

    .line 87
    .line 88
    invoke-static {p0, v0}, Ljty;->I(Landroid/view/View;Z)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_6
    :goto_2
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lcom/truecaller/presence/ui/AvailabilityXView;

    .line 95
    .line 96
    if-eqz p0, :cond_7

    .line 97
    .line 98
    invoke-static {p0, v0}, Ljty;->I(Landroid/view/View;Z)V

    .line 99
    .line 100
    .line 101
    :cond_7
    return-void
    .line 102
    .line 103
.end method

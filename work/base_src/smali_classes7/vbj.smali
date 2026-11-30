.class public final synthetic Lvbj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lscj;

.field public final synthetic d:Lcat;


# direct methods
.method public synthetic constructor <init>(Lscj;Lcat;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvbj;->b:B

    iput-object p1, p0, Lvbj;->c:Lscj;

    iput-object p2, p0, Lvbj;->d:Lcat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lvbj;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lvbj;->d:Lcat;

    .line 4
    .line 5
    iget-object p0, p0, Lvbj;->c:Lscj;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Landroid/graphics/Bitmap;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-wide v2, p0, Lscj;->p:J

    .line 25
    .line 26
    sub-long v2, v0, v2

    .line 27
    .line 28
    iget-short v4, p0, Lscj;->q:S

    .line 29
    .line 30
    int-to-long v4, v4

    .line 31
    cmp-long v2, v2, v4

    .line 32
    .line 33
    if-gez v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iput-wide v0, p0, Lscj;->p:J

    .line 37
    .line 38
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lnxd;

    .line 43
    .line 44
    const/16 v2, 0x1d

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {v1, p0, p1, v3, v2}, Lnxd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x3

    .line 51
    invoke-static {v0, v3, v3, v1, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 52
    .line 53
    .line 54
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_0
    check-cast p1, Lmdj;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lscj;->f:Lhzi;

    .line 63
    .line 64
    sget-object v0, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;->SEND_INVITE_REMINDER:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

    .line 65
    .line 66
    sget-object v2, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_FAMILY_GROUP_CENTER_ADMIN:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 67
    .line 68
    invoke-virtual {p0, v2, v0}, Lhzi;->b(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;)V

    .line 69
    .line 70
    .line 71
    new-instance p0, Ld200;

    .line 72
    .line 73
    iget-object v0, p1, Lmdj;->x:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p1, p1, Lmdj;->y:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {p0, v0, p1}, Ld200;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, p0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

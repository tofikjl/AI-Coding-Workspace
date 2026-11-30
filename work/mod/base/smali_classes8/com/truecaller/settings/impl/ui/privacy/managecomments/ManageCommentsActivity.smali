.class public final Lcom/truecaller/settings/impl/ui/privacy/managecomments/ManageCommentsActivity;
.super Lcom/truecaller/settings/impl/ui/privacy/managecomments/Hilt_ManageCommentsActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006\u00b2\u0006\u000c\u0010\u0005\u001a\u00020\u00048\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/truecaller/settings/impl/ui/privacy/managecomments/ManageCommentsActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "Ltb80;",
        "userCommentsViewModel",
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
.field public static final synthetic e0:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/truecaller/settings/impl/ui/privacy/managecomments/Hilt_ManageCommentsActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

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
    invoke-super {p0, p1}, Lcom/truecaller/settings/impl/ui/privacy/managecomments/Hilt_ManageCommentsActivity;->onCreate(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lxar;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, p0, v0}, Lxar;-><init>(Lcom/truecaller/settings/impl/ui/privacy/managecomments/ManageCommentsActivity;B)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lde90;

    .line 20
    .line 21
    const-class v2, Ltb80;

    .line 22
    .line 23
    sget-object v3, Lavz;->a:Lfvz;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Lxar;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-direct {v3, p0, v4}, Lxar;-><init>(Lcom/truecaller/settings/impl/ui/privacy/managecomments/ManageCommentsActivity;B)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lxar;

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    invoke-direct {v4, p0, v5}, Lxar;-><init>(Lcom/truecaller/settings/impl/ui/privacy/managecomments/ManageCommentsActivity;B)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v2, v3, p1, v4}, Lde90;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lwar;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {p1, p0, v0, v2}, Lwar;-><init>(Lcom/truecaller/settings/impl/ui/privacy/managecomments/ManageCommentsActivity;Lde90;B)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Litb;

    .line 51
    .line 52
    const v2, 0x4c68334

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v2, p1, v1}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v0}, Lxrb;->a(Landroidx/activity/ComponentActivity;Litb;)V

    .line 59
    .line 60
    .line 61
    return-void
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
.end method

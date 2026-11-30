.class public final Lcom/truecaller/imagecropping/presentation/ui/screen/ImageCroppingActivity;
.super Lcom/truecaller/imagecropping/presentation/ui/screen/Hilt_ImageCroppingActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/truecaller/imagecropping/presentation/ui/screen/ImageCroppingActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "presentation"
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
    invoke-direct {p0}, Lcom/truecaller/imagecropping/presentation/ui/screen/Hilt_ImageCroppingActivity;-><init>()V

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
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onActivityCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/truecaller/imagecropping/presentation/ui/screen/Hilt_ImageCroppingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lehh;

    .line 8
    .line 9
    sget-object v0, Lcom/truecaller/themes/utils/StatusBarStyle;->DARK:Lcom/truecaller/themes/utils/StatusBarStyle;

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lehh;-><init>(Lcom/truecaller/themes/utils/StatusBarStyle;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {p0, v0, p1}, Lw1j;->K(Landroidx/activity/ComponentActivity;ZLghh;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lbjn;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {p1, p0, v1}, Lbjn;-><init>(Lcom/truecaller/imagecropping/presentation/ui/screen/ImageCroppingActivity;B)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Litb;

    .line 25
    .line 26
    const v2, -0x5f7e6d09

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, p1, v0}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v1}, Lxrb;->a(Landroidx/activity/ComponentActivity;Litb;)V

    .line 33
    .line 34
    .line 35
    return-void
    .line 36
.end method

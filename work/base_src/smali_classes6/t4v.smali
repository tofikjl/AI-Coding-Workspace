.class public final Lt4v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5v;


# instance fields
.field public final a:Llhc;

.field public final b:Lcom/truecaller/detailsview/presentation/ui/components/appbar/OptionsMenuElement$MenuItem$Priority;


# direct methods
.method public constructor <init>(Llhc;)V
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
    iput-object p1, p0, Lt4v;->a:Llhc;

    .line 8
    .line 9
    sget-object p1, Lcom/truecaller/detailsview/presentation/ui/components/appbar/OptionsMenuElement$MenuItem$Priority;->High:Lcom/truecaller/detailsview/presentation/ui/components/appbar/OptionsMenuElement$MenuItem$Priority;

    .line 10
    .line 11
    iput-object p1, p0, Lt4v;->b:Lcom/truecaller/detailsview/presentation/ui/components/appbar/OptionsMenuElement$MenuItem$Priority;

    .line 12
    .line 13
    return-void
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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lt4v;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lt4v;

    .line 12
    .line 13
    iget-object p0, p0, Lt4v;->a:Llhc;

    .line 14
    .line 15
    iget-object p1, p1, Lt4v;->a:Llhc;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public final getIcon()I
    .locals 0

    .line 1
    const p0, 0x7f080998

    .line 2
    .line 3
    .line 4
    return p0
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
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "options_menu_report_profile"

    .line 2
    .line 3
    return-object p0
    .line 4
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
.end method

.method public final getLocation()Lcom/truecaller/detailsview/presentation/ui/components/appbar/OptionsMenuElement$MenuItem$Location;
    .locals 0

    .line 1
    sget-object p0, Lcom/truecaller/detailsview/presentation/ui/components/appbar/OptionsMenuElement$MenuItem$Location;->Menu:Lcom/truecaller/detailsview/presentation/ui/components/appbar/OptionsMenuElement$MenuItem$Location;

    .line 2
    .line 3
    return-object p0
    .line 4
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
.end method

.method public final getPriority()Lcom/truecaller/detailsview/presentation/ui/components/appbar/OptionsMenuElement$MenuItem$Priority;
    .locals 0

    .line 1
    iget-object p0, p0, Lt4v;->b:Lcom/truecaller/detailsview/presentation/ui/components/appbar/OptionsMenuElement$MenuItem$Priority;

    .line 2
    .line 3
    return-object p0
    .line 4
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
.end method

.method public final getTitle()I
    .locals 0

    .line 1
    const p0, 0x7f140d68

    .line 2
    .line 3
    .line 4
    return p0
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
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lt4v;->a:Llhc;

    .line 2
    .line 3
    invoke-virtual {p0}, Llhc;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "ReportProfile(contact="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget-object p0, p0, Lt4v;->a:Llhc;

    .line 6
    .line 7
    invoke-static {v0, p0, v1}, Lemb0;->v(Ljava/lang/String;Llhc;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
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
.end method

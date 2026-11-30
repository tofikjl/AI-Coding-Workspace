.class public final Lmc80;
.super Lvc80;
.source "SourceFile"


# static fields
.field public static final b:Lmc80;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lmc80;

    .line 2
    .line 3
    new-instance v1, Lwc80;

    .line 4
    .line 5
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    sget-object v3, Lcom/truecaller/familyprotect/api/internal/permissionconfig/model/FamilyProtectionPermissionUtils$PermissionSeverity;->PERMISSION_SEVERITY_HIGH:Lcom/truecaller/familyprotect/api/internal/permissionconfig/model/FamilyProtectionPermissionUtils$PermissionSeverity;

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Lwc80;-><init>(Ljava/lang/Boolean;Lcom/truecaller/familyprotect/api/internal/permissionconfig/model/FamilyProtectionPermissionUtils$PermissionSeverity;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lvc80;-><init>(Lwc80;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lmc80;->b:Lmc80;

    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Lmc80;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    return v0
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
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, -0x2b4512fa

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

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "AppVersionNotSupported"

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

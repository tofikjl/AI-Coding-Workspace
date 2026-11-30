.class public final Lcom/truecaller/wizard/framework/config/qux;
.super Lcom/truecaller/wizard/framework/config/WelcomePageConfig;
.source "SourceFile"


# static fields
.field public static final a:Lcom/truecaller/wizard/framework/config/qux;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/truecaller/wizard/framework/config/qux;

    .line 2
    .line 3
    const-string v1, "Carousel"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/truecaller/wizard/framework/config/WelcomePageConfig;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/truecaller/wizard/framework/config/qux;->a:Lcom/truecaller/wizard/framework/config/qux;

    .line 10
    .line 11
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/truecaller/wizard/framework/config/qux;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x7500b684

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Carousel"

    return-object p0
.end method

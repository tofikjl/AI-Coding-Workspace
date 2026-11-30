.class public final synthetic Lm41;
.super Looy;
.source "SourceFile"


# static fields
.field public static final c:Lm41;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lm41;

    .line 2
    .line 3
    const-string v1, "getPersonalizedAds(Lcom/truecaller/common/network/optout/OptOutRestAdapter$OptOutsDto;)Lcom/truecaller/adschoices/AdsChoiceOptOutStatus;"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "personalizedAds"

    .line 7
    .line 8
    const-class v4, Lr41;

    .line 9
    .line 10
    invoke-direct {v0, v3, v2, v1, v4}, Looy;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lm41;->c:Lm41;

    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/truecaller/common/network/optout/OptOutRestAdapter$OptOutsDto;

    .line 2
    .line 3
    const-string p0, "ads"

    .line 4
    .line 5
    invoke-static {p1, p0}, Lr41;->S(Lcom/truecaller/common/network/optout/OptOutRestAdapter$OptOutsDto;Ljava/lang/String;)Lcom/truecaller/adschoices/AdsChoiceOptOutStatus;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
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
.end method

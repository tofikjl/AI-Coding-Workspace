.class public final synthetic Lcom/truecaller/wizard/phonenumber/utils/bar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lcom/truecaller/wizard/phonenumber/utils/qux;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/wizard/phonenumber/utils/qux;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/truecaller/wizard/phonenumber/utils/bar;->b:Lcom/truecaller/wizard/phonenumber/utils/qux;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/truecaller/wizard/phonenumber/utils/bar;->b:Lcom/truecaller/wizard/phonenumber/utils/qux;

    .line 2
    .line 3
    new-instance v0, Lcom/google/gson/Gson;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    sget-object v2, Lun00;->c:Lan00;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/truecaller/wizard/phonenumber/utils/qux;->d:Lkdn;

    .line 12
    .line 13
    iget-object p0, p0, Lkdn;->a:Ljak;

    .line 14
    .line 15
    const-string v2, "verificationNumberValidationRulesIndia_53882"

    .line 16
    .line 17
    const-string v3, ""

    .line 18
    .line 19
    invoke-virtual {p0, v2, v3}, Ljak;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    move-object p0, v1

    .line 30
    :cond_0
    if-eqz p0, :cond_1

    .line 31
    .line 32
    const-class v2, Lcom/truecaller/wizard/phonenumber/utils/VerificationNumberValidationRulesIndia;

    .line 33
    .line 34
    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/truecaller/wizard/phonenumber/utils/VerificationNumberValidationRulesIndia;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object p0, v1

    .line 44
    goto :goto_1

    .line 45
    :goto_0
    sget-object v0, Lun00;->c:Lan00;

    .line 46
    .line 47
    new-instance v0, Lln00;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    move-object p0, v0

    .line 53
    :goto_1
    nop

    .line 54
    instance-of v0, p0, Lln00;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    move-object p0, v1

    .line 59
    :cond_2
    check-cast p0, Lcom/truecaller/wizard/phonenumber/utils/VerificationNumberValidationRulesIndia;

    .line 60
    .line 61
    if-nez p0, :cond_3

    .line 62
    .line 63
    new-instance p0, Lcom/truecaller/wizard/phonenumber/utils/VerificationNumberValidationRulesIndia;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    const/4 v2, 0x3

    .line 67
    invoke-direct {p0, v0, v1, v2, v1}, Lcom/truecaller/wizard/phonenumber/utils/VerificationNumberValidationRulesIndia;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-object p0
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
.end method

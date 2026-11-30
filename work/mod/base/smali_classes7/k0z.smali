.class public final Lk0z;
.super Lowt;
.source "SourceFile"


# instance fields
.field public final synthetic g:Lcom/truecaller/qa/QMActivity;


# direct methods
.method public varargs constructor <init>(Lcom/truecaller/qa/QMActivity;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk0z;->g:Lcom/truecaller/qa/QMActivity;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lowt;-><init>(Lcom/truecaller/qa/QMActivity;[Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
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
.end method


# virtual methods
.method public final F(Ljava/util/LinkedHashMap;)V
    .locals 10

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/truecaller/notifications/enhancing/SourcedContact;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    move-object v2, p1

    .line 26
    check-cast v2, Lcom/truecaller/data/entity/Contact;

    .line 27
    .line 28
    iget-object v3, v0, Lcom/truecaller/notifications/enhancing/SourcedContact;->g:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    iget-object v1, p0, Lk0z;->g:Lcom/truecaller/qa/QMActivity;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    const-string v5, "callMeBackPopupOutApp"

    .line 36
    .line 37
    const-string v6, "callMeBackPopupOutApp"

    .line 38
    .line 39
    sget-object v7, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallContextOption$Skip;->b:Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallContextOption$Skip;

    .line 40
    .line 41
    invoke-static/range {v1 .. v9}, Lcom/truecaller/ui/CallMeBackActivity;->t0(Landroid/content/Context;Lcom/truecaller/data/entity/Contact;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallContextOption;Lcom/truecaller/calling/initiate_call/InitiateCallHelper$DialAssistOptions;Ljava/lang/Integer;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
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
    .line 103
.end method

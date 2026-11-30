.class public final synthetic Ljax;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/surveys/data/PostSurveyAnswersWorker;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/surveys/data/PostSurveyAnswersWorker;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljax;->b:B

    iput-object p1, p0, Ljax;->c:Lcom/truecaller/surveys/data/PostSurveyAnswersWorker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ljax;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Required value was null."

    .line 5
    .line 6
    iget-object p0, p0, Ljax;->c:Lcom/truecaller/surveys/data/PostSurveyAnswersWorker;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lroq;->getInputData()Ltce;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "survey_pass_through_key"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ltce;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    invoke-virtual {p0}, Lroq;->getInputData()Ltce;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "survey_id_key"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ltce;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    move-object v1, p0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v2}, Loh1;->t(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-object v1

    .line 40
    :pswitch_1
    invoke-virtual {p0}, Lroq;->getInputData()Ltce;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v0, "survey_source_key"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ltce;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    move-object v1, p0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v2}, Loh1;->t(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    return-object v1

    .line 58
    :pswitch_2
    invoke-virtual {p0}, Lroq;->getInputData()Ltce;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string v0, "answers_as_json_key"

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ltce;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    move-object v1, p0

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-static {v2}, Loh1;->t(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_2
    return-object v1

    .line 76
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

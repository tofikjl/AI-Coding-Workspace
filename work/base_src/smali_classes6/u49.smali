.class public final Lu49;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkw1;


# direct methods
.method public constructor <init>(Lkw1;)V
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
    iput-object p1, p0, Lu49;->a:Lkw1;

    .line 8
    .line 9
    return-void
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
.end method


# virtual methods
.method public final a(Lcom/truecaller/callui/api/internal/analytics/model/CallUIDetailsViewAction;)V
    .locals 2

    .line 1
    invoke-static {}, Ld93;->i()Lo33;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/truecaller/callui/api/internal/analytics/model/AnalyticsContext;->INCALLUI_DETAILSVIEW:Lcom/truecaller/callui/api/internal/analytics/model/AnalyticsContext;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/truecaller/callui/api/internal/analytics/model/AnalyticsContext;->getValue()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lo33;->h(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/truecaller/callui/api/internal/analytics/model/CallUIDetailsViewAction;->getValue()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Lo33;->f(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lo33;->d()Ld93;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p0, p0, Lu49;->a:Lkw1;

    .line 26
    .line 27
    check-cast p0, Lgx1;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lgx1;->d(Lvto;)V

    .line 30
    .line 31
    .line 32
    return-void
    .line 33
.end method

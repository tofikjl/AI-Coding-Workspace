.class public final Lpuf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Livf;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpuf;->a:Ljava/util/ArrayList;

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
.end method


# virtual methods
.method public final a(Lnuf;)Lkotlin/Unit;
    .locals 1

    .line 1
    iget-object p1, p1, Lnuf;->s:Liuf;

    .line 2
    .line 3
    sget-object v0, Lcom/truecaller/detailsview/api/analytics/DetailsViewStateEventProperty$ActionButtonType;->CALL:Lcom/truecaller/detailsview/api/analytics/DetailsViewStateEventProperty$ActionButtonType;

    .line 4
    .line 5
    iget-object p0, p0, Lpuf;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p1, Liuf;->a:Z

    .line 12
    .line 13
    sget-object v0, Lcom/truecaller/detailsview/api/analytics/DetailsViewStateEventProperty$ActionButtonType;->MESSAGE:Lcom/truecaller/detailsview/api/analytics/DetailsViewStateEventProperty$ActionButtonType;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-boolean v0, p1, Liuf;->b:Z

    .line 20
    .line 21
    sget-object v0, Lcom/truecaller/detailsview/api/analytics/DetailsViewStateEventProperty$ActionButtonType;->SAVE:Lcom/truecaller/detailsview/api/analytics/DetailsViewStateEventProperty$ActionButtonType;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput-boolean v0, p1, Liuf;->c:Z

    .line 28
    .line 29
    sget-object v0, Lcom/truecaller/detailsview/api/analytics/DetailsViewStateEventProperty$ActionButtonType;->EDIT:Lcom/truecaller/detailsview/api/analytics/DetailsViewStateEventProperty$ActionButtonType;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-boolean v0, p1, Liuf;->d:Z

    .line 36
    .line 37
    sget-object v0, Lcom/truecaller/detailsview/api/analytics/DetailsViewStateEventProperty$ActionButtonType;->UNBLOCK:Lcom/truecaller/detailsview/api/analytics/DetailsViewStateEventProperty$ActionButtonType;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput-boolean v0, p1, Liuf;->e:Z

    .line 44
    .line 45
    sget-object v0, Lcom/truecaller/detailsview/api/analytics/DetailsViewStateEventProperty$ActionButtonType;->BLOCK:Lcom/truecaller/detailsview/api/analytics/DetailsViewStateEventProperty$ActionButtonType;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput-boolean v0, p1, Liuf;->f:Z

    .line 52
    .line 53
    sget-object v0, Lcom/truecaller/detailsview/api/analytics/DetailsViewStateEventProperty$ActionButtonType;->NOT_SPAM:Lcom/truecaller/detailsview/api/analytics/DetailsViewStateEventProperty$ActionButtonType;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput-boolean v0, p1, Liuf;->g:Z

    .line 60
    .line 61
    sget-object v0, Lcom/truecaller/detailsview/api/analytics/DetailsViewStateEventProperty$ActionButtonType;->PAY:Lcom/truecaller/detailsview/api/analytics/DetailsViewStateEventProperty$ActionButtonType;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput-boolean v0, p1, Liuf;->h:Z

    .line 68
    .line 69
    sget-object v0, Lcom/truecaller/detailsview/api/analytics/DetailsViewStateEventProperty$ActionButtonType;->WHATS_APP:Lcom/truecaller/detailsview/api/analytics/DetailsViewStateEventProperty$ActionButtonType;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    iput-boolean p0, p1, Liuf;->i:Z

    .line 76
    .line 77
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lpuf;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lpuf;

    .line 10
    .line 11
    iget-object p0, p0, Lpuf;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object p1, p1, Lpuf;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_2

    .line 20
    .line 21
    :goto_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 24
    return p0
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
    iget-object p0, p0, Lpuf;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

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
    const-string v0, "ActionButtons(actionButtons="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget-object p0, p0, Lpuf;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Ly2b0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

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

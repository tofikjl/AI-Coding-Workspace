.class public final Lka00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb310;

.field public final b:Lfry;

.field public final c:Lv78;


# direct methods
.method public constructor <init>(Lb310;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lka00;->a:Lb310;

    .line 5
    .line 6
    new-instance p1, Lfry;

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    invoke-direct {p1, p0, v0}, Lfry;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lka00;->b:Lfry;

    .line 13
    .line 14
    new-instance p1, Lv78;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lv78;-><init>(Lka00;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lka00;->c:Lv78;

    .line 20
    .line 21
    return-void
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
.end method

.method public static a(Lcom/truecaller/rewardprogram/impl/data/local/db/model/RepeatableBonusTaskCompletionEntity$Type;)V
    .locals 1

    .line 1
    sget-object v0, Lja00;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Ljn7;->f()V

    .line 14
    .line 15
    .line 16
    return-void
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
.end method

.method public static b(Ljava/lang/String;)Lcom/truecaller/rewardprogram/impl/data/local/db/model/RepeatableBonusTaskCompletionEntity$Type;
    .locals 1

    .line 1
    const-string v0, "WATCH_AD"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/local/db/model/RepeatableBonusTaskCompletionEntity$Type;->WATCH_AD:Lcom/truecaller/rewardprogram/impl/data/local/db/model/RepeatableBonusTaskCompletionEntity$Type;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v0, "Can\'t convert value to enum, unknown value: "

    .line 13
    .line 14
    invoke-static {v0, p0}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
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
.end method

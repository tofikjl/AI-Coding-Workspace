.class public abstract Lsgz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "ts"

    .line 2
    .line 3
    invoke-static {v0}, Lsgz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "("

    .line 8
    .line 9
    const-string v2, " AND (p.normalized_destination LIKE \'%@rcs%\' OR p.normalized_destination LIKE \'%@rbm%\' OR p.normalized_destination LIKE \'%@bot%\'))"

    .line 10
    .line 11
    invoke-static {v1, v0, v2}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lsgz;->a:Ljava/lang/String;

    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, ".snippet_text, \'\') LIKE \'%content://mms/part%\' OR (ifnull("

    .line 2
    .line 3
    const-string v1, ".snippet_text, \'\') = \'\' AND "

    .line 4
    .line 5
    const-string v2, "(ifnull("

    .line 6
    .line 7
    invoke-static {v2, p0, v0, p0, v1}, Llza0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, ".latest_message_media_count = 0))"

    .line 12
    .line 13
    invoke-static {p0, v1, v0}, Llza0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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
.end method

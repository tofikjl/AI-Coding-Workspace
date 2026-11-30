.class Lcom/ironsource/U5$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ironsource/Jc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/U5;->a(Lcom/ironsource/x8;Ljava/lang/String;IILcom/ironsource/Jc;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ironsource/Jc;

.field final synthetic b:Lcom/ironsource/U5;


# direct methods
.method public constructor <init>(Lcom/ironsource/U5;Lcom/ironsource/Jc;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ironsource/U5$a;->b:Lcom/ironsource/U5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ironsource/U5$a;->a:Lcom/ironsource/Jc;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public a(Lcom/ironsource/x8;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ironsource/U5$a;->a:Lcom/ironsource/Jc;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/ironsource/Jc;->a(Lcom/ironsource/x8;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lcom/ironsource/U5$a$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/ironsource/U5$a$a;-><init>(Lcom/ironsource/U5$a;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/ironsource/U5$a;->b:Lcom/ironsource/U5;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/ironsource/U5;->a(Lcom/ironsource/U5;)Lcom/ironsource/Jb;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/ironsource/Jb;->a(Ljava/lang/String;Lorg/json/JSONObject;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p0

    .line 26
    invoke-static {}, Lcom/ironsource/m4;->d()Lcom/ironsource/m4;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p0}, Lcom/ironsource/m4;->a(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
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
.end method

.method public a(Lcom/ironsource/x8;Lcom/ironsource/o8;)V
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/ironsource/U5$a;->a:Lcom/ironsource/Jc;

    invoke-interface {p0, p1, p2}, Lcom/ironsource/Jc;->a(Lcom/ironsource/x8;Lcom/ironsource/o8;)V

    return-void
.end method

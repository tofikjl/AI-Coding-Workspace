.class public abstract Lhvo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmju;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lhep;

    .line 2
    .line 3
    new-instance v1, Lxcp;

    .line 4
    .line 5
    invoke-direct {v1}, Lxcp;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2, v2}, Lbju;-><init>(Lxcp;Liwa0;Lyve;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbju;->f:Lby20;

    .line 13
    .line 14
    new-instance v2, Lmju;

    .line 15
    .line 16
    invoke-direct {v2, v0, v1}, Lmju;-><init>(Lbju;Lby20;)V

    .line 17
    .line 18
    .line 19
    sput-object v2, Lhvo;->a:Lmju;

    .line 20
    .line 21
    iget-object v1, v0, Lbju;->f:Lby20;

    .line 22
    .line 23
    new-instance v2, Lmju;

    .line 24
    .line 25
    iget-object v1, v1, Lby20;->l:Ln1y;

    .line 26
    .line 27
    sget-object v2, Lndu;->f:Lndu;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    sget-object v1, Lmju;->h:Lrc2;

    .line 32
    .line 33
    :cond_0
    if-nez v1, :cond_1

    .line 34
    .line 35
    move-object v3, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v3, Lndu;

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-direct {v3, v1, v4}, Lndu;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    :goto_0
    if-ne v2, v3, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    new-instance v1, Lmju;

    .line 47
    .line 48
    :goto_1
    const-class v1, Lnep;

    .line 49
    .line 50
    iget-object v2, v0, Lbju;->c:Lol70;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Lol70;->k(Ljava/lang/reflect/Type;)Lil70;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, v0, Lbju;->i:Linf;

    .line 57
    .line 58
    new-instance v3, Lfju;

    .line 59
    .line 60
    invoke-direct {v3, v0, v2, v1}, Lfju;-><init>(Lbju;Linf;Lil70;)V

    .line 61
    .line 62
    .line 63
    return-void
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method

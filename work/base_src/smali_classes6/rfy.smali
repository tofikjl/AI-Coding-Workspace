.class public final Lrfy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "=s\\d+(-c)?$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrfy;->a:Lkotlin/text/Regex;

    .line 9
    .line 10
    return-void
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

.method public static a(Lcom/truecaller/social_login/SocialAccountProfile;Lcom/truecaller/profile/api/model/ImageSource;Ljava/lang/String;)Lard;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/truecaller/social_login/SocialAccountProfile;->b:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/truecaller/social_login/SocialAccountProfile;->c:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    :goto_0
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/truecaller/social_login/SocialAccountProfile;->e:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    new-instance v3, Lk080;

    .line 20
    .line 21
    const-string v4, "wizard"

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v3, v0, p1, v4, v5}, Lk080;-><init>(Ljava/lang/String;Lcom/truecaller/profile/api/model/ImageSource;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lzdy;

    .line 28
    .line 29
    invoke-direct {p1, v3}, Lzdy;-><init>(Lm080;)V

    .line 30
    .line 31
    .line 32
    :goto_1
    move-object v5, p1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    sget-object p1, Lydy;->p:Lydy;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :goto_2
    new-instance v0, Lard;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/truecaller/social_login/SocialAccountProfile;->d:Ljava/lang/String;

    .line 40
    .line 41
    if-nez p0, :cond_3

    .line 42
    .line 43
    const-string p0, ""

    .line 44
    .line 45
    :cond_3
    move-object v3, p0

    .line 46
    move-object v4, p2

    .line 47
    invoke-direct/range {v0 .. v5}, Lard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkk40;)V

    .line 48
    .line 49
    .line 50
    return-object v0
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
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
.end method

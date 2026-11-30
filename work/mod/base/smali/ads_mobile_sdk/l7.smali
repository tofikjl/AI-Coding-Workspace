.class public final Lads_mobile_sdk/l7;
.super Lads_mobile_sdk/ku0;
.source "SourceFile"


# static fields
.field public static final A:I = 0x1a

.field public static final B:I = 0x1b

.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/l7;

.field public static final c:I = 0x1

.field public static final d:I = 0x16

.field public static final e:I = 0x9

.field public static final f:I = 0x17

.field public static final g:I = 0x18

.field public static final h:I = 0x3

.field public static final i:I = 0x19

.field public static final j:I = 0x4

.field public static final k:I = 0x5

.field public static final l:I = 0x6

.field public static final m:I = 0x12

.field public static final n:I = 0x7

.field public static final o:I = 0x8

.field public static final p:I = 0xa

.field public static final q:I = 0xb

.field public static final r:I = 0xc

.field public static final s:I = 0xd

.field public static final t:I = 0xe

.field public static final u:I = 0xf

.field public static final v:I = 0x10

.field public static final w:I = 0x11

.field public static final x:I = 0x13

.field public static final y:I = 0x14

.field public static final z:I = 0x15


# instance fields
.field private allowFallbackToStaticProgram_:Z

.field private allowFallback_:Z

.field private appStartQuerySignalsTimeoutMs_:J

.field private appStartWindowMs_:J

.field private bitField0_:I

.field private clearDgArgsAfterUse_:Z

.field private debugInstallerCert_:Ljava/lang/String;

.field private enableDgProgramCache_:Z

.field private enableGassClient_:Z

.field private enableLazyScheduler_:Z

.field private enableMinimalAppStartQuerySignals_:Z

.field private enableMinimalCerSignal_:Z

.field private enableViewstringBinding_:Z

.field private fallbackAdshieldVersion_:I

.field private forceInitializeWithStaticProgram_:Z

.field private gassSignalTimeoutMs_:J

.field private hostType_:I

.field private hostVersion_:Ljava/lang/String;

.field private httpRequestTimeoutMs_:J

.field private localIntSignalTimeoutMs_:J

.field private loggingOptions_:Lads_mobile_sdk/tm1;

.field private methodTimeoutMs_:J

.field private prodInstallerCert_:Ljava/lang/String;

.field private programUpdateOptions_:Lads_mobile_sdk/ul2;

.field private requestedAdshieldVersion_:I

.field private signalsTimeoutMs_:J

.field private skipProgramUpdateWithStaticProgram_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/l7;

    .line 2
    .line 3
    invoke-direct {v0}, Lads_mobile_sdk/l7;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/l7;->DEFAULT_INSTANCE:Lads_mobile_sdk/l7;

    .line 7
    .line 8
    const-class v1, Lads_mobile_sdk/l7;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lads_mobile_sdk/ku0;->a(Ljava/lang/Class;Lads_mobile_sdk/ku0;)V

    .line 11
    .line 12
    .line 13
    return-void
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
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lads_mobile_sdk/ku0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lads_mobile_sdk/l7;->fallbackAdshieldVersion_:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lads_mobile_sdk/l7;->allowFallback_:Z

    .line 8
    .line 9
    const-string v1, "unknown_host"

    .line 10
    .line 11
    iput-object v1, p0, Lads_mobile_sdk/l7;->hostVersion_:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean v0, p0, Lads_mobile_sdk/l7;->enableGassClient_:Z

    .line 14
    .line 15
    const-wide/16 v1, 0x64

    .line 16
    .line 17
    iput-wide v1, p0, Lads_mobile_sdk/l7;->appStartQuerySignalsTimeoutMs_:J

    .line 18
    .line 19
    const-wide/16 v3, 0x7d0

    .line 20
    .line 21
    iput-wide v3, p0, Lads_mobile_sdk/l7;->signalsTimeoutMs_:J

    .line 22
    .line 23
    const-wide/16 v3, 0xa

    .line 24
    .line 25
    iput-wide v3, p0, Lads_mobile_sdk/l7;->gassSignalTimeoutMs_:J

    .line 26
    .line 27
    iput-wide v1, p0, Lads_mobile_sdk/l7;->localIntSignalTimeoutMs_:J

    .line 28
    .line 29
    const-wide/16 v1, 0x4e20

    .line 30
    .line 31
    iput-wide v1, p0, Lads_mobile_sdk/l7;->httpRequestTimeoutMs_:J

    .line 32
    .line 33
    const-string v1, ""

    .line 34
    .line 35
    iput-object v1, p0, Lads_mobile_sdk/l7;->prodInstallerCert_:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v1, p0, Lads_mobile_sdk/l7;->debugInstallerCert_:Ljava/lang/String;

    .line 38
    .line 39
    const-wide/16 v1, 0x1f4

    .line 40
    .line 41
    iput-wide v1, p0, Lads_mobile_sdk/l7;->methodTimeoutMs_:J

    .line 42
    .line 43
    const-wide/16 v1, 0xbb8

    .line 44
    .line 45
    iput-wide v1, p0, Lads_mobile_sdk/l7;->appStartWindowMs_:J

    .line 46
    .line 47
    iput-boolean v0, p0, Lads_mobile_sdk/l7;->enableMinimalAppStartQuerySignals_:Z

    .line 48
    .line 49
    iput-boolean v0, p0, Lads_mobile_sdk/l7;->clearDgArgsAfterUse_:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lads_mobile_sdk/l7;->enableDgProgramCache_:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lads_mobile_sdk/l7;->skipProgramUpdateWithStaticProgram_:Z

    .line 54
    .line 55
    return-void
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
.end method

.method public static bridge synthetic A(Lads_mobile_sdk/l7;I)V
    .locals 0

    .line 1
    iput p1, p0, Lads_mobile_sdk/l7;->requestedAdshieldVersion_:I

    return-void
.end method

.method public static bridge synthetic B(Lads_mobile_sdk/l7;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lads_mobile_sdk/l7;->signalsTimeoutMs_:J

    return-void
.end method

.method public static bridge synthetic C(Lads_mobile_sdk/l7;Z)V
    .locals 0

    .line 24
    iput-boolean p1, p0, Lads_mobile_sdk/l7;->skipProgramUpdateWithStaticProgram_:Z

    return-void
.end method

.method public static N()Ljeb0;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/l7;->DEFAULT_INSTANCE:Lads_mobile_sdk/l7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lads_mobile_sdk/ku0;->e()Lads_mobile_sdk/iu0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljeb0;

    .line 8
    .line 9
    return-object v0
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
.end method

.method public static bridge synthetic c(Lads_mobile_sdk/l7;)I
    .locals 0

    .line 13
    iget p0, p0, Lads_mobile_sdk/l7;->bitField0_:I

    return p0
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/l7;Z)V
    .locals 0

    .line 14
    iput-boolean p1, p0, Lads_mobile_sdk/l7;->allowFallbackToStaticProgram_:Z

    return-void
.end method

.method public static bridge synthetic f(Lads_mobile_sdk/l7;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lads_mobile_sdk/l7;->allowFallback_:Z

    return-void
.end method

.method public static bridge synthetic g(Lads_mobile_sdk/l7;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lads_mobile_sdk/l7;->appStartQuerySignalsTimeoutMs_:J

    return-void
.end method

.method public static bridge synthetic h(Lads_mobile_sdk/l7;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lads_mobile_sdk/l7;->appStartWindowMs_:J

    return-void
.end method

.method public static bridge synthetic i(Lads_mobile_sdk/l7;I)V
    .locals 0

    .line 1
    iput p1, p0, Lads_mobile_sdk/l7;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic m(Lads_mobile_sdk/l7;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lads_mobile_sdk/l7;->clearDgArgsAfterUse_:Z

    return-void
.end method

.method public static bridge synthetic o(Lads_mobile_sdk/l7;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lads_mobile_sdk/l7;->enableGassClient_:Z

    return-void
.end method

.method public static bridge synthetic p(Lads_mobile_sdk/l7;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lads_mobile_sdk/l7;->enableLazyScheduler_:Z

    return-void
.end method

.method public static bridge synthetic q(Lads_mobile_sdk/l7;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lads_mobile_sdk/l7;->enableMinimalAppStartQuerySignals_:Z

    return-void
.end method

.method public static bridge synthetic r(Lads_mobile_sdk/l7;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lads_mobile_sdk/l7;->enableMinimalCerSignal_:Z

    return-void
.end method

.method public static bridge synthetic s(Lads_mobile_sdk/l7;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lads_mobile_sdk/l7;->enableViewstringBinding_:Z

    return-void
.end method

.method public static bridge synthetic t(Lads_mobile_sdk/l7;I)V
    .locals 0

    .line 1
    iput p1, p0, Lads_mobile_sdk/l7;->fallbackAdshieldVersion_:I

    return-void
.end method

.method public static bridge synthetic u(Lads_mobile_sdk/l7;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lads_mobile_sdk/l7;->forceInitializeWithStaticProgram_:Z

    return-void
.end method

.method public static bridge synthetic v(Lads_mobile_sdk/l7;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lads_mobile_sdk/l7;->gassSignalTimeoutMs_:J

    return-void
.end method

.method public static bridge synthetic w(Lads_mobile_sdk/l7;I)V
    .locals 0

    .line 1
    iput p1, p0, Lads_mobile_sdk/l7;->hostType_:I

    return-void
.end method

.method public static bridge synthetic x(Lads_mobile_sdk/l7;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lads_mobile_sdk/l7;->httpRequestTimeoutMs_:J

    return-void
.end method

.method public static bridge synthetic y(Lads_mobile_sdk/l7;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lads_mobile_sdk/l7;->localIntSignalTimeoutMs_:J

    return-void
.end method

.method public static bridge synthetic z(Lads_mobile_sdk/l7;J)V
    .locals 0

    .line 11
    iput-wide p1, p0, Lads_mobile_sdk/l7;->methodTimeoutMs_:J

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lads_mobile_sdk/l7;->forceInitializeWithStaticProgram_:Z

    return p0
.end method

.method public final B()J
    .locals 2

    .line 2
    iget-wide v0, p0, Lads_mobile_sdk/l7;->gassSignalTimeoutMs_:J

    return-wide v0
.end method

.method public final C()I
    .locals 2

    .line 1
    iget p0, p0, Lads_mobile_sdk/l7;->hostType_:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v1, :cond_2

    .line 11
    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v0, v1

    .line 19
    :cond_2
    :goto_0
    if-nez v0, :cond_3

    .line 20
    .line 21
    const/4 p0, 0x5

    .line 22
    return p0

    .line 23
    :cond_3
    return v0
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final D()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/l7;->hostVersion_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final E()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lads_mobile_sdk/l7;->httpRequestTimeoutMs_:J

    .line 2
    .line 3
    return-wide v0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final F()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lads_mobile_sdk/l7;->localIntSignalTimeoutMs_:J

    .line 2
    .line 3
    return-wide v0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final G()Lads_mobile_sdk/tm1;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/l7;->loggingOptions_:Lads_mobile_sdk/tm1;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lads_mobile_sdk/tm1;->o()Lads_mobile_sdk/tm1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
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
.end method

.method public final H()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lads_mobile_sdk/l7;->methodTimeoutMs_:J

    .line 2
    .line 3
    return-wide v0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final I()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/l7;->prodInstallerCert_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final J()Lads_mobile_sdk/ul2;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/l7;->programUpdateOptions_:Lads_mobile_sdk/ul2;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lads_mobile_sdk/ul2;->p()Lads_mobile_sdk/ul2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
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
.end method

.method public final K()I
    .locals 0

    .line 1
    iget p0, p0, Lads_mobile_sdk/l7;->requestedAdshieldVersion_:I

    .line 2
    .line 3
    invoke-static {p0}, Ly2b0;->_a(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    :cond_0
    return p0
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
.end method

.method public final L()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lads_mobile_sdk/l7;->signalsTimeoutMs_:J

    .line 2
    .line 3
    return-wide v0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final M()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lads_mobile_sdk/l7;->skipProgramUpdateWithStaticProgram_:Z

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final a(ILads_mobile_sdk/ku0;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p1}, Lh6z;->e(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x1

    .line 6
    if-eqz p0, :cond_5

    .line 7
    .line 8
    const/4 p2, 0x6

    .line 9
    const/4 v0, 0x5

    .line 10
    const/4 v1, 0x4

    .line 11
    const/4 v2, 0x3

    .line 12
    const/4 v3, 0x2

    .line 13
    if-eq p0, v3, :cond_4

    .line 14
    .line 15
    if-eq p0, v2, :cond_3

    .line 16
    .line 17
    if-eq p0, v1, :cond_2

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    if-ne p0, p2, :cond_0

    .line 22
    .line 23
    const-class p0, Lads_mobile_sdk/l7;

    .line 24
    .line 25
    invoke-static {p0}, Lads_mobile_sdk/ku0;->b(Ljava/lang/Class;)Lads_mobile_sdk/ju0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    throw p0

    .line 32
    :cond_1
    sget-object p0, Lads_mobile_sdk/l7;->DEFAULT_INSTANCE:Lads_mobile_sdk/l7;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, Ljeb0;

    .line 36
    .line 37
    sget-object p1, Lads_mobile_sdk/l7;->DEFAULT_INSTANCE:Lads_mobile_sdk/l7;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lads_mobile_sdk/iu0;-><init>(Lads_mobile_sdk/ku0;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_3
    new-instance p0, Lads_mobile_sdk/l7;

    .line 44
    .line 45
    invoke-direct {p0}, Lads_mobile_sdk/l7;-><init>()V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_4
    const/16 p0, 0x1d

    .line 50
    .line 51
    new-array p0, p0, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string v4, "bitField0_"

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    aput-object v4, p0, v5

    .line 57
    .line 58
    const-string v4, "requestedAdshieldVersion_"

    .line 59
    .line 60
    aput-object v4, p0, p1

    .line 61
    .line 62
    sget-object p1, Lads_mobile_sdk/ad;->a$4:Lads_mobile_sdk/ad;

    .line 63
    .line 64
    aput-object p1, p0, v3

    .line 65
    .line 66
    const-string v3, "hostVersion_"

    .line 67
    .line 68
    aput-object v3, p0, v2

    .line 69
    .line 70
    const-string v2, "enableGassClient_"

    .line 71
    .line 72
    aput-object v2, p0, v1

    .line 73
    .line 74
    const-string v1, "loggingOptions_"

    .line 75
    .line 76
    aput-object v1, p0, v0

    .line 77
    .line 78
    const-string v0, "enableViewstringBinding_"

    .line 79
    .line 80
    aput-object v0, p0, p2

    .line 81
    .line 82
    const-string p2, "signalsTimeoutMs_"

    .line 83
    .line 84
    const/4 v0, 0x7

    .line 85
    aput-object p2, p0, v0

    .line 86
    .line 87
    const-string p2, "programUpdateOptions_"

    .line 88
    .line 89
    const/16 v0, 0x8

    .line 90
    .line 91
    aput-object p2, p0, v0

    .line 92
    .line 93
    const-string p2, "allowFallback_"

    .line 94
    .line 95
    const/16 v0, 0x9

    .line 96
    .line 97
    aput-object p2, p0, v0

    .line 98
    .line 99
    const-string p2, "gassSignalTimeoutMs_"

    .line 100
    .line 101
    const/16 v0, 0xa

    .line 102
    .line 103
    aput-object p2, p0, v0

    .line 104
    .line 105
    const-string p2, "localIntSignalTimeoutMs_"

    .line 106
    .line 107
    const/16 v0, 0xb

    .line 108
    .line 109
    aput-object p2, p0, v0

    .line 110
    .line 111
    const-string p2, "httpRequestTimeoutMs_"

    .line 112
    .line 113
    const/16 v0, 0xc

    .line 114
    .line 115
    aput-object p2, p0, v0

    .line 116
    .line 117
    const-string p2, "prodInstallerCert_"

    .line 118
    .line 119
    const/16 v0, 0xd

    .line 120
    .line 121
    aput-object p2, p0, v0

    .line 122
    .line 123
    const-string p2, "debugInstallerCert_"

    .line 124
    .line 125
    const/16 v0, 0xe

    .line 126
    .line 127
    aput-object p2, p0, v0

    .line 128
    .line 129
    const-string p2, "methodTimeoutMs_"

    .line 130
    .line 131
    const/16 v0, 0xf

    .line 132
    .line 133
    aput-object p2, p0, v0

    .line 134
    .line 135
    const-string p2, "appStartWindowMs_"

    .line 136
    .line 137
    const/16 v0, 0x10

    .line 138
    .line 139
    aput-object p2, p0, v0

    .line 140
    .line 141
    const-string p2, "enableMinimalAppStartQuerySignals_"

    .line 142
    .line 143
    const/16 v0, 0x11

    .line 144
    .line 145
    aput-object p2, p0, v0

    .line 146
    .line 147
    const-string p2, "appStartQuerySignalsTimeoutMs_"

    .line 148
    .line 149
    const/16 v0, 0x12

    .line 150
    .line 151
    aput-object p2, p0, v0

    .line 152
    .line 153
    const-string p2, "clearDgArgsAfterUse_"

    .line 154
    .line 155
    const/16 v0, 0x13

    .line 156
    .line 157
    aput-object p2, p0, v0

    .line 158
    .line 159
    const-string p2, "enableDgProgramCache_"

    .line 160
    .line 161
    const/16 v0, 0x14

    .line 162
    .line 163
    aput-object p2, p0, v0

    .line 164
    .line 165
    const-string p2, "enableLazyScheduler_"

    .line 166
    .line 167
    const/16 v0, 0x15

    .line 168
    .line 169
    aput-object p2, p0, v0

    .line 170
    .line 171
    const-string p2, "fallbackAdshieldVersion_"

    .line 172
    .line 173
    const/16 v0, 0x16

    .line 174
    .line 175
    aput-object p2, p0, v0

    .line 176
    .line 177
    const/16 p2, 0x17

    .line 178
    .line 179
    aput-object p1, p0, p2

    .line 180
    .line 181
    const-string p1, "allowFallbackToStaticProgram_"

    .line 182
    .line 183
    const/16 p2, 0x18

    .line 184
    .line 185
    aput-object p1, p0, p2

    .line 186
    .line 187
    const-string p1, "forceInitializeWithStaticProgram_"

    .line 188
    .line 189
    const/16 p2, 0x19

    .line 190
    .line 191
    aput-object p1, p0, p2

    .line 192
    .line 193
    const-string p1, "hostType_"

    .line 194
    .line 195
    const/16 p2, 0x1a

    .line 196
    .line 197
    aput-object p1, p0, p2

    .line 198
    .line 199
    const-string p1, "enableMinimalCerSignal_"

    .line 200
    .line 201
    const/16 p2, 0x1b

    .line 202
    .line 203
    aput-object p1, p0, p2

    .line 204
    .line 205
    const-string p1, "skipProgramUpdateWithStaticProgram_"

    .line 206
    .line 207
    const/16 p2, 0x1c

    .line 208
    .line 209
    aput-object p1, p0, p2

    .line 210
    .line 211
    sget-object p1, Lads_mobile_sdk/l7;->DEFAULT_INSTANCE:Lads_mobile_sdk/l7;

    .line 212
    .line 213
    new-instance p2, Lads_mobile_sdk/zq2;

    .line 214
    .line 215
    const-string v0, "\u0004\u001a\u0000\u0001\u0001\u001b\u001a\u0000\u0000\u0000\u0001\u180c\u0000\u0003\u1008\u0005\u0004\u1007\u0007\u0005\u1009\u0008\u0006\u1007\t\u0007\u1002\u000b\u0008\u1009\u000c\t\u1007\u0002\n\u1002\r\u000b\u1002\u000e\u000c\u1002\u000f\r\u1008\u0010\u000e\u1008\u0011\u000f\u1002\u0012\u0010\u1002\u0013\u0011\u1007\u0014\u0012\u1002\n\u0013\u1007\u0015\u0014\u1007\u0016\u0015\u1007\u0017\u0016\u180c\u0001\u0017\u1007\u0003\u0018\u1007\u0004\u0019\u100c\u0006\u001a\u1007\u0018\u001b\u1007\u0019"

    .line 216
    .line 217
    invoke-direct {p2, p1, v0, p0}, Lads_mobile_sdk/zq2;-><init>(Lads_mobile_sdk/ku0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return-object p2

    .line 221
    :cond_5
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
.end method

.method public final a(Lads_mobile_sdk/tm1;)V
    .locals 0

    .line 226
    iput-object p1, p0, Lads_mobile_sdk/l7;->loggingOptions_:Lads_mobile_sdk/tm1;

    .line 227
    iget p1, p0, Lads_mobile_sdk/l7;->bitField0_:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lads_mobile_sdk/l7;->bitField0_:I

    return-void
.end method

.method public final a(Lads_mobile_sdk/ul2;)V
    .locals 0

    .line 228
    iput-object p1, p0, Lads_mobile_sdk/l7;->programUpdateOptions_:Lads_mobile_sdk/ul2;

    .line 229
    iget p1, p0, Lads_mobile_sdk/l7;->bitField0_:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lads_mobile_sdk/l7;->bitField0_:I

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lads_mobile_sdk/l7;->bitField0_:I

    .line 5
    .line 6
    const/high16 v1, 0x20000

    .line 7
    .line 8
    or-int/2addr v0, v1

    .line 9
    iput v0, p0, Lads_mobile_sdk/l7;->bitField0_:I

    .line 10
    .line 11
    iput-object p1, p0, Lads_mobile_sdk/l7;->debugInstallerCert_:Ljava/lang/String;

    .line 12
    .line 13
    return-void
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
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lads_mobile_sdk/l7;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x20

    .line 7
    .line 8
    iput v0, p0, Lads_mobile_sdk/l7;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lads_mobile_sdk/l7;->hostVersion_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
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
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lads_mobile_sdk/l7;->bitField0_:I

    .line 5
    .line 6
    const/high16 v1, 0x10000

    .line 7
    .line 8
    or-int/2addr v0, v1

    .line 9
    iput v0, p0, Lads_mobile_sdk/l7;->bitField0_:I

    .line 10
    .line 11
    iput-object p1, p0, Lads_mobile_sdk/l7;->prodInstallerCert_:Ljava/lang/String;

    .line 12
    .line 13
    return-void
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
.end method

.method public final o()Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lads_mobile_sdk/l7;->allowFallback_:Z

    return p0
.end method

.method public final p()Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lads_mobile_sdk/l7;->allowFallbackToStaticProgram_:Z

    return p0
.end method

.method public final q()J
    .locals 2

    .line 2
    iget-wide v0, p0, Lads_mobile_sdk/l7;->appStartQuerySignalsTimeoutMs_:J

    return-wide v0
.end method

.method public final r()J
    .locals 2

    .line 2
    iget-wide v0, p0, Lads_mobile_sdk/l7;->appStartWindowMs_:J

    return-wide v0
.end method

.method public final s()Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lads_mobile_sdk/l7;->clearDgArgsAfterUse_:Z

    return p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lads_mobile_sdk/l7;->debugInstallerCert_:Ljava/lang/String;

    return-object p0
.end method

.method public final u()Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lads_mobile_sdk/l7;->enableGassClient_:Z

    return p0
.end method

.method public final v()Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lads_mobile_sdk/l7;->enableLazyScheduler_:Z

    return p0
.end method

.method public final w()Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lads_mobile_sdk/l7;->enableMinimalAppStartQuerySignals_:Z

    return p0
.end method

.method public final x()Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lads_mobile_sdk/l7;->enableMinimalCerSignal_:Z

    return p0
.end method

.method public final y()Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lads_mobile_sdk/l7;->enableViewstringBinding_:Z

    return p0
.end method

.method public final z()I
    .locals 0

    .line 1
    iget p0, p0, Lads_mobile_sdk/l7;->fallbackAdshieldVersion_:I

    .line 2
    .line 3
    invoke-static {p0}, Ly2b0;->_a(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x2

    .line 10
    :cond_0
    return p0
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
.end method

.class public final Lcom/truecaller/calling/initiate_call/qux;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Integer;

.field public e:Z

.field public f:Lcom/truecaller/calling/initiate_call/InitiateCallHelper$DialAssistOptions;

.field public final g:Ljava/lang/String;

.field public h:Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallSource;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/truecaller/calling/initiate_call/qux;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/truecaller/calling/initiate_call/qux;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/truecaller/calling/initiate_call/qux;->g:Ljava/lang/String;

    .line 12
    .line 13
    sget-object p1, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallSource;->UNKNOWN:Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallSource;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/truecaller/calling/initiate_call/qux;->h:Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallSource;

    .line 16
    .line 17
    return-void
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
.end method


# virtual methods
.method public final a()Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallOptions;
    .locals 15

    .line 1
    new-instance v0, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallOptions;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/truecaller/calling/initiate_call/qux;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/truecaller/calling/initiate_call/qux;->d:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-boolean v9, p0, Lcom/truecaller/calling/initiate_call/qux;->e:Z

    .line 8
    .line 9
    iget-object v13, p0, Lcom/truecaller/calling/initiate_call/qux;->f:Lcom/truecaller/calling/initiate_call/InitiateCallHelper$DialAssistOptions;

    .line 10
    .line 11
    iget-object v14, p0, Lcom/truecaller/calling/initiate_call/qux;->h:Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallSource;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/truecaller/calling/initiate_call/qux;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/truecaller/calling/initiate_call/qux;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/truecaller/calling/initiate_call/qux;->g:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    sget-object v12, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallContextOption$ShowOnBoarded;->b:Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallContextOption$ShowOnBoarded;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v14}, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLandroid/telecom/PhoneAccountHandle;ZLcom/truecaller/calling/initiate_call/InitiateCallHelper$CallContextOption;Lcom/truecaller/calling/initiate_call/InitiateCallHelper$DialAssistOptions;Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallSource;)V

    .line 27
    .line 28
    .line 29
    return-object v0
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
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method

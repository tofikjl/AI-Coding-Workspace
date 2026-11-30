.class public final Lsj20;
.super Lxj20;
.source "SourceFile"


# static fields
.field public static final c:Lcom/stripe/android/stripe3ds2/init/Warning;


# instance fields
.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/stripe/android/stripe3ds2/init/Warning;

    .line 2
    .line 3
    const-string v1, "A debugger is attached to the App."

    .line 4
    .line 5
    sget-object v2, Lby90;->b:Lby90;

    .line 6
    .line 7
    const-string v3, "SW04"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/stripe/android/stripe3ds2/init/Warning;-><init>(Ljava/lang/String;Ljava/lang/String;Lby90;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lsj20;->c:Lcom/stripe/android/stripe3ds2/init/Warning;

    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lsj20;->c:Lcom/stripe/android/stripe3ds2/init/Warning;

    .line 6
    .line 7
    invoke-direct {p0, v1}, Lxj20;-><init>(Lcom/stripe/android/stripe3ds2/init/Warning;)V

    .line 8
    .line 9
    .line 10
    iput-boolean v0, p0, Lsj20;->b:Z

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
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lsj20;->b:Z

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
.end method

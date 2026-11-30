.class public final Lcpc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lcpc;

.field public static final b:Lbpc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcpc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcpc;->a:Lcpc;

    .line 7
    .line 8
    new-instance v0, Lbpc;

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Lbpc;-><init>(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcpc;->b:Lbpc;

    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
.end method

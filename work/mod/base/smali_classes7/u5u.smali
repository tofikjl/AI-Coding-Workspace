.class public final Lu5u;
.super Lm2;
.source "SourceFile"


# static fields
.field public static final e:Lu5u;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lu5u;

    .line 2
    .line 3
    const-string v1, "Fraud"

    .line 4
    .line 5
    sget-object v2, Lcom/truecaller/insights/catx/processor/NotShownReason;->DMA_USER_FRAUD_BLOCKED:Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 6
    .line 7
    const-string v3, "fraud_warning_notification"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lu5u;->e:Lu5u;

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
    .line 23
.end method

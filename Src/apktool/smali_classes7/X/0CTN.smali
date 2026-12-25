.class public final LX/0CTN;
.super LX/06nM;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06nM;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/07M5;LX/06oI;)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/06oI;->TTMStateCodeSuccess:LX/06oI;

    if-ne p2, v0, :cond_0

    sput-object p1, Lcom/ss/android/ugc/aweme/hybridkit/security/SparkSecurityRuleEngine;->LIZIZ:LX/07M5;

    :cond_0
    return-void
.end method

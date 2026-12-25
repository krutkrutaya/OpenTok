.class public final LX/0CRR;
.super LX/0AH3;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/0CRR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CRR;

    invoke-direct {v0}, LX/0CRR;-><init>()V

    sput-object v0, LX/0CRR;->LIZJ:LX/0CRR;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "ForestX"

    invoke-direct {p0, v0}, LX/0AH3;-><init>(Ljava/lang/String;)V

    return-void
.end method

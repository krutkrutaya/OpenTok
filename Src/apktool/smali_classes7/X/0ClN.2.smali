.class public final LX/0ClN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0ClO;

.field public final LIZIZ:LX/0ClO;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0ClO;

    const v1, 0x7fffffff

    const-string v0, "rPool"

    invoke-direct {v2, v1, v0}, LX/0ClO;-><init>(ILjava/lang/String;)V

    iput-object v2, p0, LX/0ClN;->LIZIZ:LX/0ClO;

    new-instance v2, LX/0ClO;

    const/4 v1, 0x2

    const-string v0, "pPool"

    invoke-direct {v2, v1, v0}, LX/0ClO;-><init>(ILjava/lang/String;)V

    iput-object v2, p0, LX/0ClN;->LIZ:LX/0ClO;

    new-instance v0, LX/0ClP;

    invoke-direct {v0}, LX/0ClP;-><init>()V

    iput-object v0, v2, LX/0ClO;->LIZLLL:LX/0ClP;

    return-void
.end method

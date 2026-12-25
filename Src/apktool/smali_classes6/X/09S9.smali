.class public final LX/09S9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/03Td;->LIZ()Z

    move-result v1

    new-instance v0, LX/09SA;

    invoke-direct {v0}, LX/09SA;-><init>()V

    invoke-static {v1, v0}, LX/03UC;->LJIIJ(ZLkotlin/jvm/functions/Function0;)Z

    move-result v0

    sput-boolean v0, LX/09S9;->LIZ:Z

    return-void
.end method

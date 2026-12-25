.class public final LX/0CkN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CkM;


# static fields
.field public static final LIZ:LX/0CkN;

.field public static final LIZIZ:LX/0CkO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0CkN;

    invoke-direct {v0}, LX/0CkN;-><init>()V

    sput-object v0, LX/0CkN;->LIZ:LX/0CkN;

    new-instance v1, LX/0CkO;

    new-instance v0, LX/0CkQ;

    invoke-direct {v0}, LX/0CkQ;-><init>()V

    invoke-direct {v1, v0}, LX/0CkO;-><init>(LX/0CkQ;)V

    sput-object v1, LX/0CkN;->LIZIZ:LX/0CkO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/0CkN;->LIZIZ:LX/0CkO;

    invoke-virtual {v0, p1, p2}, LX/0CkO;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

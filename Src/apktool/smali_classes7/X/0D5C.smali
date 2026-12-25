.class public final LX/0D5C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0D5A;


# static fields
.field public static final LIZ:LX/0D5C;

.field public static final LIZIZ:LX/0D5E;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0D5C;

    invoke-direct {v0}, LX/0D5C;-><init>()V

    sput-object v0, LX/0D5C;->LIZ:LX/0D5C;

    new-instance v2, LX/0D5E;

    new-instance v1, LX/0D5F;

    sget-object v0, LX/0D5J;->LIZ:LX/0D5J;

    invoke-direct {v1, v0}, LX/0D5F;-><init>(LX/0D5J;)V

    invoke-direct {v2, v1}, LX/0D5E;-><init>(LX/0D5F;)V

    sput-object v2, LX/0D5C;->LIZIZ:LX/0D5E;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Class;)LX/0DRB;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "LX/0DRB<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, LX/0D5C;->LIZIZ:LX/0D5E;

    invoke-virtual {v0, p1}, LX/0D5E;->LIZ(Ljava/lang/Class;)LX/0DRB;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/0Dr0;
    .locals 1

    sget-object v0, LX/0D5C;->LIZIZ:LX/0D5E;

    invoke-virtual {v0}, LX/0D5E;->LIZIZ()LX/0Dr0;

    move-result-object v0

    return-object v0
.end method

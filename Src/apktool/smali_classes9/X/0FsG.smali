.class public final LX/0FsG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FeA;


# static fields
.field public static final LIZ:LX/0FsG;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FsG;

    invoke-direct {v0}, LX/0FsG;-><init>()V

    sput-object v0, LX/0FsG;->LIZ:LX/0FsG;

    new-instance v0, LX/0FsH;

    invoke-direct {v0}, LX/0FsH;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0FsG;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    sget-object v0, LX/0FsG;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.class public final LX/0HfJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HfF;


# static fields
.field public static final LIZIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0HfJ;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0HfF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HfL;

    invoke-direct {v0}, LX/0HfL;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0HfJ;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>(LX/0HfO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HfJ;->LIZ:LX/0HfF;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/0HfJ;->LIZ:LX/0HfF;

    invoke-interface {v0}, LX/0HfF;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/0HRl;)V
    .locals 1

    iget-object v0, p0, LX/0HfJ;->LIZ:LX/0HfF;

    invoke-interface {v0, p1}, LX/0HfF;->LIZIZ(LX/0HRl;)V

    return-void
.end method

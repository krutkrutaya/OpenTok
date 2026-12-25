.class public interface abstract Lcom/ss/android/ugc/aweme/ml/timeline/TarsTimelineSpi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0B0W;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0B0W;->LIZ:LX/0B0W;

    sput-object v0, Lcom/ss/android/ugc/aweme/ml/timeline/TarsTimelineSpi;->LIZ:LX/0B0W;

    return-void
.end method


# virtual methods
.method public abstract LIZ()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ()V
.end method

.method public abstract LIZJ()V
.end method

.method public abstract LIZLLL()V
.end method

.method public abstract flush()V
.end method

.method public abstract onEvent(LX/0Bbv;)V
.end method

.method public abstract setup()I
.end method

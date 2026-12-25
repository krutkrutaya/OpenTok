.class public interface abstract Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0G6a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0G6a;->LIZ:LX/0G6a;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LIZ:LX/0G6a;

    return-void
.end method


# virtual methods
.method public abstract LIZ(LX/0G07;LX/0FjW;LX/0Fin;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/im/strategy/IBusinessConfig;
.end method

.method public abstract LIZIZ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0G07;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZJ()Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;
.end method

.method public abstract LIZLLL()Lcom/ss/android/ugc/aweme/im/strategy/storage/StrategyConfigDataTypeAdapterFactory;
.end method

.method public abstract LJ()LX/0Fzl;
.end method

.method public abstract LJFF(LX/0HKs;)V
.end method

.method public abstract LJI(LX/0G07;LX/0FjW;LX/0Fin;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0G07;",
            "LX/0FjW;",
            "LX/0Fin;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/strategy/IBusinessConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJII(LX/0G07;)Z
.end method

.method public abstract LJIIIIZZ(LX/0G07;LX/0FjW;LX/0Fin;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0G07;",
            "LX/0FjW;",
            "LX/0Fin;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/strategy/IBusinessConfig;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJIIIZ(LX/0G07;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0G07;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/0HJZ;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJIIJ(LX/0G07;Ljava/lang/String;Z)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0G07;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0HJZ;",
            ">;"
        }
    .end annotation
.end method

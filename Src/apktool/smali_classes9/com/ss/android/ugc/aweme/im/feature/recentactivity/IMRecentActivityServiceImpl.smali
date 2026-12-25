.class public final Lcom/ss/android/ugc/aweme/im/feature/recentactivity/IMRecentActivityServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/chatroom/api/IMRecentActivityService;


# static fields
.field public static final synthetic LJI:I


# instance fields
.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0HoX;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/03gf<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/0Hmd;

.field public final LJFF:LX/0Hmf;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/feature/recentactivity/IMRecentActivityServiceImpl;->LIZIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/feature/recentactivity/IMRecentActivityServiceImpl;->LIZJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/feature/recentactivity/IMRecentActivityServiceImpl;->LIZLLL:Ljava/util/Set;

    sget-object v0, LX/0Hmd;->LIZ:LX/0Hmd;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/feature/recentactivity/IMRecentActivityServiceImpl;->LJ:LX/0Hmd;

    new-instance v0, LX/0Hmf;

    invoke-direct {v0}, LX/0Hmf;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/feature/recentactivity/IMRecentActivityServiceImpl;->LJFF:LX/0Hmf;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/0Hmo;
    .locals 1

    new-instance v0, LX/0Hmp;

    invoke-direct {v0, p1, p0}, LX/0Hmp;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/feature/recentactivity/IMRecentActivityServiceImpl;)V

    return-object v0
.end method

.method public final LIZIZ()LX/0Hme;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/feature/recentactivity/IMRecentActivityServiceImpl;->LJFF:LX/0Hmf;

    return-object v0
.end method

.method public final LIZJ()LX/0Hmc;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/feature/recentactivity/IMRecentActivityServiceImpl;->LJ:LX/0Hmd;

    return-object v0
.end method

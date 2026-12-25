.class public final LX/0CM4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ALr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AL4;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AL4;",
            "LX/03z4<",
            "-",
            "LX/0AL7;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/0AKL;->EMAIL:LX/0AKL;

    invoke-static {v0}, LX/0Aq1;->LIZLLL(LX/0AKL;)V

    invoke-static {v0}, LX/0Aq1;->LIZJ(LX/0AKL;)V

    iget-object v0, p1, LX/0AL4;->LIZIZ:LX/0AL7;

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v7, LX/0ALG;->UPDATE_LOCAL_FREQ_DATA:LX/0ALG;

    const/16 v9, 0xbf

    move-object v3, v2

    move-object v4, v2

    move v5, v1

    move-object v6, v2

    move v8, v1

    invoke-static/range {v0 .. v9}, LX/0AL7;->LIZ(LX/0AL7;ZLX/0AGm;LX/0AGm;Ljava/util/List;ZLcom/ss/android/ugc/aweme/relation/auth/dialogcenter/RelationFreqControlData;LX/0ALG;ZI)LX/0AL7;

    move-result-object v0

    return-object v0
.end method

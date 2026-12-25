.class public interface abstract Lcom/ss/android/ugc/aweme/request_combine/api/SettingCombineApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Bkn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Bkn;->LIZ:LX/0Bkn;

    sput-object v0, Lcom/ss/android/ugc/aweme/request_combine/api/SettingCombineApi;->LIZ:LX/0Bkn;

    return-void
.end method


# virtual methods
.method public abstract request(Ljava/util/Map;)LX/03D3;
    .param p1    # Ljava/util/Map;
        .annotation runtime LX/06ue;
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "tfe/api/request_combine/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "LX/06GO<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

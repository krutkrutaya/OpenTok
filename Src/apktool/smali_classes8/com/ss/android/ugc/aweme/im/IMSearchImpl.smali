.class public final Lcom/ss/android/ugc/aweme/im/IMSearchImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/search/api/IMSearchApi;


# instance fields
.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0FI5;

    invoke-direct {v0}, LX/0FI5;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/IMSearchImpl;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-static {}, LX/0Bqc;->LIZ()LX/0Bq7;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0FIC;->LL:LX/0FIC;

    check-cast v1, LX/0Bq9;

    invoke-virtual {v1, v0}, LX/0Bq9;->LIZIZ(LX/0BhK;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()LX/0MVb;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/IMSearchImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MVb;

    return-object v0
.end method

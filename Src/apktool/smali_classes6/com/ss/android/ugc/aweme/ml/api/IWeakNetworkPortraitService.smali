.class public interface abstract Lcom/ss/android/ugc/aweme/ml/api/IWeakNetworkPortraitService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract portraitFor(J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ml/api/WeakNetworkBucketValue;",
            ">;"
        }
    .end annotation
.end method

.method public abstract scoreAt(J)Ljava/lang/Double;
.end method

.method public abstract scoreForNextHour(J)Ljava/lang/Double;
.end method

.method public abstract setup()V
.end method

.method public abstract tomorrowScore(J)Ljava/lang/Double;
.end method

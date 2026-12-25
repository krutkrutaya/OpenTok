.class public interface abstract LX/0E9T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Dqb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getCategorySubscriptionStates()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "categorySubscriptionStates"
        nestedClassType = LX/0E9U;
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0E9U;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getChannelSubscriptionState()Ljava/lang/Boolean;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "channelSubscriptionState"
        required = false
    .end annotation
.end method

.method public abstract setCategorySubscriptionStates(Ljava/util/List;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "categorySubscriptionStates"
        nestedClassType = LX/0E9U;
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0E9U;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setChannelSubscriptionState(Ljava/lang/Boolean;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "channelSubscriptionState"
        required = false
    .end annotation
.end method

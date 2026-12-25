.class public interface abstract LX/0DwR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DWL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getBizExt()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "bizExt"
        required = false
    .end annotation
.end method

.method public abstract getConversationType()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "conversationType"
        required = true
    .end annotation
.end method

.method public abstract getCoreInfo()LX/0DwU;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "coreInfo"
        nestedClassType = LX/0DwU;
        required = true
    .end annotation
.end method

.method public abstract getCountdown()Ljava/lang/Boolean;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "countdown"
        required = true
    .end annotation
.end method

.method public abstract getCountdownTime()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "countdownTime"
        required = false
    .end annotation
.end method

.method public abstract getId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "id"
        required = true
    .end annotation
.end method

.method public abstract getMembers()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "members"
        nestedClassType = LX/0DwZ;
        required = true
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0DwZ;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMinIndex()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "minIndex"
        required = false
    .end annotation
.end method

.method public abstract getReadIndex()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "readIndex"
        required = true
    .end annotation
.end method

.method public abstract getSettingInfo()LX/0Dwg;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "settingInfo"
        nestedClassType = LX/0Dwg;
        required = true
    .end annotation
.end method

.method public abstract getShortId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "shortId"
        required = true
    .end annotation
.end method

.method public abstract getUnreadCount()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "unreadCount"
        required = true
    .end annotation
.end method

.method public abstract getUpdateAt()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "updateAt"
        required = true
    .end annotation
.end method

.method public abstract isMember()Ljava/lang/Boolean;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "isMember"
        required = true
    .end annotation
.end method

.method public abstract setBizExt(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "bizExt"
        required = false
    .end annotation
.end method

.method public abstract setConversationType(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "conversationType"
        required = true
    .end annotation
.end method

.method public abstract setCoreInfo(LX/0DwU;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "coreInfo"
        nestedClassType = LX/0DwU;
        required = true
    .end annotation
.end method

.method public abstract setCountdown(Ljava/lang/Boolean;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "countdown"
        required = true
    .end annotation
.end method

.method public abstract setCountdownTime(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "countdownTime"
        required = false
    .end annotation
.end method

.method public abstract setId(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "id"
        required = true
    .end annotation
.end method

.method public abstract setMember(Ljava/lang/Boolean;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "isMember"
        required = true
    .end annotation
.end method

.method public abstract setMembers(Ljava/util/List;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "members"
        nestedClassType = LX/0DwZ;
        required = true
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0DwZ;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setMinIndex(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "minIndex"
        required = false
    .end annotation
.end method

.method public abstract setReadIndex(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "readIndex"
        required = true
    .end annotation
.end method

.method public abstract setSettingInfo(LX/0Dwg;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "settingInfo"
        nestedClassType = LX/0Dwg;
        required = true
    .end annotation
.end method

.method public abstract setShortId(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "shortId"
        required = true
    .end annotation
.end method

.method public abstract setUnreadCount(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "unreadCount"
        required = true
    .end annotation
.end method

.method public abstract setUpdateAt(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "updateAt"
        required = true
    .end annotation
.end method

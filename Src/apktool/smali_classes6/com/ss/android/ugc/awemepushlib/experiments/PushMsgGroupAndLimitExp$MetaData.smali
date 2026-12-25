.class public final Lcom/ss/android/ugc/awemepushlib/experiments/PushMsgGroupAndLimitExp$MetaData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/awemepushlib/experiments/PushMsgGroupAndLimitExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetaData"
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableCustomGroup:Z
    .annotation runtime LX/03EW;
        value = "enable_custom_push_group"
    .end annotation
.end field

.field public final pushCustomGroupCntUpLimit:I
    .annotation runtime LX/03EW;
        value = "push_custom_group_cnt_up_limit"
    .end annotation
.end field

.field public final pushMsgCntUpLimit:I
    .annotation runtime LX/03EW;
        value = "push_msg_cnt_up_limit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x14

    const/16 v0, 0xa

    invoke-direct {p0, v2, v2, v1, v0}, Lcom/ss/android/ugc/awemepushlib/experiments/PushMsgGroupAndLimitExp$MetaData;-><init>(ZZII)V

    return-void
.end method

.method public constructor <init>(ZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/awemepushlib/experiments/PushMsgGroupAndLimitExp$MetaData;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/awemepushlib/experiments/PushMsgGroupAndLimitExp$MetaData;->enableCustomGroup:Z

    iput p3, p0, Lcom/ss/android/ugc/awemepushlib/experiments/PushMsgGroupAndLimitExp$MetaData;->pushMsgCntUpLimit:I

    iput p4, p0, Lcom/ss/android/ugc/awemepushlib/experiments/PushMsgGroupAndLimitExp$MetaData;->pushCustomGroupCntUpLimit:I

    return-void
.end method

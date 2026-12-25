.class public final Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETAllReferSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT:I = -0x1

.field public static final INSTANCE:Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETAllReferSettings;

.field public static final size$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETAllReferSettings;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETAllReferSettings;-><init>()V

    sput-object v0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETAllReferSettings;->INSTANCE:Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETAllReferSettings;

    new-instance v0, LX/0FhS;

    invoke-direct {v0}, LX/0FhS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETAllReferSettings;->size$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSize()I
    .locals 1

    sget-object v0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETAllReferSettings;->size$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

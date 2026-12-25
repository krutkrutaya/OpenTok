.class public final Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0HnN;


# instance fields
.field public final anchorButtonId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_button_id"
    .end annotation
.end field

.field public final autoLandingButtonId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "auto_landing_button_id"
    .end annotation
.end field

.field public final guidanceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "guidance_id"
    .end annotation
.end field

.field public final iconFlip:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;
    .annotation runtime LX/03EW;
        value = "icon_flip"
    .end annotation
.end field

.field public final redDot:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/RedDotParam;
    .annotation runtime LX/03EW;
        value = "red_dot"
    .end annotation
.end field

.field public final sequence:F
    .annotation runtime LX/03EW;
        value = "sequence"
    .end annotation
.end field

.field public final tooltip:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;
    .annotation runtime LX/03EW;
        value = "tooltip"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HnN;

    invoke-direct {v0}, LX/0HnN;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->Companion:LX/0HnN;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/RedDotParam;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/RedDotParam;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->guidanceId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->anchorButtonId:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->sequence:F

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->autoLandingButtonId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->redDot:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/RedDotParam;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->tooltip:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->iconFlip:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->guidanceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->guidanceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->anchorButtonId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->anchorButtonId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->sequence:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->sequence:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->autoLandingButtonId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->autoLandingButtonId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->redDot:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/RedDotParam;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->redDot:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/RedDotParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->tooltip:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->tooltip:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->iconFlip:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->iconFlip:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->guidanceId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->anchorButtonId:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->sequence:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->autoLandingButtonId:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->redDot:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/RedDotParam;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->tooltip:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->iconFlip:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/RedDotParam;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PlusPanelGuidanceState(guidanceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->guidanceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", anchorButtonId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->anchorButtonId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sequence="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->sequence:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", autoLandingButtonId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->autoLandingButtonId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", redDot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->redDot:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/RedDotParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tooltip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->tooltip:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconFlip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->iconFlip:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

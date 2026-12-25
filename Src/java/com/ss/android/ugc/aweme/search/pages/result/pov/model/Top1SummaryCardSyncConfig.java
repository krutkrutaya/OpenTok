package com.ss.android.ugc.aweme.search.pages.result.pov.model;

import X.02y4;
import X.03EW;
import X.InterfaceC01460Ftp;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class Top1SummaryCardSyncConfig implements Serializable, InterfaceC01460Ftp {

    @03EW("graphics_style")
    public final Integer graphicsStyle;

    @03EW("preview_loading_texts")
    public final List<String> previewLoadingTexts;

    @03EW("searching_sources")
    public final List<SourceFromEntity> searchingSources;

    @03EW("shimmer_effect")
    public final Integer shimmerEffect;

    @03EW("stage_code")
    public final Integer stageCode;

    @03EW("step_style")
    public final Integer stepStyle;

    public Top1SummaryCardSyncConfig() {
        this(null, null, null, null, null, null);
    }

    public Top1SummaryCardSyncConfig(Integer num, Integer num2, Integer num3, Integer num4, List<String> list, List<SourceFromEntity> list2) {
        this.graphicsStyle = num;
        this.stepStyle = num2;
        this.shimmerEffect = num3;
        this.stageCode = num4;
        this.previewLoadingTexts = list;
        this.searchingSources = list2;
    }

    public final Top1SummaryCardSyncConfig copy(Integer num, Integer num2, Integer num3, Integer num4, List<String> list, List<SourceFromEntity> list2) {
        return new Top1SummaryCardSyncConfig(num, num2, num3, num4, list, list2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Top1SummaryCardSyncConfig)) {
            return false;
        }
        Top1SummaryCardSyncConfig top1SummaryCardSyncConfig = (Top1SummaryCardSyncConfig) obj;
        return Intrinsics.LJI(this.graphicsStyle, top1SummaryCardSyncConfig.graphicsStyle) && Intrinsics.LJI(this.stepStyle, top1SummaryCardSyncConfig.stepStyle) && Intrinsics.LJI(this.shimmerEffect, top1SummaryCardSyncConfig.shimmerEffect) && Intrinsics.LJI(this.stageCode, top1SummaryCardSyncConfig.stageCode) && Intrinsics.LJI(this.previewLoadingTexts, top1SummaryCardSyncConfig.previewLoadingTexts) && Intrinsics.LJI(this.searchingSources, top1SummaryCardSyncConfig.searchingSources);
    }

    @Override // X.InterfaceC01460Ftp
    public Integer getGraphicsStyle() {
        return this.graphicsStyle;
    }

    public final List<String> getPreviewLoadingTexts() {
        return this.previewLoadingTexts;
    }

    public final List<SourceFromEntity> getSearchingSources() {
        return this.searchingSources;
    }

    @Override // X.InterfaceC01460Ftp
    public Integer getShimmerEffect() {
        return this.shimmerEffect;
    }

    public final Integer getStageCode() {
        return this.stageCode;
    }

    @Override // X.InterfaceC01460Ftp
    public Integer getStepStyle() {
        return this.stepStyle;
    }

    public int hashCode() {
        Integer num = this.graphicsStyle;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.stepStyle;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.shimmerEffect;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.stageCode;
        int iHashCode4 = (iHashCode3 + (num4 == null ? 0 : num4.hashCode())) * 31;
        List<String> list = this.previewLoadingTexts;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        List<SourceFromEntity> list2 = this.searchingSources;
        return iHashCode5 + (list2 != null ? list2.hashCode() : 0);
    }

    public boolean isGraphicLoadingStyle() {
        Integer graphicsStyle = getGraphicsStyle();
        return graphicsStyle != null && graphicsStyle.intValue() == 2;
    }

    @Override // X.InterfaceC01460Ftp
    public boolean isLinearLoadingStyle() {
        Integer graphicsStyle = getGraphicsStyle();
        return graphicsStyle != null && graphicsStyle.intValue() == 1;
    }

    @Override // X.InterfaceC01460Ftp
    public boolean isNewLoadingStyle() {
        return isOneStepStyle() || isSeveralStepsStyle();
    }

    @Override // X.InterfaceC01460Ftp
    public boolean isOneStepStyle() {
        Integer stepStyle = getStepStyle();
        return stepStyle != null && stepStyle.intValue() == 1;
    }

    @Override // X.InterfaceC01460Ftp
    public boolean isSeveralStepsStyle() {
        Integer stepStyle = getStepStyle();
        return stepStyle != null && stepStyle.intValue() == 2;
    }

    @Override // X.InterfaceC01460Ftp
    public boolean isShimmerEnabled() {
        Integer shimmerEffect = getShimmerEffect();
        return shimmerEffect != null && shimmerEffect.intValue() == 1;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Top1SummaryCardSyncConfig(graphicsStyle=");
        sbLIZ.append(this.graphicsStyle);
        sbLIZ.append(", stepStyle=");
        sbLIZ.append(this.stepStyle);
        sbLIZ.append(", shimmerEffect=");
        sbLIZ.append(this.shimmerEffect);
        sbLIZ.append(", stageCode=");
        sbLIZ.append(this.stageCode);
        sbLIZ.append(", previewLoadingTexts=");
        sbLIZ.append(this.previewLoadingTexts);
        sbLIZ.append(", searchingSources=");
        sbLIZ.append(this.searchingSources);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

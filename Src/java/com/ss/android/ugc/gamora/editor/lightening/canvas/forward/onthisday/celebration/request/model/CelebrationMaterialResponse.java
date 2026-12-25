package com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.model;

import X.00fM;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.celebration.CelebrationExitStrategy;
import com.ss.android.ugc.aweme.story.celebration.CelebrationExtraParams;
import com.ss.android.ugc.aweme.story.celebration.CelebrationHighlightVideo;
import com.ss.android.ugc.aweme.story.celebration.CelebrationRenderedVideo;
import com.ss.android.ugc.aweme.story.celebration.CelebrationScenePullRate;
import com.ss.android.ugc.aweme.story.celebration.CelebrationTemplateConfig;
import com.ss.android.ugc.aweme.story.celebration.CelebrationTemplateDependentResources;
import com.ss.android.ugc.aweme.story.celebration.CelebrationTemplateInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CelebrationMaterialResponse extends BaseResponse {

    @03EW("celebration_pull_rate_control")
    public final CelebrationScenePullRate celebrationPullRateControl;

    @03EW("celebration_type")
    public final int celebrationType;

    @03EW("data")
    public final List<Aweme> data;

    @03EW("exit_strategy")
    public final CelebrationExitStrategy exitStrategy;

    @03EW("extra_params")
    public final CelebrationExtraParams extraParams;

    @03EW("is_celebration")
    public final boolean isCelebration;

    @03EW("is_exited")
    public final Boolean isExited;

    @03EW("is_published")
    public final Boolean isPublished;

    @03EW("item_highlight_list")
    public final List<CelebrationHighlightVideo> itemHighlightList;

    @03EW("landing_schema_after_exit")
    public final String landingSchemaAfterExit;

    @03EW("rendered_video")
    public final CelebrationRenderedVideo renderedVideo;

    @03EW("template_schema")
    public final CelebrationTemplateConfig templateConfig;

    @03EW("ui_template_info")
    public final List<CelebrationTemplateInfo> uiTemplateInfo;

    @03EW("unique_id")
    public final String uniqueId;

    public CelebrationMaterialResponse() {
        this(0, false, null, null, null, "", null, null, null, null, null, null, null, null);
    }

    public CelebrationMaterialResponse(int i, boolean z, List<? extends Aweme> list, List<CelebrationTemplateInfo> list2, CelebrationScenePullRate celebrationScenePullRate, String str, Boolean bool, CelebrationExtraParams celebrationExtraParams, CelebrationTemplateConfig celebrationTemplateConfig, CelebrationExitStrategy celebrationExitStrategy, String str2, Boolean bool2, CelebrationRenderedVideo celebrationRenderedVideo, List<CelebrationHighlightVideo> list3) {
        this.celebrationType = i;
        this.isCelebration = z;
        this.data = list;
        this.uiTemplateInfo = list2;
        this.celebrationPullRateControl = celebrationScenePullRate;
        this.uniqueId = str;
        this.isExited = bool;
        this.extraParams = celebrationExtraParams;
        this.templateConfig = celebrationTemplateConfig;
        this.exitStrategy = celebrationExitStrategy;
        this.landingSchemaAfterExit = str2;
        this.isPublished = bool2;
        this.renderedVideo = celebrationRenderedVideo;
        this.itemHighlightList = list3;
    }

    public final List<String> LJJIII() {
        CelebrationTemplateDependentResources celebrationTemplateDependentResources;
        List<String> ursList;
        CelebrationTemplateConfig celebrationTemplateConfig = this.templateConfig;
        return (celebrationTemplateConfig == null || (celebrationTemplateDependentResources = celebrationTemplateConfig.dependentResources) == null || (ursList = celebrationTemplateDependentResources.getUrsList()) == null) ? 03FD.INSTANCE : ursList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CelebrationMaterialResponse)) {
            return false;
        }
        CelebrationMaterialResponse celebrationMaterialResponse = (CelebrationMaterialResponse) obj;
        return this.celebrationType == celebrationMaterialResponse.celebrationType && this.isCelebration == celebrationMaterialResponse.isCelebration && Intrinsics.LJI(this.data, celebrationMaterialResponse.data) && Intrinsics.LJI(this.uiTemplateInfo, celebrationMaterialResponse.uiTemplateInfo) && Intrinsics.LJI(this.celebrationPullRateControl, celebrationMaterialResponse.celebrationPullRateControl) && Intrinsics.LJI(this.uniqueId, celebrationMaterialResponse.uniqueId) && Intrinsics.LJI(this.isExited, celebrationMaterialResponse.isExited) && Intrinsics.LJI(this.extraParams, celebrationMaterialResponse.extraParams) && Intrinsics.LJI(this.templateConfig, celebrationMaterialResponse.templateConfig) && Intrinsics.LJI(this.exitStrategy, celebrationMaterialResponse.exitStrategy) && Intrinsics.LJI(this.landingSchemaAfterExit, celebrationMaterialResponse.landingSchemaAfterExit) && Intrinsics.LJI(this.isPublished, celebrationMaterialResponse.isPublished) && Intrinsics.LJI(this.renderedVideo, celebrationMaterialResponse.renderedVideo) && Intrinsics.LJI(this.itemHighlightList, celebrationMaterialResponse.itemHighlightList);
    }

    public final int hashCode() {
        int iT2 = ((this.celebrationType * 31) + 00fM.T2(this.isCelebration)) * 31;
        List<Aweme> list = this.data;
        int iHashCode = (iT2 + (list == null ? 0 : list.hashCode())) * 31;
        List<CelebrationTemplateInfo> list2 = this.uiTemplateInfo;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        CelebrationScenePullRate celebrationScenePullRate = this.celebrationPullRateControl;
        int iHashCode3 = (((iHashCode2 + (celebrationScenePullRate == null ? 0 : celebrationScenePullRate.hashCode())) * 31) + this.uniqueId.hashCode()) * 31;
        Boolean bool = this.isExited;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        CelebrationExtraParams celebrationExtraParams = this.extraParams;
        int iHashCode5 = (iHashCode4 + (celebrationExtraParams == null ? 0 : celebrationExtraParams.hashCode())) * 31;
        CelebrationTemplateConfig celebrationTemplateConfig = this.templateConfig;
        int iHashCode6 = (iHashCode5 + (celebrationTemplateConfig == null ? 0 : celebrationTemplateConfig.hashCode())) * 31;
        CelebrationExitStrategy celebrationExitStrategy = this.exitStrategy;
        int iHashCode7 = (iHashCode6 + (celebrationExitStrategy == null ? 0 : celebrationExitStrategy.hashCode())) * 31;
        String str = this.landingSchemaAfterExit;
        int iHashCode8 = (iHashCode7 + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool2 = this.isPublished;
        int iHashCode9 = (iHashCode8 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        CelebrationRenderedVideo celebrationRenderedVideo = this.renderedVideo;
        int iHashCode10 = (iHashCode9 + (celebrationRenderedVideo == null ? 0 : celebrationRenderedVideo.hashCode())) * 31;
        List<CelebrationHighlightVideo> list3 = this.itemHighlightList;
        return iHashCode10 + (list3 != null ? list3.hashCode() : 0);
    }

    public final String toString() {
        return "CelebrationMaterialResponse(celebrationType=" + this.celebrationType + ", isCelebration=" + this.isCelebration + ", data=" + this.data + ", uiTemplateInfo=" + this.uiTemplateInfo + ", celebrationPullRateControl=" + this.celebrationPullRateControl + ", uniqueId=" + this.uniqueId + ", isExited=" + this.isExited + ", extraParams=" + this.extraParams + ", templateConfig=" + this.templateConfig + ", exitStrategy=" + this.exitStrategy + ", landingSchemaAfterExit=" + this.landingSchemaAfterExit + ", isPublished=" + this.isPublished + ", renderedVideo=" + this.renderedVideo + ", itemHighlightList=" + this.itemHighlightList + ')';
    }
}

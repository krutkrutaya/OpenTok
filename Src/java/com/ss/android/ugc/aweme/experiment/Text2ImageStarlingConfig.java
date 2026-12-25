package com.ss.android.ugc.aweme.experiment;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class Text2ImageStarlingConfig {

    @03EW("creation_aicomment_originalbtn")
    public final String creationAiCommentOriginalBtn;

    @03EW("creation_aicomment_phasetwo_loadingcopy")
    public final String creationAiCommentPhaseTwoLoadingCopy;

    @03EW("creation_aicomment_phasetwo_loadingfailed")
    public final String creationAiCommentPhaseTwoLoadingFailed;

    @03EW("creation_aicomment_airefine_btn")
    public final String creationAiCommentRefineBtn;

    @03EW("creation_aicomment_refineddes_new")
    public final String creationAiCommentRefineddesNew;

    public Text2ImageStarlingConfig() {
        this("Original", "AI refine", "AI is refining your text...", "Couldn't refine text.", "Refined by AI");
    }

    public Text2ImageStarlingConfig(String str, String str2, String str3, String str4, String str5) {
        this.creationAiCommentOriginalBtn = str;
        this.creationAiCommentRefineBtn = str2;
        this.creationAiCommentPhaseTwoLoadingCopy = str3;
        this.creationAiCommentPhaseTwoLoadingFailed = str4;
        this.creationAiCommentRefineddesNew = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Text2ImageStarlingConfig)) {
            return false;
        }
        Text2ImageStarlingConfig text2ImageStarlingConfig = (Text2ImageStarlingConfig) obj;
        return Intrinsics.LJI(this.creationAiCommentOriginalBtn, text2ImageStarlingConfig.creationAiCommentOriginalBtn) && Intrinsics.LJI(this.creationAiCommentRefineBtn, text2ImageStarlingConfig.creationAiCommentRefineBtn) && Intrinsics.LJI(this.creationAiCommentPhaseTwoLoadingCopy, text2ImageStarlingConfig.creationAiCommentPhaseTwoLoadingCopy) && Intrinsics.LJI(this.creationAiCommentPhaseTwoLoadingFailed, text2ImageStarlingConfig.creationAiCommentPhaseTwoLoadingFailed) && Intrinsics.LJI(this.creationAiCommentRefineddesNew, text2ImageStarlingConfig.creationAiCommentRefineddesNew);
    }

    public final int hashCode() {
        return (((((((this.creationAiCommentOriginalBtn.hashCode() * 31) + this.creationAiCommentRefineBtn.hashCode()) * 31) + this.creationAiCommentPhaseTwoLoadingCopy.hashCode()) * 31) + this.creationAiCommentPhaseTwoLoadingFailed.hashCode()) * 31) + this.creationAiCommentRefineddesNew.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Text2ImageStarlingConfig(creationAiCommentOriginalBtn=");
        sbLIZ.append(this.creationAiCommentOriginalBtn);
        sbLIZ.append(", creationAiCommentRefineBtn=");
        sbLIZ.append(this.creationAiCommentRefineBtn);
        sbLIZ.append(", creationAiCommentPhaseTwoLoadingCopy=");
        sbLIZ.append(this.creationAiCommentPhaseTwoLoadingCopy);
        sbLIZ.append(", creationAiCommentPhaseTwoLoadingFailed=");
        sbLIZ.append(this.creationAiCommentPhaseTwoLoadingFailed);
        sbLIZ.append(", creationAiCommentRefineddesNew=");
        sbLIZ.append(this.creationAiCommentRefineddesNew);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

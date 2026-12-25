package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class PreviewBenefitLine implements Serializable {

    @03EW("preview_benefits")
    public final List<PreviewBenefitPoint> previewBenefits;

    @03EW("separator")
    public final PreviewBenefitPoint separator;

    public PreviewBenefitLine() {
        this(null, null);
    }

    public PreviewBenefitLine(List<PreviewBenefitPoint> list, PreviewBenefitPoint previewBenefitPoint) {
        this.previewBenefits = list;
        this.separator = previewBenefitPoint;
    }
}

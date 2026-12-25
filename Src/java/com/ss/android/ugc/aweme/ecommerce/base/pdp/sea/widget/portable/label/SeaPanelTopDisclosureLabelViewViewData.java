package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.portable.label;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.PanelTopDisclosureLabel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SeaPanelTopDisclosureLabelViewViewData implements Serializable {
    public static final int $stable = 8;

    @03EW("panel_top_disclosure_label")
    public final PanelTopDisclosureLabel label;

    public SeaPanelTopDisclosureLabelViewViewData() {
        this(null);
    }

    public SeaPanelTopDisclosureLabelViewViewData(PanelTopDisclosureLabel panelTopDisclosureLabel) {
        this.label = panelTopDisclosureLabel;
    }
}

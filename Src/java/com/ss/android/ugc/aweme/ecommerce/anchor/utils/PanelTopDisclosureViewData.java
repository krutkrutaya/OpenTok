package com.ss.android.ugc.aweme.ecommerce.anchor.utils;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.PanelTopDisclosureLabel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PanelTopDisclosureViewData implements Serializable {

    @03EW("panel_top_disclosure_label")
    public final PanelTopDisclosureLabel label;

    public PanelTopDisclosureViewData() {
        this(null);
    }

    public PanelTopDisclosureViewData(PanelTopDisclosureLabel panelTopDisclosureLabel) {
        this.label = panelTopDisclosureLabel;
    }
}

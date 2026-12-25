package com.ss.android.ugc.aweme.ecommerce.ug.sharing.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SimpleSharePanel {

    @03EW("share_custom_panel")
    public final SimpleShareCustomPanel shareCustomPanel;

    @03EW("show_custom_panel")
    public final Boolean showCustomPanel;

    public SimpleSharePanel() {
        this(null, null);
    }

    public SimpleSharePanel(Boolean bool, SimpleShareCustomPanel simpleShareCustomPanel) {
        this.showCustomPanel = bool;
        this.shareCustomPanel = simpleShareCustomPanel;
    }
}

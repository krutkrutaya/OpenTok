package com.ss.android.ugc.aweme.tako.router.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoAttachedLandingPage implements Serializable {
    public static final int $stable = 8;

    @03EW("landing_page")
    public String landingPage;

    @03EW("tab_id")
    public String tabId;

    @03EW("template_id")
    public String templateId;

    public TakoAttachedLandingPage() {
        this("", null, null);
    }

    public TakoAttachedLandingPage(String str, String str2, String str3) {
        this.landingPage = str;
        this.templateId = str2;
        this.tabId = str3;
    }

    public final void setLandingPage(String str) {
        this.landingPage = str;
    }

    public final void setTabId(String str) {
        this.tabId = str;
    }

    public final void setTemplateId(String str) {
        this.templateId = str;
    }
}

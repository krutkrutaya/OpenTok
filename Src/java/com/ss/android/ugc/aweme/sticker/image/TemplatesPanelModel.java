package com.ss.android.ugc.aweme.sticker.image;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TemplatesPanelModel implements Serializable {
    public static final int $stable = 8;

    @03EW("default_data")
    public DefaultTemplates defaultTemplates;

    public TemplatesPanelModel() {
        this(null);
    }

    public TemplatesPanelModel(DefaultTemplates defaultTemplates) {
        this.defaultTemplates = defaultTemplates;
    }

    public final void setDefaultTemplates(DefaultTemplates defaultTemplates) {
        this.defaultTemplates = defaultTemplates;
    }
}

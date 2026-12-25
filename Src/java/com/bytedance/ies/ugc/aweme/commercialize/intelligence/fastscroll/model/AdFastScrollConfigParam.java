package com.bytedance.ies.ugc.aweme.commercialize.intelligence.fastscroll.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AdFastScrollConfigParam implements Serializable {

    @03EW("label_upload_enable")
    public final boolean labelUploadEnable;

    public AdFastScrollConfigParam(boolean z) {
        this.labelUploadEnable = z;
    }

    public final boolean getLabelUploadEnable() {
        return this.labelUploadEnable;
    }
}

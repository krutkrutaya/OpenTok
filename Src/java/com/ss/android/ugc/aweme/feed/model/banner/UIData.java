package com.ss.android.ugc.aweme.feed.model.banner;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class UIData implements Serializable {

    @03EW("customized_ui_content")
    public final String customizedUiContent;

    @03EW("standard_ui_content")
    public final Object standardUiContent;

    @03EW("style")
    public final Integer style;

    public UIData() {
        this(null, null, null);
    }

    public UIData(Integer num, String str, Object obj) {
        this.style = num;
        this.customizedUiContent = str;
        this.standardUiContent = obj;
    }
}

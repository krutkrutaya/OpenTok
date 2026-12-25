package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AnoleComponentAppearAction implements Serializable {

    @03EW("params")
    public final Map<String, Object> params;

    @03EW("type")
    public final String type;

    public AnoleComponentAppearAction(String str, Map<String, ? extends Object> map) {
        this.type = str;
        this.params = map;
    }
}

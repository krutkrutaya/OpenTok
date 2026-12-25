package com.ss.android.ugc.aweme.vision.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SkuProp implements Serializable {

    @03EW("prop_id")
    public String propId;

    @03EW("prop_name")
    public String propName;

    @03EW("prop_value")
    public String propValue;

    @03EW("prop_value_id")
    public String propValueId;

    public SkuProp() {
        this(null, null, null, null);
    }

    public SkuProp(String str, String str2, String str3, String str4) {
        this.propId = str;
        this.propName = str2;
        this.propValueId = str3;
        this.propValue = str4;
    }

    public final void setPropId(String str) {
        this.propId = str;
    }

    public final void setPropName(String str) {
        this.propName = str;
    }

    public final void setPropValue(String str) {
        this.propValue = str;
    }

    public final void setPropValueId(String str) {
        this.propValueId = str;
    }
}

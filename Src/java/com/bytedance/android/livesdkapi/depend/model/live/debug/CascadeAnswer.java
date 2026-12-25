package com.bytedance.android.livesdkapi.depend.model.live.debug;

import X.C03EW;
import java.io.Serializable;
import java.util.Collections;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CascadeAnswer implements Serializable {

    @C03EW("has_sub")
    public boolean hasSub;

    @C03EW("sub_value")
    public List<CascadeAnswer> subValue;

    @C03EW("value")
    public String value;

    public CascadeAnswer() {
        this(false, Collections.emptyList(), _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public CascadeAnswer(boolean z, List<CascadeAnswer> list, String str) {
        this.hasSub = z;
        this.subValue = list;
        this.value = str;
    }

    public final void setHasSub(boolean z) {
        this.hasSub = z;
    }

    public final void setSubValue(List<CascadeAnswer> list) {
        this.subValue = list;
    }

    public final void setValue(String str) {
        this.value = str;
    }
}

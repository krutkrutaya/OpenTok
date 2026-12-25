package com.bytedance.vast.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AdVerification implements Serializable, Cloneable {

    @03EW("javaScriptResource")
    public String javascriptResource;

    @03EW("vendorKey")
    public String vender;

    @03EW("verificationParameters")
    public String verificationParameters;

    public Object clone() {
        return super.clone();
    }

    public final boolean valid() {
        String str = this.javascriptResource;
        return !(str == null || str.length() == 0);
    }
}

package com.ss.android.ugc.aweme.pns.agegate;

import X.03EW;
import X.14g7;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PNSAgeConfirmOption implements Serializable {

    @03EW("option_content")
    public final String optionContent;

    @03EW("option_type")
    public final int optionType;

    @03EW("option_url")
    public final String optionUrl;

    public PNSAgeConfirmOption() {
        this("", null, 14g7.DISMISS.getType());
    }

    public PNSAgeConfirmOption(String str, String str2, int i) {
        this.optionContent = str;
        this.optionUrl = str2;
        this.optionType = i;
    }
}

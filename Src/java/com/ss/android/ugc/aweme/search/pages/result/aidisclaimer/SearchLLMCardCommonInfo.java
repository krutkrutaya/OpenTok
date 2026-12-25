package com.ss.android.ugc.aweme.search.pages.result.aidisclaimer;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SearchLLMCardCommonInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("disclaimer_text")
    public final String disclaimerText;

    @03EW("disclaimer_type")
    public final String disclaimerType;

    @03EW("tako_extra_disclaimer_text")
    public final String takoExtraDisclaimerText;

    public SearchLLMCardCommonInfo() {
        this(null, null, null);
    }

    public SearchLLMCardCommonInfo(String str, String str2, String str3) {
        this.disclaimerText = str;
        this.disclaimerType = str2;
        this.takoExtraDisclaimerText = str3;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchLLMCardCommonInfo(disclaimerText=");
        sbLIZ.append(this.disclaimerText);
        sbLIZ.append(", disclaimerType=");
        sbLIZ.append(this.disclaimerType);
        sbLIZ.append(", takoExtraDisclaimerText=");
        sbLIZ.append(this.takoExtraDisclaimerText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

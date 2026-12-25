package com.bytedance.ies.ugc.aweme.commercialize.compliance.topics.model;

import X.02y4;
import X.C03EW;
import X.C1516413nJ;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class Gender implements Serializable {

    @C03EW("gender_content")
    public String genderContent;

    @C03EW("gender_source")
    public String genderSource;

    @C03EW("gender_type")
    public String genderType;
    public static final C1516413nJ Companion = new Object() { // from class: X.13nJ
    };
    public static final int $stable = 8;

    public Gender() {
        this(null, null, null);
    }

    public Gender(String str, String str2, String str3) {
        this.genderSource = str;
        this.genderType = str2;
        this.genderContent = str3;
    }

    public final void setGenderContent(String str) {
        this.genderContent = str;
    }

    public final void setGenderSource(String str) {
        this.genderSource = str;
    }

    public final void setGenderType(String str) {
        this.genderType = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Gender(genderSource=");
        sbLIZ.append(this.genderSource);
        sbLIZ.append(", genderType=");
        sbLIZ.append(this.genderType);
        sbLIZ.append(", genderContent=");
        sbLIZ.append(this.genderContent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

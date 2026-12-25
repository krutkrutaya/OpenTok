package com.ss.android.ugc.aweme.pipeline;

import X.02y4;
import X.02y9;
import X.0304;
import X.03EW;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class TemplateTabAsrInputs {

    @03EW("exclaim1_template")
    public final String exclaim1Template;

    @03EW("exclaim2_template")
    public final String exclaim2Template;

    @03EW("main_template")
    public final String fallbackTemplate;

    @03EW("highlight_template")
    public final String numberTemplate;

    @03EW("transition_template")
    public final String transitionTemplate;

    public TemplateTabAsrInputs() {
        this(null, null, null, null, null);
    }

    public TemplateTabAsrInputs(String str, String str2, String str3, String str4, String str5) {
        this.fallbackTemplate = str;
        this.transitionTemplate = str2;
        this.exclaim1Template = str3;
        this.exclaim2Template = str4;
        this.numberTemplate = str5;
    }

    public final List<String> asList() {
        String[] strArr = new String[5];
        String str = this.fallbackTemplate;
        if (str == null) {
            str = "";
        }
        strArr[0] = str;
        String str2 = this.transitionTemplate;
        if (str2 == null) {
            str2 = "";
        }
        strArr[1] = str2;
        String str3 = this.exclaim1Template;
        if (str3 == null) {
            str3 = "";
        }
        strArr[2] = str3;
        String str4 = this.exclaim2Template;
        if (str4 == null) {
            str4 = "";
        }
        strArr[3] = str4;
        String str5 = this.numberTemplate;
        strArr[4] = str5 != null ? str5 : "";
        return 0304.LJIIJJI(strArr);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TemplateTabAsrInputs)) {
            return false;
        }
        TemplateTabAsrInputs templateTabAsrInputs = (TemplateTabAsrInputs) obj;
        return Intrinsics.LJI(this.fallbackTemplate, templateTabAsrInputs.fallbackTemplate) && Intrinsics.LJI(this.transitionTemplate, templateTabAsrInputs.transitionTemplate) && Intrinsics.LJI(this.exclaim1Template, templateTabAsrInputs.exclaim1Template) && Intrinsics.LJI(this.exclaim2Template, templateTabAsrInputs.exclaim2Template) && Intrinsics.LJI(this.numberTemplate, templateTabAsrInputs.numberTemplate);
    }

    public int hashCode() {
        String str = this.fallbackTemplate;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.transitionTemplate;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.exclaim1Template;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.exclaim2Template;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.numberTemplate;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public final Map<String, String> toPersistMap() {
        return 02y9.LJIIJ(new Pair[]{new Pair("main_template", this.fallbackTemplate), new Pair("transition_template", this.transitionTemplate), new Pair("exclaim1_template", this.exclaim1Template), new Pair("exclaim2_template", this.exclaim2Template), new Pair("highlight_template", this.numberTemplate)});
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateTabAsrInputs(fallbackTemplate=");
        sbLIZ.append(this.fallbackTemplate);
        sbLIZ.append(", transitionTemplate=");
        sbLIZ.append(this.transitionTemplate);
        sbLIZ.append(", exclaim1Template=");
        sbLIZ.append(this.exclaim1Template);
        sbLIZ.append(", exclaim2Template=");
        sbLIZ.append(this.exclaim2Template);
        sbLIZ.append(", numberTemplate=");
        sbLIZ.append(this.numberTemplate);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

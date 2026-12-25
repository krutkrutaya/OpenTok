package com.ss.android.ugc.aweme.poi.uiwidget.richtext;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LsRichText implements Serializable {
    public static final int $stable = 8;

    @03EW("arguments")
    public final List<LsRichTextItem> arguments;

    @03EW("attribute")
    public final String attribute;

    @03EW("extra_info")
    public final Map<String, String> extraInfo;

    @03EW("template")
    public final String template;

    public LsRichText(String str, List<LsRichTextItem> list, String str2, Map<String, String> map) {
        this.template = str;
        this.arguments = list;
        this.attribute = str2;
        this.extraInfo = map;
    }

    public final LsRichText copy(String str, List<LsRichTextItem> list, String str2, Map<String, String> map) {
        return new LsRichText(str, list, str2, map);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LsRichText)) {
            return false;
        }
        LsRichText lsRichText = (LsRichText) obj;
        return Intrinsics.LJI(this.template, lsRichText.template) && Intrinsics.LJI(this.arguments, lsRichText.arguments) && Intrinsics.LJI(this.attribute, lsRichText.attribute) && Intrinsics.LJI(this.extraInfo, lsRichText.extraInfo);
    }

    public int hashCode() {
        String str = this.template;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<LsRichTextItem> list = this.arguments;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.attribute;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Map<String, String> map = this.extraInfo;
        return iHashCode3 + (map != null ? map.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LsRichText(template=");
        sbLIZ.append(this.template);
        sbLIZ.append(", arguments=");
        sbLIZ.append(this.arguments);
        sbLIZ.append(", attribute=");
        sbLIZ.append(this.attribute);
        sbLIZ.append(", extraInfo=");
        sbLIZ.append(this.extraInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

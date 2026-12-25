package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.02y4;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class Subsection {
    public static final int $stable = 8;

    @03EW("contents")
    public final List<SectionMaterial> contents;

    @03EW("icon_key")
    public final String iconKey;

    @03EW("sub_title")
    public final String subTitle;

    public Subsection(String str, String str2, List<SectionMaterial> list) {
        this.subTitle = str;
        this.iconKey = str2;
        this.contents = list;
    }

    public int hashCode() {
        String str = this.subTitle;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.iconKey;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<SectionMaterial> list = this.contents;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Subsection(subTitle=");
        sbLIZ.append(this.subTitle);
        sbLIZ.append(", iconKey=");
        sbLIZ.append(this.iconKey);
        sbLIZ.append(", contents=");
        sbLIZ.append(this.contents);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

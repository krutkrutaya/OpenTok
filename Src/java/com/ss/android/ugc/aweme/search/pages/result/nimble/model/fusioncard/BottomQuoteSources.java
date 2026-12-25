package com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class BottomQuoteSources implements Serializable {

    @03EW("bottom_source_view_all_text")
    public final String bottomSourceViewAllText;

    @03EW("ref_source_key_list")
    public final List<String> refSourceKeyList;

    @03EW("sources_text")
    public final String sourcesText;

    public BottomQuoteSources() {
        this(null, null, null);
    }

    public BottomQuoteSources(List<String> list, String str, String str2) {
        this.refSourceKeyList = list;
        this.bottomSourceViewAllText = str;
        this.sourcesText = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BottomQuoteSources)) {
            return false;
        }
        BottomQuoteSources bottomQuoteSources = (BottomQuoteSources) obj;
        return Intrinsics.LJI(this.refSourceKeyList, bottomQuoteSources.refSourceKeyList) && Intrinsics.LJI(this.bottomSourceViewAllText, bottomQuoteSources.bottomSourceViewAllText) && Intrinsics.LJI(this.sourcesText, bottomQuoteSources.sourcesText);
    }

    public int hashCode() {
        List<String> list = this.refSourceKeyList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.bottomSourceViewAllText;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.sourcesText;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BottomQuoteSources(refSourceKeyList=");
        sbLIZ.append(this.refSourceKeyList);
        sbLIZ.append(", bottomSourceViewAllText=");
        sbLIZ.append(this.bottomSourceViewAllText);
        sbLIZ.append(", sourcesText=");
        sbLIZ.append(this.sourcesText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

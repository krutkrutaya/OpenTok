package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TakoSugAITemplate {

    @03EW("ai_templates")
    public final List<TakoAITemplates> aiTemplates;

    @03EW("background_dark")
    public final String backgroundDark;

    @03EW("background_light")
    public final String backgroundLight;

    @03EW("rank")
    public final Integer rank;

    public TakoSugAITemplate() {
        this(null, null, null, null);
    }

    public TakoSugAITemplate(Integer num, List<TakoAITemplates> list, String str, String str2) {
        this.rank = num;
        this.aiTemplates = list;
        this.backgroundLight = str;
        this.backgroundDark = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoSugAITemplate)) {
            return false;
        }
        TakoSugAITemplate takoSugAITemplate = (TakoSugAITemplate) obj;
        return Intrinsics.LJI(this.rank, takoSugAITemplate.rank) && Intrinsics.LJI(this.aiTemplates, takoSugAITemplate.aiTemplates) && Intrinsics.LJI(this.backgroundLight, takoSugAITemplate.backgroundLight) && Intrinsics.LJI(this.backgroundDark, takoSugAITemplate.backgroundDark);
    }

    public final int hashCode() {
        Integer num = this.rank;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        List<TakoAITemplates> list = this.aiTemplates;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.backgroundLight;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.backgroundDark;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoSugAITemplate(rank=");
        sbLIZ.append(this.rank);
        sbLIZ.append(", aiTemplates=");
        sbLIZ.append(this.aiTemplates);
        sbLIZ.append(", backgroundLight=");
        sbLIZ.append(this.backgroundLight);
        sbLIZ.append(", backgroundDark=");
        sbLIZ.append(this.backgroundDark);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

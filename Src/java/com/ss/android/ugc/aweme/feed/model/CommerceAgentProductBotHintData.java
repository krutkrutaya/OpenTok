package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CommerceAgentProductBotHintData implements Serializable {

    @03EW("hint_language")
    public final String hintLanguage;

    @03EW("long_hints")
    public final List<CommerceAgentHint> longHints;

    @03EW("pid")
    public final String pid;

    public CommerceAgentProductBotHintData() {
        this(null, null, null);
    }

    public CommerceAgentProductBotHintData(List<CommerceAgentHint> list, String str, String str2) {
        this.longHints = list;
        this.hintLanguage = str;
        this.pid = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CommerceAgentProductBotHintData)) {
            return false;
        }
        CommerceAgentProductBotHintData commerceAgentProductBotHintData = (CommerceAgentProductBotHintData) obj;
        return Intrinsics.LJI(this.longHints, commerceAgentProductBotHintData.longHints) && Intrinsics.LJI(this.hintLanguage, commerceAgentProductBotHintData.hintLanguage) && Intrinsics.LJI(this.pid, commerceAgentProductBotHintData.pid);
    }

    public int hashCode() {
        List<CommerceAgentHint> list = this.longHints;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.hintLanguage;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.pid;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CommerceAgentProductBotHintData(longHints=");
        sbLIZ.append(this.longHints);
        sbLIZ.append(", hintLanguage=");
        sbLIZ.append(this.hintLanguage);
        sbLIZ.append(", pid=");
        sbLIZ.append(this.pid);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

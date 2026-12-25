package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Bjj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C80930Bjj implements 0A7V {
    public final int LL;
    public final String LLJJIJI;

    public C80930Bjj() {
        this(0, null);
    }

    public C80930Bjj(int i, String str) {
        this.LL = i;
        this.LLJJIJI = str;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C80930Bjj)) {
            return false;
        }
        C80930Bjj c80930Bjj = (C80930Bjj) obj;
        return this.LL == c80930Bjj.LL && Intrinsics.LJI(this.LLJJIJI, c80930Bjj.LLJJIJI);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return C754102y9.LJII();
    }

    public final int hashCode() {
        int i = this.LL * 31;
        String str = this.LLJJIJI;
        return i + (str == null ? 0 : str.hashCode());
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("subtitle_dnt_flag", Integer.valueOf(this.LL));
        linkedHashMap.put("subtitle_dnt_reason", this.LLJJIJI);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SubtitleDNTParams(subtitleDNTFlag=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", subtitleDNTReason=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

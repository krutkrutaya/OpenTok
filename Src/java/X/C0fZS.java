package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FzS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FzS implements 0A7V {
    public final String LL;
    public final int LLJJIJI;
    public final Integer LLJJIJIIJIL;

    public C0FzS(String str, int i, Integer num) {
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = num;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0FzS)) {
            return false;
        }
        C0FzS c0FzS = (C0FzS) obj;
        return Intrinsics.LJI(this.LL, c0FzS.LL) && this.LLJJIJI == c0FzS.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c0FzS.LLJJIJIIJIL);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + this.LLJJIJI) * 31;
        Integer num = this.LLJJIJIIJIL;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("desc_original_language", this.LL);
        linkedHashMap.put("desc_stat", Integer.valueOf(this.LLJJIJI));
        linkedHashMap.put("desc_original_size", this.LLJJIJIIJIL);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PerfDescTranslationStartParams(originalLang=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", originalSize=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

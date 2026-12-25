package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Glg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C19730Glg implements 06bV<C19730Glg> {
    public final String LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;

    public C19730Glg() {
        this(0);
    }

    public /* synthetic */ C19730Glg(int i) {
        this("", 2, null);
    }

    public C19730Glg(String str, int i, String str2) {
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str2;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19730Glg)) {
            return false;
        }
        C19730Glg c19730Glg = (C19730Glg) obj;
        return Intrinsics.LJI(this.LL, c19730Glg.LL) && this.LLJJIJI == c19730Glg.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c19730Glg.LLJJIJIIJIL);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI) * 31;
        String str = this.LLJJIJIIJIL;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("impr_id", this.LL);
        linkedHashMap.put("cache_miss", Integer.valueOf(this.LLJJIJI));
        linkedHashMap.put("local_service_intent", this.LLJJIJIIJIL);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchDynamicTabContextState(dynamicImprId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isEngineCacheMiss=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", localServiceIntent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

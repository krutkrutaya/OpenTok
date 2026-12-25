package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XxE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XxE implements 06bU {
    public final String LL;
    public final Integer LLJJIJI;

    public C0XxE() {
        this(null, null);
    }

    public C0XxE(String str, Integer num) {
        this.LL = str;
        this.LLJJIJI = num;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XxE)) {
            return false;
        }
        C0XxE c0XxE = (C0XxE) obj;
        return Intrinsics.LJI(this.LL, c0XxE.LL) && Intrinsics.LJI(this.LLJJIJI, c0XxE.LLJJIJI);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.LLJJIJI;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", this.LL);
        linkedHashMap.put("aweme_type", this.LLJJIJI);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiSearchMobDataGroup(enterFrom=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", awemeType=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

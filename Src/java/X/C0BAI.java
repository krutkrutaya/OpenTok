package X;

import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BAI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0BAI implements C0A7V {
    public final String LL;
    public final String LLJJIJI;

    public C0BAI() {
        this("0", "off");
    }

    public C0BAI(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0BAI)) {
            return false;
        }
        C0BAI c0bai = (C0BAI) obj;
        return Intrinsics.LJI(this.LL, c0bai.LL) && Intrinsics.LJI(this.LLJJIJI, c0bai.LLJJIJI);
    }

    public final Map<String, Object> filteredParams() {
        HashMap map = new HashMap();
        map.putAll(keyParams());
        if (!Intrinsics.LJI(this.LL, "1")) {
            map.remove("ai_dub_switch_status");
        }
        return map;
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("is_ai_dub_switch_display", this.LL);
        linkedHashMap.put("ai_dub_switch_status", this.LLJJIJI);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcomAiDubRelatedParams(dubbingSwitchDisplay=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", aiDubSwitchStatus=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

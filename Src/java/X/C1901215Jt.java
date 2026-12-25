package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Jt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1901215Jt {
    public final String LIZ = "alert_tones_btn_elem";
    public final String LIZIZ = "ttsocial_chat_alert_tones_btn_show";
    public final String LIZJ = "ttsocial_chat_alert_tones_btn_click";
    public final Map<String, String> LIZLLL;

    public C1901215Jt(Map map) {
        this.LIZLLL = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1901215Jt)) {
            return false;
        }
        C1901215Jt c1901215Jt = (C1901215Jt) obj;
        return Intrinsics.LJI(this.LIZ, c1901215Jt.LIZ) && Intrinsics.LJI(this.LIZIZ, c1901215Jt.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1901215Jt.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1901215Jt.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        return ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NxETConfig(oid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", showEvent=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", clickEvent=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

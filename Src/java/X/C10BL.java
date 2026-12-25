package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10BL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10BL extends C107P {
    public final String LIZ;
    public final Map<String, Object> LIZIZ;

    public C10BL(String str, Map<String, ? extends Object> map) {
        this.LIZ = str;
        this.LIZIZ = map;
    }

    public final int LIZ() {
        if (Intrinsics.LJI(this.LIZ, "tiktokls_button_click")) {
            Object obj = this.LIZIZ.get("button_name");
            return Intrinsics.LJI(obj != null ? obj.toString() : null, "save_and_pay") ? 1 : 0;
        }
        Object obj2 = this.LIZIZ.get("is_save_and_pay");
        return Intrinsics.LJI(obj2 != null ? obj2.toString() : null, "1") ? 1 : 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10BL)) {
            return false;
        }
        C10BL c10bl = (C10BL) obj;
        return Intrinsics.LJI(this.LIZ, c10bl.LIZ) && Intrinsics.LJI(this.LIZIZ, c10bl.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CashierBroadcast(pipoEventKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pipoParams=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

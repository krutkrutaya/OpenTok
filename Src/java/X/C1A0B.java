package X;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.1a0B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a0B extends 0ASZ {
    public 0ARo LJ;

    public C1a0B(05Wm r1) {
        super(r1);
    }

    public final 0APl LIZ(List<? extends 05cC> list, Map<String, Object> map) {
        0APl r3 = new 0APl();
        r3.LLJJJJJIL = "Intelligent";
        if (list == null || list.isEmpty()) {
            r3.LLJJJ = new 0Pvf(0, "bitrate list is empty...");
            return r3;
        }
        List listLIZJ = LIZJ(list);
        if (((ArrayList) listLIZJ).isEmpty()) {
            r3.LLJJJ = new 0Pvf(5, "Intersection bitrate list is empty.");
            return r3;
        }
        try {
            Object obj = map.get("internet_speed");
            if (!(obj instanceof Number)) {
                return r3;
            }
            int iIntValue = ((Integer) obj).intValue();
            0ARo r1 = this.LJ;
            0ATO r0 = new 0ATO();
            r0.LIZ(iIntValue);
            r3 = r1.LIZ(listLIZJ, r0.LIZ);
            r3.getClass();
            return r3;
        } catch (ClassCastException unused) {
            return r3;
        }
    }
}

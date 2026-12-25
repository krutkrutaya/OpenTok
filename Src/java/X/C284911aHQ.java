package X;

import java.util.Map;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* renamed from: X.1aHQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C284911aHQ {
    public final 02zH LIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(36));

    public final 0NRd LIZ(String str) {
        0NRd r1 = (0NRd) ((Map) this.LIZ.getValue()).get(str);
        if (r1 != null) {
            return r1;
        }
        0NRd r12 = new 0NRd();
        ((Map) this.LIZ.getValue()).put(str, r12);
        return r12;
    }
}

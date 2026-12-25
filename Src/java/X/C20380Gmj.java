package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Gmj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C20380Gmj implements InterfaceC20030GmA {
    public final Map<String, String> LL;

    static {
        09Bo.LJFF().nA2().LIZIZ(02zz.LIZ(C20380Gmj.class), new C20410Gmm());
    }

    public C20380Gmj(Map<String, String> map) {
        this.LL = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C20380Gmj) && Intrinsics.LJI(this.LL, ((C20380Gmj) obj).LL);
    }

    public final int hashCode() {
        Map<String, String> map = this.LL;
        if (map == null) {
            return 0;
        }
        return map.hashCode();
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AppendSearchExtraRequestParamMapAction(toAppendRequestParamMap=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

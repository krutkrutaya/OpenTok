package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11U9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11U9 {
    public final C1248111Tz LIZ;
    public final String LIZIZ;
    public final C11U9 LIZJ;
    public final List<C11U9> LIZLLL;

    public /* synthetic */ C11U9(C1248111Tz c1248111Tz, String str, C11U9 c11u9) {
        this(c1248111Tz, str, c11u9, new ArrayList());
    }

    public C11U9(C1248111Tz c1248111Tz, String str, C11U9 c11u9, List<C11U9> list) {
        this.LIZ = c1248111Tz;
        this.LIZIZ = str;
        this.LIZJ = c11u9;
        this.LIZLLL = list;
    }

    public static C11U9 LIZJ(C11U9 c11u9, C1248111Tz c1248111Tz, List list, int i) {
        if ((i & 1) != 0) {
            c1248111Tz = c11u9.LIZ;
        }
        String str = (i & 2) != 0 ? c11u9.LIZIZ : null;
        C11U9 c11u92 = (i & 4) != 0 ? c11u9.LIZJ : null;
        if ((i & 8) != 0) {
            list = c11u9.LIZLLL;
        }
        c11u9.getClass();
        return new C11U9(c1248111Tz, str, c11u92, list);
    }

    public final boolean LIZ() {
        if (this.LIZ.LIZJ == C11UC.GROUP && Intrinsics.LJI(this.LIZIZ, "feed")) {
            return true;
        }
        InterfaceC1223011Ki interfaceC1223011Ki = C11TV.LIZ;
        C0NJB c0njb = C11TV.LIZIZ.get(this.LIZ.LIZIZ);
        if (c0njb != null && c0njb.LIZIZ()) {
            return true;
        }
        C11U9 c11u9 = this.LIZJ;
        if (c11u9 == null) {
            return false;
        }
        return c11u9.LIZ();
    }

    public final boolean LIZIZ() {
        if (this.LIZ.LIZJ == C11UC.GROUP && Intrinsics.LJI(this.LIZIZ, "info")) {
            return true;
        }
        C11U9 c11u9 = this.LIZJ;
        if (c11u9 == null) {
            return false;
        }
        return c11u9.LIZIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{ instanceId:");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", nodeData:");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" }");
        return 02y4.LIZIZ(sbLIZ);
    }
}

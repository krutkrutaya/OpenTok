package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0BlJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BlJ extends C0BlI {
    /* JADX WARN: Illegal instructions before constructor call */
    public C0BlJ(String str, boolean z, boolean z2, boolean z3, C83520BrY c83520BrY, C82810BqP c82810BqP, int i) {
        C82810BqP c82810BqP2 = c82810BqP;
        C83520BrY c83520BrY2 = c83520BrY;
        boolean z4 = z3;
        boolean z5 = z2;
        boolean z6 = (i & 2) != 0 ? false : z;
        z5 = (i & 4) != 0 ? true : z5;
        z4 = (i & 8) != 0 ? false : z4;
        c83520BrY2 = (i & 16) != 0 ? null : c83520BrY2;
        c82810BqP2 = (i & 32) != 0 ? new C82810BqP(new C82530Bpn()) : c82810BqP2;
        Map map = 07G3.LIZ;
        super(07G3.LIZ(str), str, z6, z4, c83520BrY2, c82810BqP2, z5);
        03FD<String> r1 = c82810BqP2.LJIIIIZZ;
        r1 = r1 == null ? 03FD.INSTANCE : r1;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(r1, 10));
        for (String str2 : r1) {
            Map map2 = 07G3.LIZ;
            arrayList.add(07G3.LIZ(str2));
        }
        c82810BqP2.LJIIIZ = arrayList;
    }

    @Override // X.C0BlI
    public final boolean LIZLLL() {
        03FD r0 = this.LJFF.LJIIIIZZ;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        Iterator<String> it = r0.iterator();
        while (it.hasNext()) {
            if (!03YL.LIZLLL().contains(07G3.LIZ(it.next()))) {
                return false;
            }
        }
        return true;
    }

    @Override // X.C0BlI
    public final boolean LJ() {
        return 03YL.LIZLLL().contains(07G3.LIZ(this.LIZIZ)) && LIZLLL();
    }

    @Override // X.C0BlI
    public final void LJI(Map<String, String> map) {
        map.put("task_type", String.valueOf(this.LJIIIIZZ));
        map.put("name", this.LIZ);
        03FD r0 = this.LJFF.LJIIIZ;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        map.put("dependent_modules", 03SI.LJJLIIIJLJLI(r0, "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        map.put("is_all_dependent_modules_installed", String.valueOf(LIZLLL()));
    }
}

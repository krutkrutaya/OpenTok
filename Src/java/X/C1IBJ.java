package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1IBJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IBJ implements C1IE5<C1IBK> {
    public final Set<String> LIZ = Collections.singleton("PLAYABLE_GEN");

    public static C1IBL LJFF(C1IBK c1ibk, List list) {
        Map<String, String> mapLJII;
        List<0OWC> list2;
        boolean z;
        String str = c1ibk.LIZ;
        String str2 = c1ibk.LIZIZ;
        String str3 = c1ibk.LIZJ;
        04ex r3 = new 04ex();
        C1IBL c1ibl = c1ibk.LJ;
        byte[] bArrLIZ = null;
        if (c1ibl == null || (mapLJII = c1ibl.LIZ) == null) {
            mapLJII = C754102y9.LJII();
        }
        r3.putAll(mapLJII);
        r3.put("canvas.chip.type", "playable");
        r3.put("canvas.chip.component_id", c1ibk.LIZ);
        r3.remove("canvas.chip.icon_url");
        String str4 = c1ibk.LIZJ;
        if (str4 != null && (!c0.LJJJJJ(str4))) {
            r3.put("canvas.chip.icon_url", str4);
        }
        Map mapLIZIZ = C754002y8.LIZIZ(r3);
        C1IBL c1ibl2 = c1ibk.LJ;
        if (c1ibl2 == null || (list2 = c1ibl2.LJII) == null) {
            list2 = 03FD.INSTANCE;
        }
        byte[] bArrLIZIZ = c1ibl2 != null ? c1ibl2.LIZIZ() : null;
        C1IBL c1ibl3 = c1ibk.LJ;
        if (c1ibl3 != null) {
            z = c1ibl3.LJI;
            bArrLIZ = c1ibl3.LIZ();
        } else {
            z = true;
        }
        return new C1IBL("PLAYABLE_GEN", "component", str, str2, mapLIZIZ, list2, bArrLIZIZ, str3, list, z, bArrLIZ);
    }

    @Override // X.C1IE5
    public final List LIZ(C1IBK c1ibk) {
        return Collections.singletonList(LJFF(c1ibk, 03FD.INSTANCE));
    }

    @Override // X.C1IE5
    public final Set<String> LIZIZ() {
        return this.LIZ;
    }

    @Override // X.C1IE5
    public final C1IBK LIZJ(C1IBL c1ibl) {
        String str;
        C1IFM.LIZ.getClass();
        boolean z = w.LJIJJ(c1ibl.LIZIZ, "PLAYABLE_GEN", true) && w.LJIJJ(c1ibl.LIZJ, "component", true);
        boolean zLJI = Intrinsics.LJI(c1ibl.LIZ.get("canvas.chip.type"), "playable");
        if (z) {
            str = c1ibl.LIZLLL;
        } else if (!zLJI || (str = c1ibl.LIZ.get("canvas.chip.component_id")) == null) {
            str = "";
        }
        if (c0.LJJJJJ(str)) {
            return null;
        }
        String str2 = c1ibl.LJ;
        if (c0.LJJJJJ(str2)) {
            str2 = str;
        }
        String str3 = c1ibl.LJFF;
        if ((str3 == null || !(!c0.LJJJJJ(str3))) && ((str3 = c1ibl.LIZ.get("canvas.chip.icon_url")) == null || !(!c0.LJJJJJ(str3)))) {
            str3 = null;
        }
        List<C1IBI> list = c1ibl.LJIIIIZZ;
        ArrayList arrayList = new ArrayList();
        for (C1IBI c1ibi : list) {
            String str4 = c1ibi.LIZ;
            if ((!c0.LJJJJJ(str4)) && str4 != null) {
                String str5 = c1ibi.LIZIZ;
                if (c0.LJJJJJ(str5)) {
                    str5 = str4;
                }
                String str6 = c1ibi.LIZJ;
                if (str6 == null || !(!c0.LJJJJJ(str6))) {
                    str6 = null;
                }
                String str7 = c1ibl.LIZIZ;
                String str8 = c1ibl.LIZJ;
                String str9 = c1ibi.LIZIZ;
                if (c0.LJJJJJ(str9)) {
                    str9 = str4;
                }
                Map<String, String> map = c1ibl.LIZ;
                List<0OWC> list2 = c1ibl.LJII;
                byte[] bArrLIZIZ = c1ibi.LIZIZ();
                if (bArrLIZIZ == null) {
                    bArrLIZIZ = c1ibl.LIZIZ();
                }
                arrayList.add(new C1IBK(str4, str5, str6, null, new C1IBL(str7, str8, str4, str9, map, list2, bArrLIZIZ, c1ibi.LIZJ, null, c1ibl.LJI, c1ibi.LIZ(), 256), 8));
            }
        }
        return new C1IBK(str, str2, str3, arrayList, c1ibl);
    }

    @Override // X.C1IE5
    public final List LIZLLL(C1IBK c1ibk) {
        C1IBK c1ibk2 = c1ibk;
        List<C1IBK> list = c1ibk2.LIZLLL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C1IBK c1ibk3 : list) {
            String str = c1ibk3.LIZ;
            String str2 = c1ibk3.LIZIZ;
            String str3 = c1ibk3.LIZJ;
            C1IBL c1ibl = c1ibk3.LJ;
            byte[] bArrLIZ = null;
            byte[] bArrLIZIZ = c1ibl != null ? c1ibl.LIZIZ() : null;
            C1IBL c1ibl2 = c1ibk3.LJ;
            if (c1ibl2 != null) {
                bArrLIZ = c1ibl2.LIZ();
            }
            arrayList.add(new C1IBI(str, str2, str3, bArrLIZIZ, bArrLIZ));
        }
        return Collections.singletonList(LJFF(c1ibk2, arrayList));
    }

    @Override // X.C1IE5
    public final boolean LJ(C1IBL c1ibl) {
        return (w.LJIJJ(c1ibl.LIZIZ, "PLAYABLE_GEN", true) && w.LJIJJ(c1ibl.LIZJ, "component", true)) || Intrinsics.LJI(c1ibl.LIZ.get("canvas.chip.type"), "playable");
    }
}

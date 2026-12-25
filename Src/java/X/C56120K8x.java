package X;

import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.playerkit.simapicommon.model.SimAudioBitrate;
import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0K8x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C56120K8x implements InterfaceC52440HxL {
    public C0H7Y LIZ;

    public C56120K8x(C0H7Y c0h7y) {
        C30530H7k c30530H7k;
        this.LIZ = c0h7y;
        if (c0h7y == null || (c30530H7k = c0h7y.LIZJ) == null || TextUtils.isEmpty(c30530H7k.LJIJJ)) {
            return;
        }
        List<09tx> listLJIIJ = c30530H7k.LJIIJ();
        if (listLJIIJ != null && listLJIIJ.size() > 0) {
            for (09tx r0 : listLJIIJ) {
                0BsJ.LIZIZ(r0.LJIL, c30530H7k.LJIJJ, r0.LJIILL, r0.LJJIIJ, new 0I5E(r0.getResolution().toString(0)));
            }
        }
        List<09tx> listLJII = c30530H7k.LJII();
        if (listLJII == null || listLJII.size() <= 0) {
            return;
        }
        for (09tx r02 : listLJII) {
            0BsJ.LIZIZ(r02.LJIL, c30530H7k.LJIJJ, r02.LJIILL, r02.LJJIIJ, new 0I5K(r02.getResolution().toString(1)));
        }
    }

    @Override // X.InterfaceC52440HxL
    public final List<Pair<06Rd, Integer>> LIZ() {
        C30530H7k c30530H7k;
        List<09tx> listLJIIJ;
        C30530H7k c30530H7k2;
        if (!03aJ.LJIJI()) {
            ArrayList arrayList = new ArrayList();
            C0H7Y c0h7y = this.LIZ;
            if (c0h7y != null && (c30530H7k = c0h7y.LIZJ) != null && (listLJIIJ = c30530H7k.LJIIJ()) != null && listLJIIJ.size() > 0) {
                for (09tx r1 : listLJIIJ) {
                    if (r1.LJI() == 0 || !03aJ.LJJIJIIJIL()) {
                        arrayList.add(new Pair(1c8B.LIZIZ(r1.getResolution()), Integer.valueOf(r1.LIZIZ(3))));
                    }
                }
            }
            if (03aJ.LJJIJIL()) {
                Collections.sort(arrayList, new 0aEo());
            }
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        C0H7Y c0h7y2 = this.LIZ;
        09tx r5 = null;
        if (c0h7y2 != null && (c30530H7k2 = c0h7y2.LIZJ) != null) {
            List<09tx> listLJIIJ2 = c30530H7k2.LJIIJ();
            List listLJII = c30530H7k2.LJII();
            if (listLJIIJ2 != null && !listLJIIJ2.isEmpty()) {
                if (listLJII != null && !listLJII.isEmpty()) {
                    r5 = (09tx) ListProtector.get(listLJII, 0);
                }
                for (09tx r12 : listLJIIJ2) {
                    if (r12 != null && r12.LJI() == 0) {
                        int iLIZIZ = r12.LIZIZ(3);
                        if (r5 != null) {
                            iLIZIZ += r5.LIZIZ(3);
                        }
                        arrayList2.add(new Pair(1c8B.LIZIZ(r12.getResolution()), Integer.valueOf(iLIZIZ)));
                    }
                }
            }
        }
        return arrayList2;
    }

    @Override // X.InterfaceC52440HxL
    public final void LIZIZ(SimVideoUrlModel simVideoUrlModel, List<SimBitRate> list, List<SimAudioBitrate> list2) {
        if (!03aJ.LJLLILLLL()) {
            String strLIZIZ = C45750HmY.LIZIZ(simVideoUrlModel, list, list2);
            if (TextUtils.isEmpty(strLIZIZ)) {
                return;
            }
            C0H7Y c0h7y = new C0H7Y();
            try {
                c0h7y.LJJIJL(new JSONObject(strLIZIZ));
                this.LIZ = c0h7y;
                return;
            } catch (Throwable unused) {
                return;
            }
        }
        Map<String, Object> mapLIZLLL = C45750HmY.LIZLLL(simVideoUrlModel, list, list2);
        if (mapLIZLLL == null || mapLIZLLL.isEmpty()) {
            return;
        }
        C0H7Y c0h7y2 = new C0H7Y();
        try {
            c0h7y2.LJJIJLIJ(mapLIZLLL);
            this.LIZ = c0h7y2;
        } catch (Throwable unused2) {
        }
    }

    @Override // X.InterfaceC52440HxL
    public final List<Pair<06Rd, SimBitRate>> LIZJ() {
        C30530H7k c30530H7k;
        List<09tx> listLJIIJ;
        ArrayList arrayList = new ArrayList();
        C0H7Y c0h7y = this.LIZ;
        if (c0h7y != null && (c30530H7k = c0h7y.LIZJ) != null && (listLJIIJ = c30530H7k.LJIIJ()) != null && listLJIIJ.size() > 0) {
            for (09tx r4 : listLJIIJ) {
                if (r4.LJI() == 0 || !03aJ.LJJIJIIJIL()) {
                    SimBitRate simBitRate = new SimBitRate();
                    simBitRate.setBitRate(r4.LIZIZ(3));
                    simBitRate.setQualityType(r4.LIZIZ(41));
                    simBitRate.setQuality(r4.LIZ(18));
                    arrayList.add(new Pair(1c8B.LIZIZ(r4.getResolution()), simBitRate));
                }
            }
        }
        if (03aJ.LJJIJIL()) {
            Collections.sort(arrayList, new 0d4W());
        }
        return arrayList;
    }

    @Override // X.InterfaceC52440HxL
    public final 06Rd LIZLLL(06Rd r4) {
        return 1c8B.LIZIZ(TTVideoEngine.LJJIZ(this.LIZ, 1c8B.LIZ(r4), 1));
    }

    @Override // X.InterfaceC52440HxL
    public final Pair<06Rd, String> LJ(int i) {
        C30530H7k c30530H7k;
        List<09tx> listLJIIJ;
        Pair<06Rd, String> pair = new Pair<>(06Rd.Undefine, "");
        C0H7Y c0h7y = this.LIZ;
        if (c0h7y != null && (c30530H7k = c0h7y.LIZJ) != null && (listLJIIJ = c30530H7k.LJIIJ()) != null && listLJIIJ.size() > 0) {
            for (09tx r3 : listLJIIJ) {
                if (r3.LIZIZ(3) == i) {
                    return new Pair<>(1c8B.LIZIZ(r3.getResolution()), r3.LIZ(18));
                }
            }
        }
        return pair;
    }

    @Override // X.InterfaceC52440HxL
    public final int getDuration() {
        C0H7Y c0h7y = this.LIZ;
        if (c0h7y != null) {
            return c0h7y.LJJ(3);
        }
        return 0;
    }

    @Override // X.InterfaceC52440HxL
    public final C0H7Y getTag() {
        return this.LIZ;
    }

    @Override // X.InterfaceC52440HxL
    public final String getVideoId() {
        C30530H7k c30530H7k;
        C0H7Y c0h7y = this.LIZ;
        if (c0h7y == null || (c30530H7k = c0h7y.LIZJ) == null) {
            return null;
        }
        return c30530H7k.LJIJJ;
    }
}

package X;

import com.tiktok.myna.render.render.MynaElement;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS383S0200000_42_I1;

/* renamed from: X.1Woo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C254341Woo {
    public final MynaElement LIZ;
    public final Map<String, Object> LIZIZ;
    public final InterfaceC254431Wox<C253481WnQ> LIZJ;
    public final List<Pair<MynaElement, C253481WnQ>> LIZLLL;
    public final InterfaceC254431Wox<C253221Wn0> LJ;
    public final List<Pair<MynaElement, C253221Wn0>> LJFF;
    public final int LJI;
    public final boolean LJII;

    public C254341Woo() {
        throw null;
    }

    public C254341Woo(MynaElement mynaElement, Map map, C257191WtP c257191WtP, List list, C257191WtP c257191WtP2, List list2, int i, boolean z, int i2) {
        c257191WtP = (i2 & 4) != 0 ? null : c257191WtP;
        list = (i2 & 8) != 0 ? null : list;
        c257191WtP2 = (i2 & 16) != 0 ? null : c257191WtP2;
        list2 = (i2 & 32) != 0 ? null : list2;
        i = (i2 & 64) != 0 ? 1 : i;
        z = (i2 & 128) != 0 ? false : z;
        this.LIZ = mynaElement;
        this.LIZIZ = map;
        this.LIZJ = c257191WtP;
        this.LIZLLL = list;
        this.LJ = c257191WtP2;
        this.LJFF = list2;
        this.LJI = i;
        this.LJII = z;
    }

    public final C254361Woq LIZ(Map map, C255031Wpv c255031Wpv) {
        ArrayList arrayList;
        Map mapLJII = map;
        C253331WnB c253331WnB = new C253331WnB(0.0f, 1);
        List<Object> listLJIIL = C253621Wne.LJIIL(mapLJII.get("margin"));
        if (listLJIIL != null) {
            arrayList = new ArrayList(0305.LJIJJ(listLJIIL, 10));
            Iterator<T> it = listLJIIL.iterator();
            while (it.hasNext()) {
                C253331WnB c253331WnBLIZLLL = C253621Wne.LIZLLL(c255031Wpv, it.next());
                if (c253331WnBLIZLLL == null) {
                    c253331WnBLIZLLL = c253331WnB;
                }
                arrayList.add(c253331WnBLIZLLL);
            }
        } else {
            arrayList = null;
        }
        int iLIZ = this.LJII ? C254151WoV.LIZ(mapLJII.get("direction")) : 1;
        int i = this.LJI;
        if (iLIZ != 1 && iLIZ != 2) {
            iLIZ = i == 2 ? 2 : 1;
        }
        if (!this.LJII) {
            mapLJII = 02y9.LJII();
        }
        C247501Wdm c247501WdmLIZIZ = C247491Wdl.LIZIZ(arrayList, mapLJII, C247471Wdj.LJII, c253331WnB, iLIZ, new AwS383S0200000_42_I1(c255031Wpv, c253331WnB, 41));
        int iRound = Math.round(C253651Wnh.LIZJ(0.0f, c247501WdmLIZIZ.LIZLLL));
        int iRound2 = Math.round(C253651Wnh.LIZJ(0.0f, c247501WdmLIZIZ.LIZIZ));
        return (this.LJII && iLIZ == 2) ? new C254361Woq(iRound2, iRound) : new C254361Woq(iRound, iRound2);
    }
}

package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1WbY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final /* synthetic */ class RunnableC246121WbY implements Runnable {
    public final /* synthetic */ 0FSO LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ List LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    public /* synthetic */ RunnableC246121WbY(0FSO r1, int i, Integer num, List list, long j) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = list;
        this.LLJJJ = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        Map<String, Object> mapLJIILL;
        0FSO r8 = this.LL;
        int i = this.LLJJIJI;
        Integer num = this.LLJJIJIIJIL;
        List<C246131WbZ> list = this.LLJJIJIL;
        long j = this.LLJJJ;
        r8.getClass();
        02xm.LIZ("LynxFrameRecorder@3e.recordInitialTree$1L");
        if (!r8.LJIIJ(i, num.intValue())) {
            02xm.LIZIZ("LynxFrameRecorder@3e.recordInitialTree$1L");
            return;
        }
        C244141WWc c244141WWc = new C244141WWc(num.intValue());
        ((HashMap) c244141WWc.LIZIZ).clear();
        for (C246131WbZ c246131WbZ : list) {
            C244151WWd c244151WWdLIZLLL = c244141WWc.LIZLLL(c246131WbZ.LIZ);
            c244151WWdLIZLLL.LIZ = c246131WbZ.LIZIZ;
            C244141WWc.LJIIIZ(c244151WWdLIZLLL, c246131WbZ.LIZJ, true);
        }
        for (C246131WbZ c246131WbZ2 : list) {
            int i2 = c246131WbZ2.LJ;
            if (i2 >= 0) {
                c244141WWc.LJII(c246131WbZ2.LIZ, i2);
            }
        }
        ArrayList arrayList = new ArrayList(list.size() * 4);
        for (C246131WbZ c246131WbZ3 : list) {
            if (!c244141WWc.LJI(c246131WbZ3.LIZ)) {
                boolean zLJFF = c244141WWc.LJFF(c246131WbZ3.LIZ);
                int i3 = c246131WbZ3.LIZ;
                if (zLJFF) {
                    str = "view";
                    mapLJIILL = c244141WWc.LIZJ(i3, c246131WbZ3.LIZJ);
                } else {
                    str = c246131WbZ3.LIZIZ;
                    mapLJIILL = 0FSO.LJIILL((C244151WWd) ((HashMap) c244141WWc.LIZIZ).get(Integer.valueOf(i3)), c246131WbZ3.LIZJ, c244141WWc.LJIIIIZZ(c246131WbZ3.LIZ));
                }
                arrayList.add(new C246221Wbi(102, new C246151Wbb(i3, str, mapLJIILL, c246131WbZ3.LIZLLL), j));
                Integer numLJ = c244141WWc.LJ(c246131WbZ3.LIZ);
                if (numLJ != null) {
                    arrayList.add(new C246221Wbi(103, new C246171Wbd(numLJ.intValue(), c246131WbZ3.LIZ, Integer.valueOf(c246131WbZ3.LJFF)), j));
                }
                if (!zLJFF) {
                    int i4 = c246131WbZ3.LIZ;
                    arrayList.add(new C246221Wbi(106, new C246141Wba(i4, null, 0FSO.LJIILL((C244151WWd) ((HashMap) c244141WWc.LIZIZ).get(Integer.valueOf(i4)), c246131WbZ3.LIZJ, c244141WWc.LJIIIIZZ(c246131WbZ3.LIZ)), c246131WbZ3.LIZLLL), j));
                }
                arrayList.add(new C246221Wbi(107, new C246191Wbf(c246131WbZ3.LIZ, c246131WbZ3.LJI, c246131WbZ3.LJII, c246131WbZ3.LJIIIIZZ, c246131WbZ3.LJIIIZ, 0FSO.LIZ(c246131WbZ3.LJIIJ), 0FSO.LIZ(c246131WbZ3.LJIIJJI), 0FSO.LIZ(c246131WbZ3.LJIIL), 0FSO.LIZ(c246131WbZ3.LJIILIIL), 0FSO.LIZ(c246131WbZ3.LJIILJJIL), c246131WbZ3.LJIILL), j));
                if (!zLJFF && c246131WbZ3.LJIILLIIL != null) {
                    int i5 = c246131WbZ3.LIZ;
                    boolean zLJIIIIZZ = c244141WWc.LJIIIIZZ(i5);
                    String strLJIIJJI = c246131WbZ3.LJIILLIIL;
                    if (zLJIIIIZZ) {
                        strLJIIJJI = 0FSO.LJIIJJI(strLJIIJJI);
                    }
                    arrayList.add(new C246221Wbi(109, new C246211Wbh(i5, "text", strLJIIJJI), j));
                }
            }
        }
        List listUnmodifiableList = Collections.unmodifiableList(arrayList);
        ((HashMap) r8.LJIIIIZZ).put(Integer.valueOf(i), c244141WWc);
        if (!listUnmodifiableList.isEmpty()) {
            C246201Wbg c246201Wbg = new C246201Wbg(listUnmodifiableList, r8.LJII(i));
            r8 = r8;
            r8.LIZJ(i, 100, 101, j, c246201Wbg);
        }
        r8.LIZLLL.remove(Integer.valueOf(i), num);
        02xm.LIZIZ("LynxFrameRecorder@3e.recordInitialTree$1L");
    }
}

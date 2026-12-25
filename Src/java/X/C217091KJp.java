package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.1KJp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C217091KJp {
    public final C1KK1 LIZ = new C1KK1() { // from class: X.1KJg
        public static final 0H9r<ArrayList<Integer>> LIZ = 0HDY.LLLLLLLLLL;
        public static final 0H9r<Integer> LIZIZ = 0HDY.LLLLLLLZIL;

        public static HashMap LIZJ() {
            HashMap map = (HashMap) LIZIZ.LIZ.LIZIZ();
            return map == null ? new HashMap() : map;
        }

        public static HashMap LIZLLL() {
            HashMap map = (HashMap) LIZ.LIZ.LIZIZ();
            return map == null ? new HashMap() : map;
        }

        @Override // X.C1KK1
        public final 0nQr LIZ(long j) {
            String strValueOf = String.valueOf(j);
            ArrayList arrayList = (ArrayList) LIZLLL().get(strValueOf);
            if (arrayList == null) {
                return null;
            }
            Integer num = (Integer) LIZJ().get(strValueOf);
            return new 0nQr(num != null ? num.intValue() : 0, arrayList);
        }

        @Override // X.C1KK1
        public final void LIZIZ(long j, 0nQr r7) {
            String strValueOf = String.valueOf(j);
            HashMap mapLIZLLL = LIZLLL();
            mapLIZLLL.put(strValueOf, new ArrayList(r7.LIZIZ));
            LIZ.LIZ.LJFF(mapLIZLLL);
            HashMap mapLIZJ = LIZJ();
            mapLIZJ.put(strValueOf, Integer.valueOf(r7.LIZ));
            LIZIZ.LIZ.LJFF(mapLIZJ);
        }

        @Override // X.C1KK1
        public final void erase(long j) {
            String strValueOf = String.valueOf(j);
            HashMap mapLIZLLL = LIZLLL();
            if (mapLIZLLL.remove(strValueOf) != null) {
                LIZ.LIZ.LJFF(mapLIZLLL);
            }
            HashMap mapLIZJ = LIZJ();
            if (mapLIZJ.remove(strValueOf) != null) {
                LIZIZ.LIZ.LJFF(mapLIZJ);
            }
        }
    };

    public final void LIZ(int i, long j, List list) {
        if (j <= 0) {
            return;
        }
        this.LIZ.LIZIZ(j, new 0nQr(i, C03SI.LLIIL(list)));
    }
}

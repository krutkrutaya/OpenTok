package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.1KJo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C217081KJo {
    public final C1KK3 LIZ = new C1KK3() { // from class: X.1KJh
        public static final 0H9r<ArrayList<Integer>> LIZ = 0HDY.LLLLLLZ;
        public static final 0H9r<ArrayList<Integer>> LIZIZ = 0HDY.LLLLLLZZ;

        @Override // X.C1KK3
        public final 0nW9 LIZ(long j) {
            String strValueOf = String.valueOf(j);
            HashMap map = (HashMap) LIZIZ.LIZ.LIZIZ();
            if (map == null) {
                map = new HashMap();
            }
            ArrayList arrayList = (ArrayList) map.get(strValueOf);
            if (arrayList == null) {
                return null;
            }
            HashMap map2 = (HashMap) LIZ.LIZ.LIZIZ();
            if (map2 == null) {
                map2 = new HashMap();
            }
            List list = (List) map2.get(strValueOf);
            if (list == null) {
                list = C03FD.INSTANCE;
            }
            return new 0nW9(list, arrayList);
        }

        @Override // X.C1KK3
        public final void LIZIZ(long j, 0nW9 r8) {
            String strValueOf = String.valueOf(j);
            0H9r<ArrayList<Integer>> r3 = LIZ;
            HashMap map = (HashMap) r3.LIZ.LIZIZ();
            if (map == null) {
                map = new HashMap();
            }
            map.put(strValueOf, new ArrayList(r8.LIZ));
            r3.LIZ.LJFF(map);
            0H9r<ArrayList<Integer>> r32 = LIZIZ;
            HashMap map2 = (HashMap) r32.LIZ.LIZIZ();
            if (map2 == null) {
                map2 = new HashMap();
            }
            map2.put(strValueOf, new ArrayList(r8.LIZIZ));
            r32.LIZ.LJFF(map2);
        }
    };

    public final void LIZ(long j, 0nW9 r7) {
        if (j > 0) {
            this.LIZ.LIZIZ(j, new 0nW9(C03SI.LJJJJLI(r7.LIZ), C03SI.LJJJJLI(r7.LIZIZ)));
        }
    }
}

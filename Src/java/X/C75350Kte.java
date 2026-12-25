package X;

import java.util.Comparator;
import java.util.HashMap;

/* renamed from: X.0Kte, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C75350Kte {
    public final HashMap<Integer, Integer> LIZ;
    public int LIZIZ;
    public final C75360Ktf LIZJ;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0Ktf] */
    public C75350Kte() {
        HashMap<Integer, Integer> map = new HashMap<>();
        this.LIZ = map;
        this.LIZIZ = -1;
        map.put(6, 6000);
        if (089S.LIZ()) {
            map.put(5, 5000);
            map.put(9, 5500);
            map.put(10, 5499);
        } else {
            map.put(5, 7000);
        }
        this.LIZJ = new Comparator() { // from class: X.0Ktf
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                07QX r6 = (07QX) obj;
                07QX r7 = (07QX) obj2;
                this.LL.getClass();
                int iLIZIZ = C75350Kte.LIZIZ(r6);
                this.LL.getClass();
                int iLIZIZ2 = iLIZIZ - C75350Kte.LIZIZ(r7);
                if (iLIZIZ2 != 0) {
                    return iLIZIZ2;
                }
                this.LL.getClass();
                double d = r6 instanceof C0LA8 ? ((C0LA8) r6).LLJJIJIL : 100000.0d;
                this.LL.getClass();
                double d2 = d - (r7 instanceof C0LA8 ? ((C0LA8) r7).LLJJIJIL : 100000.0d);
                if (d2 == 0.0d) {
                    return 0;
                }
                return d2 > 0.0d ? 1 : -1;
            }
        };
    }

    public static int LIZIZ(07QX r2) {
        if (r2 instanceof 0J0K) {
            return ((0J0K) r2).getItemPriority(100000);
        }
        return 100000;
    }

    public final int LIZ(int i) {
        Integer num = this.LIZ.get(Integer.valueOf(i));
        if (num != null) {
            return num.intValue();
        }
        return 100000;
    }
}

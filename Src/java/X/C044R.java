package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.044R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C044R {
    public final Map<Integer, Integer> LIZ = new ConcurrentHashMap();
    public final Map<Integer, Long> LIZIZ = new ConcurrentHashMap();
    public final Map<Integer, Float> LIZJ = new ConcurrentHashMap();
    public final Map<Integer, String> LIZLLL = new ConcurrentHashMap();

    public final void LIZ(04qo r6) {
        if (r6 == null) {
            return;
        }
        try {
            for (Map.Entry entry : ((ConcurrentHashMap) this.LIZ).entrySet()) {
                ((04qq) r6).LJII(((Integer) entry.getKey()).intValue(), ((Integer) entry.getValue()).intValue());
            }
            for (Map.Entry entry2 : ((ConcurrentHashMap) this.LIZIZ).entrySet()) {
                ((04qq) r6).LJJI(((Integer) entry2.getKey()).intValue(), ((Long) entry2.getValue()).longValue());
            }
            for (Map.Entry entry3 : ((ConcurrentHashMap) this.LIZJ).entrySet()) {
                int iIntValue = ((Integer) entry3.getKey()).intValue();
                ((04qq) r6).LJIJI(((Float) entry3.getValue()).floatValue(), iIntValue);
            }
            for (Map.Entry entry4 : ((ConcurrentHashMap) this.LIZLLL).entrySet()) {
                ((04qq) r6).LJFF(((Integer) entry4.getKey()).intValue(), (String) entry4.getValue());
            }
        } catch (Exception e) {
            int i = C076403Sb.LIZ;
            04KN.LIZIZ("OptionHolder", e.getMessage());
        }
    }

    public final int LIZIZ(int i, int i2) {
        if (((ConcurrentHashMap) this.LIZ).containsKey(Integer.valueOf(i))) {
            Integer num = (Integer) ((ConcurrentHashMap) this.LIZ).get(Integer.valueOf(i));
            if (num != null) {
                return num.intValue();
            }
        }
        return i2;
    }

    public final void LIZJ(int i, int i2) {
        ((ConcurrentHashMap) this.LIZ).put(Integer.valueOf(i), Integer.valueOf(i2));
    }
}

package X;

import java.util.Comparator;

/* renamed from: X.0eAP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class C0eAP implements Comparator<0MPE> {
    @Override // java.util.Comparator
    public final int compare(0MPE r3, 0MPE r4) {
        0MPE r42 = r4;
        String strLJJJZ = r3.LJJJZ();
        if (strLJJJZ == null) {
            return r42.LJJJZ() != null ? 1 : 0;
        }
        if (r42.LJJJZ() == null) {
            return -1;
        }
        return strLJJJZ.compareTo(r42.LJJJZ());
    }
}

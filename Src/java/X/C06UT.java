package X;

import java.util.Deque;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.Map;

/* renamed from: X.06UT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06UT {
    public Deque<C06UR> LIZ;
    public Map<String, C06UR> LIZIZ;
    public C06UR LIZJ;

    public final void LIZ() {
        ((LinkedList) this.LIZ).clear();
        ((LinkedHashMap) this.LIZIZ).clear();
        this.LIZJ = null;
    }

    public final void LIZIZ(C06UZ c06uz) {
        if (this.LIZJ == null) {
            this.LIZJ = c06uz;
        } else if (this.LIZ.isEmpty()) {
            c06uz.LJ = this.LIZJ.LJJII();
        } else {
            String strLJJII = ((C06UR) ((LinkedList) this.LIZ).peek()).LJJII();
            c06uz.LIZLLL = strLJJII;
            C06UR c06ur = (C06UR) ((LinkedHashMap) this.LIZIZ).get(strLJJII);
            if (c06ur != null) {
                c06uz.LJ = c06ur.LJJII();
            }
            this.LIZIZ.put(strLJJII, c06uz);
        }
        ((LinkedList) this.LIZ).push(c06uz);
    }
}

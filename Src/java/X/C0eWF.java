package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0EWF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EWF {
    public final CopyOnWriteArrayList<0HHS> LIZ = new CopyOnWriteArrayList<>();

    public final 0HO8 LIZ(String str) {
        0HHS next;
        Iterator<0HHS> it = this.LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C0EW8 c0ew8 = C0EW8.LIZ;
            String str2 = next.LIZ.LIZ;
            c0ew8.getClass();
            if (C0EW8.LJI(str, str2)) {
                break;
            }
        }
        0HHS r2 = next;
        if (r2 == null) {
            return null;
        }
        r2.LIZIZ = System.currentTimeMillis();
        return r2.LIZ;
    }

    public final void LIZIZ(0HO8 r9) {
        03S5.LJJIIJ(this.LIZ, true, new 0HOI(r9));
        this.LIZ.add(new 0HHS(r9, System.currentTimeMillis()));
        if (this.LIZ.size() > 10) {
            Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(this.LIZ);
            Iterator<0HHS> it = this.LIZ.iterator();
            while (it.hasNext()) {
                0HHS next = it.next();
                0HHS r0 = (0HHS) objLJJLIIIIJ;
                if (next.LIZIZ < (r0 != null ? r0.LIZIZ : 0L)) {
                    objLJJLIIIIJ = next;
                }
            }
            this.LIZ.remove(objLJJLIIIIJ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("autoRemove: ");
            sbLIZ.append(objLJJLIIIIJ);
            sbLIZ.append(" after size: ");
            sbLIZ.append(this.LIZ.size());
            02y4.LIZIZ(sbLIZ);
        }
    }
}

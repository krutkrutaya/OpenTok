package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1YAZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YAZ implements InterfaceC242581YAz {
    public final C242391YAg LIZ;
    public boolean LIZIZ;

    public C1YAZ(C242391YAg c242391YAg) {
        this.LIZ = c242391YAg;
    }

    public final void LIZ(C0MC8 c0mc8, List<? extends Object> list) {
        C242391YAg c242391YAg;
        1IU8 r1;
        C242391YAg c242391YAg2;
        if (!this.LIZIZ && (c242391YAg2 = this.LIZ) != null) {
            c242391YAg2.LJJ();
            this.LIZIZ = true;
        }
        if (list != null && !list.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (obj instanceof 0w3T) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object obj2 = ((0w3T) it2.next()).LIZIZ;
                if (!(obj2 instanceof 1IU8) || (r1 = (1IU8) obj2) == null || (!r1.LIZJ && !r1.LIZ)) {
                }
            }
            return;
        }
        if (c0mc8.getMsgStatus() != 0) {
            if (c0mc8.getMsgStatus() != 1 || (c242391YAg = this.LIZ) == null) {
                return;
            }
            c242391YAg.onProgress(99);
            return;
        }
        C242391YAg c242391YAg3 = this.LIZ;
        if (c242391YAg3 != null) {
            1IVY r12 = 1IVY.LIZ;
            String uuid = c0mc8.getUuid();
            r12.getClass();
            int iLIZIZ = 1IVY.LIZIZ(uuid);
            c242391YAg3.onProgress(iLIZIZ >= 0 ? iLIZIZ : 0);
        }
    }

    public final void LIZIZ() {
        C242391YAg c242391YAg = this.LIZ;
        if (c242391YAg != null) {
            c242391YAg.LJJI();
        }
        this.LIZIZ = false;
    }
}

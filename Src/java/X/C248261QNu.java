package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1QNu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C248261QNu<T> implements 0EAt {
    public final /* synthetic */ C248271QNv<T> LIZ;
    public final /* synthetic */ String LIZIZ;

    public C248261QNu(C248271QNv<T> c248271QNv, String str) {
        this.LIZ = c248271QNv;
        this.LIZIZ = str;
    }

    public final void LIZ(08Bs<T> r6) {
        C248301QNy c248301QNy;
        try {
            boolean z = false;
            if (this.LIZ.LIZJ == null) {
                C248271QNv<T> c248271QNv = this.LIZ;
                String str = this.LIZIZ;
                synchronized (c248271QNv) {
                    if (c248271QNv.LIZJ == null) {
                        ArrayList arrayList = new ArrayList();
                        do {
                            C248301QNy c248301QNyTake = c248271QNv.LIZIZ.take();
                            c248301QNy = c248301QNyTake;
                            if (c248301QNyTake == null) {
                                break;
                            } else {
                                arrayList.add(c248301QNy);
                            }
                        } while (!C248271QNv.LIZ(r6, c248301QNy, str));
                        c248271QNv.LIZJ = arrayList;
                        z = true;
                    }
                }
                if (z) {
                    return;
                }
            }
            List<C248301QNy> list = this.LIZ.LIZJ;
            if (list != null) {
                C248271QNv<T> c248271QNv2 = this.LIZ;
                String str2 = this.LIZIZ;
                for (C248301QNy c248301QNy2 : list) {
                    c248271QNv2.getClass();
                    C248271QNv.LIZ(r6, c248301QNy2, str2);
                }
            }
        } catch (Exception e) {
            r6.onFailed(e);
        }
    }
}

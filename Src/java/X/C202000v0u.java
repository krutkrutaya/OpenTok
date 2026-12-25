package X;

import java.util.List;

/* renamed from: X.0v0u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C202000v0u implements 0L4R {
    public final /* synthetic */ 0L4S LIZ;
    public final /* synthetic */ Object LIZIZ;
    public final /* synthetic */ 03KK LIZJ;
    public final /* synthetic */ 03KK LIZLLL;
    public final /* synthetic */ 03KJ<String> LJ;
    public final /* synthetic */ List<0M7P> LJFF;

    public C202000v0u(C201980v0s c201980v0s, Object obj, 03KK r3, 03KK r4, 03KJ r5, List list) {
        this.LIZ = c201980v0s;
        this.LIZIZ = obj;
        this.LIZJ = r3;
        this.LIZLLL = r4;
        this.LJ = r5;
        this.LJFF = list;
    }

    public final void LIZ(0M7O r9, int i, String str) {
        0L4S r0 = this.LIZ;
        if (r0 != null) {
            r0.LIZ(r9, i, str);
        }
        Object obj = this.LIZIZ;
        03KK r7 = this.LIZJ;
        03KK r6 = this.LIZLLL;
        03KJ<String> r4 = this.LJ;
        List<0M7P> list = this.LJFF;
        0L4S r2 = this.LIZ;
        synchronized (obj) {
            r7.element++;
            if (i == 1) {
                r6.element++;
            } else {
                r4.element = str;
            }
            if (r7.element != list.size()) {
                return;
            }
            if (r2 != null) {
                r2.LIZIZ();
            }
        }
    }
}

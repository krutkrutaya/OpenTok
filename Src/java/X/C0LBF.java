package X;

import java.util.List;

/* renamed from: X.0lBF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lBF implements 0FjJ<Boolean> {
    public final /* synthetic */ C0lBE LIZ;
    public final /* synthetic */ List LIZIZ;
    public final /* synthetic */ long LIZJ;
    public final /* synthetic */ 0KWh LIZLLL;

    public C0lBF(0KWh r1, C0lBD c0lBD, List list, long j) {
        this.LIZLLL = r1;
        this.LIZ = c0lBD;
        this.LIZIZ = list;
        this.LIZJ = j;
    }

    public final void LIZ(Object obj) {
        Boolean bool = (Boolean) obj;
        if (bool == null || !bool.booleanValue()) {
            this.LIZ.LIZ(false);
            return;
        }
        this.LIZLLL.ic(this.LIZJ, this.LIZIZ);
        this.LIZ.LIZ(true);
    }
}

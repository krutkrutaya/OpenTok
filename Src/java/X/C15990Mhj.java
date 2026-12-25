package X;

import java.util.List;
import kotlin.Unit;

/* renamed from: X.0Mhj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C15990Mhj implements 0FjJ<List<0Eoa>> {
    public final /* synthetic */ 0CIU LIZ = null;
    public final /* synthetic */ boolean LIZIZ;
    public final /* synthetic */ 0FTn LIZJ;
    public final /* synthetic */ 0HQV LIZLLL;

    public C15990Mhj(0HQV r2, boolean z, 0FTn r4) {
        this.LIZLLL = r2;
        this.LIZIZ = z;
        this.LIZJ = r4;
    }

    public final void LIZ(Object obj) {
        List list = (List) obj;
        if (list == null || list.isEmpty()) {
            0CIU r3 = this.LIZ;
            if (r3 != null) {
                r3.LIZIZ(0KUm.from(0Hq3.LJI(this.LIZLLL.LL, -1057, (0Hqu) null)));
                return;
            }
            return;
        }
        if (this.LIZIZ) {
            0CLG r2 = this.LIZLLL.LL.LJIILLIIL().getDomain().LIZJ();
            0HQV r0 = this.LIZLLL;
            0FTn r1 = this.LIZJ;
            r0.getClass();
            if (r1 == null) {
                r1 = new 0FTn("MessageOperatorModelJava");
            }
            r2.LJJIZ(r1, list);
        }
        0CIU r12 = this.LIZ;
        if (r12 != null) {
            r12.onSuccess(Unit.LIZ);
        }
    }
}

package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1E3q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C177951E3q extends 02zD implements Function1<0AVU, Unit> {
    public final /* synthetic */ 03KJ<0AVU> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177951E3q(03KJ<0AVU> r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) throws Throwable {
        ((0AVU) this.LL.element).LIZJ.LIZJ(new String[]{"fetch"});
        0AVU r1 = (0AVU) this.LL.element;
        if (r1.LIZIZ && r1.LJJIIZ == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("load succeeds with no data, url: ");
            sbLIZ.append(((0AVU) this.LL.element).LIZ.LJJJJJ);
            C177921E3n.LIZ("ForestFacade", "fetchSync", 02y4.LIZIZ(sbLIZ), null, null);
            ((0AVU) this.LL.element).LIZIZ = false;
        }
        0AVU r12 = (0AVU) this.LL.element;
        if (!r12.LIZIZ) {
            r12.LJ = "unknown";
        }
        return Unit.LIZ;
    }
}

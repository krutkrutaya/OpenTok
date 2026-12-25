package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.0d5U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0d5U implements InterfaceC311671Uqr {
    public final /* synthetic */ 03KJ<C007904Ai> LIZ;

    public C0d5U(03KJ<C007904Ai> r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC311671Uqr
    public final void LLII() {
        12W0 r1;
        List list;
        12W1 r12;
        C007904Ai c007904Ai = (C007904Ai) this.LIZ.element;
        0zYd r13 = c007904Ai != null ? c007904Ai.LJII() : null;
        if (!(r13 instanceof 12W0) || (r1 = (12W0) r13) == null || (list = r1.LJ) == null || (r12 = (12W1) ListProtector.get(list, 0)) == null) {
            return;
        }
        r12.LIZIZ(true);
    }
}

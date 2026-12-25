package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ee2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C126980ee2 extends 02zD implements Function2<03dv, 084X<? extends 0vxc>, Unit> {
    public final /* synthetic */ 03gf<Boolean> LL;
    public final /* synthetic */ 03KJ<06Cv> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126980ee2(03gj r2, 03KJ r3) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj, Object obj2) {
        084X r4 = (084X) obj2;
        if (r4 != null && r4.LIZ != null) {
            this.LL.setValue(Boolean.TRUE);
            06Cv r0 = (06Cv) this.LLJJIJI.element;
            if (r0 != null) {
                r0.dispose();
            }
        }
        return Unit.LIZ;
    }
}

package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rCd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C210190rCd extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ 06Qt LL;
    public final /* synthetic */ 06UU LLJJIJI;
    public final /* synthetic */ 0CBE LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210190rCd(06Qt r2, 06UU r3, 0CBE r4) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        06UU r3;
        06UR r2;
        ((Number) obj).longValue();
        06Qt r1 = this.LL;
        if (r1 != null) {
            r1.LJFF(this.LLJJIJI);
        }
        0CBE r0 = this.LLJJIJIIJIL;
        if (r0 != null && (r3 = this.LLJJIJI) != null) {
            Object obj2 = r0.LJFF;
            String strLJJII = null;
            if ((obj2 instanceof 06UV) && (r2 = (06UR) obj2) != null) {
                strLJJII = r2.LJJII();
            }
            r3.LJJIIZI(strLJJII);
        }
        return Unit.LIZ;
    }
}

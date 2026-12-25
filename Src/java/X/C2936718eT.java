package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.18eT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2936718eT extends 02zD implements Function2<Boolean, Float, Unit> {
    public final /* synthetic */ 099v LL;
    public final /* synthetic */ 03KK LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2936718eT(int i, 099v r3, 03KK r4) {
        super(2);
        this.LL = r3;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        this.LL.element += ((Number) obj2).floatValue();
        if (this.LLJJIJI.element >= this.LLJJIJIIJIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isRough: ");
            sbLIZ.append(zBooleanValue);
            sbLIZ.append(", total average cost: ");
            sbLIZ.append(this.LL.element / this.LLJJIJI.element);
            C18ZM.LJ("VideoFrameCache", 02y4.LIZIZ(sbLIZ));
            this.LLJJIJI.element = 0;
        }
        return Unit.LIZ;
    }
}

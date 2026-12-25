package X;

import com.bytedance.touchpoint.core.pendant.manager.SpecActPendantManager;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0GFt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C07220GFt extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ SpecActPendantManager LL;
    public final /* synthetic */ boolean LLJJIJI = true;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07220GFt(SpecActPendantManager specActPendantManager) {
        super(1);
        this.LL = specActPendantManager;
    }

    public final Object invoke(Object obj) {
        06Vd r0;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        this.LL.LJIIL().showOrHidePendant(this.LL.LJJIL(), false);
        if (zBooleanValue) {
            0BTn.LIZ.LJ("");
        }
        if (this.LL.LJIIL().isPendantShowing() && this.LLJJIJI && zBooleanValue && ((r0 = 06V3.LIZ.LIZIZ(1)) == null || !(r0 instanceof 06Wn))) {
            this.LL.LJJIJIIJI();
        }
        String strLJJIIJZLJL = this.LL.LJJIIJZLJL();
        if (strLJJIIJZLJL != null) {
            0DvV.LIZ(strLJJIIJZLJL, "pendant");
        }
        if (this.LL.LJIIL().isNormalBubbleShouldShow()) {
            ArrayList<C0GFQ> arrayList = C0GFO.LIZ;
            C0GFO.LIZIZ(this.LL.LJIIL());
        }
        return Unit.LIZ;
    }
}

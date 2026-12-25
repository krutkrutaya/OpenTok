package X;

import com.bytedance.touchpoint.core.pendant.manager.SpecActPendantManager;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QBX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QBX extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ SpecActPendantManager LL;
    public final /* synthetic */ boolean LLJJIJI = true;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QBX(SpecActPendantManager specActPendantManager) {
        super(1);
        this.LL = specActPendantManager;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        06V3 r0 = 06V3.LIZ;
        06Vh r6 = r0.LIZIZ(0);
        String strLJIJJ = r6 != null ? r6.LJIJJ() : null;
        06Wj r7 = r0.LIZIZ(1);
        this.LL.LJIIL().showOrHidePendant(this.LL.LJJIZ(r6, r7, strLJIJJ, this.LL.LJIILJJIL(strLJIJJ), (Boolean) null, (Boolean) null, (Boolean) null), false);
        if (zBooleanValue) {
            C76810BTn.LIZ.LJ("");
        }
        if (this.LL.LJIIL().isPendantShowing() && this.LLJJIJI && zBooleanValue && (r7 == null || !(r7 instanceof 06Wn))) {
            this.LL.LJJIJIIJI();
        }
        String strLJJIIJZLJL = this.LL.LJJIIJZLJL();
        if (strLJJIIJZLJL != null) {
            0DvV.LIZ(strLJJIIJZLJL, "pendant");
        }
        if (this.LL.LJIIL().isNormalBubbleShouldShow()) {
            ArrayList arrayList = 0GFO.LIZ;
            0GFO.LIZIZ(this.LL.LJIIL());
        }
        return Unit.LIZ;
    }
}

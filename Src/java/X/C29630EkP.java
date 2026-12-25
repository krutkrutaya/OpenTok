package X;

import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.lynx.tasm.LynxView;

/* renamed from: X.0EkP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C29630EkP extends 0C7y {
    public final void LJJJLIIL(03GF r4) {
        LynxView lynxView;
        0Cgm r0;
        HybridSchemaParam hybridSchemaParamLIZJ;
        if (!(r4 instanceof LynxView) || (lynxView = (LynxView) r4) == null || (r0 = r4.getHybridContext().hybridParams) == null || (hybridSchemaParamLIZJ = r0.LIZJ()) == null || !hybridSchemaParamLIZJ.getUseMotion()) {
            return;
        }
        0aAR r2 = new 0aAR();
        C42150FAz c42150FAzLIZ = C0FUT.LIZ(lynxView.getLynxContext());
        if (c42150FAzLIZ != null) {
            c42150FAzLIZ.LIZIZ(0aAR.class, r2);
        }
    }
}

package X;

import android.view.View;
import com.bytedance.pipo.stellar.base.model.InlineBadgeDO;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GGC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GGC extends AbstractC2576010q {
    public InlineBadgeDO LJ;
    public C1GFN LJFF;
    public String LJI;
    public Map<String, ? extends Object> LJII;
    public Function0<String> LJIIIIZZ = new AwS524S0100000_34_I1(this, 1385);
    public final EnumC2578010s LJIIIZ = EnumC2578010s.NORMAL_CUSTOMIZE;
    public final AwS555S0100000_34_I1 LJIIJ = new AwS555S0100000_34_I1(this, 564);
    public final C1GGD LJIIJJI = new InterfaceC292101Dx() { // from class: X.1GGD
        @Override // X.InterfaceC292101Dx
        public final void LIZ(View view, String str) {
            InlineBadgeDO inlineBadgeDO;
            C1GFN c1gfn;
            if (C248941GBs.LIZ() && (inlineBadgeDO = this.LIZ.LJ) != null && view != null && view.getVisibility() == 0 && Intrinsics.LJI(str, this.LIZ.LJIIIIZZ.invoke()) && (c1gfn = this.LIZ.LJFF) != null) {
                String objId = inlineBadgeDO.getObjId();
                C1GGC c1ggc = this.LIZ;
                c1gfn.oB2(objId, c1ggc.LJI, c1ggc.LJII);
            }
        }
    };

    @Override // X.AbstractC2576010q
    public final Function0<String> LIZLLL() {
        return this.LJIIIIZZ;
    }

    @Override // X.AbstractC2576010q
    public final InterfaceC292101Dx LJFF() {
        return this.LJIIJJI;
    }

    @Override // X.AbstractC2576010q
    public final boolean LJIIIIZZ() {
        InlineBadgeDO inlineBadgeDO = this.LJ;
        return inlineBadgeDO != null && C1GFF.LIZIZ(inlineBadgeDO);
    }

    @Override // X.AbstractC2576010q
    public final EnumC2578010s LJIIJ() {
        return this.LJIIIZ;
    }

    @Override // X.AbstractC2576010q
    public final Function1<View, Boolean> LJIIJJI() {
        return this.LJIIJ;
    }

    @Override // X.AbstractC2576010q
    public final void LJIILL(Function0<String> function0) {
        this.LJIIIIZZ = function0;
    }

    public final void LJIILLIIL(InlineBadgeDO inlineBadgeDO, C1GFN c1gfn, String str, Map<String, ? extends Object> map) {
        Map<String, ? extends Object> mapLJIILLIIL = null;
        if (inlineBadgeDO == null || c1gfn == null) {
            inlineBadgeDO = null;
        }
        this.LJ = inlineBadgeDO;
        if (inlineBadgeDO == null) {
            c1gfn = null;
        }
        this.LJFF = c1gfn;
        if (inlineBadgeDO == null) {
            str = null;
        }
        this.LJI = str;
        if (inlineBadgeDO != null) {
            if (map == null) {
                map = C754102y9.LJII();
            }
            Map<String, Object> trackingParams = inlineBadgeDO.getTrackingParams();
            if (trackingParams == null) {
                trackingParams = C754102y9.LJII();
            }
            mapLJIILLIIL = C754102y9.LJIILLIIL(map, trackingParams);
        }
        this.LJII = mapLJIILLIIL;
    }
}

package X;

import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.footer.PdpFooterVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ed0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C126340ed0 extends 02zD implements Function0<PdpFooterVM> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final /* synthetic */ PdpFragment LL;

    static {
        03YR r4 = new 03YR(PdpFragment.class, "vm", "<v#0>", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126340ed0(PdpFragment pdpFragment) {
        super(0);
        this.LL = pdpFragment;
    }

    public final Object invoke() {
        AssemVMLazy assemVMLazy;
        PdpFragment pdpFragment = this.LL;
        05L2 r15 = 058C.LIZ;
        AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1(pdpFragment, 1750);
        039j r2 = 02zz.LIZ(PdpFooterVM.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        if (Intrinsics.LJI(r15, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(pdpFragment, r2), r5, new 057l(), new 06nX(pdpFragment, true), new 06vo(pdpFragment, true), awS510S0100000_20_I1, r10, new 06ow(pdpFragment, true), new 06oz(pdpFragment, true), new 06vt(pdpFragment, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(pdpFragment, r15, 057X.LJIIL(pdpFragment, r2), r5, awS510S0100000_20_I1, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, r15)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(pdpFragment, r2), r5, new 057l(), 057X.LJIIIZ(pdpFragment), 057X.LJIIJJI(pdpFragment), awS510S0100000_20_I1, r10, new 06ow(pdpFragment, false), new 06oz(pdpFragment, false), new 06vt(pdpFragment, false));
        }
        return assemVMLazy.LIZ();
    }
}

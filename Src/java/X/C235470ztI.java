package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment$observeViewModel$1$1$5$1", f = "PdpFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ztI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C235470ztI extends 03z8 implements Function2<C234600zrt, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ PdpFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C235470ztI(PdpFragment pdpFragment, 03z4<? super C235470ztI> r3) {
        super(2, r3);
        this.LLJJIJI = pdpFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C235470ztI c235470ztI = new C235470ztI(this.LLJJIJI, r4);
        c235470ztI.LL = obj;
        return c235470ztI;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        CommonAdData commonAdDataRC;
        C234440zrd c234440zrd;
        02xm.LIZ("PdpFragment@d2f1.observeViewModel$1$1$5$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C234600zrt c234600zrt = (C234600zrt) this.LL;
        if (this.LLJJIJI.getParentFragmentManager().LJJJLIIL("SkuBottomSheetFragment") != null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PdpFragment@d2f1.observeViewModel$1$1$5$1");
            return unit;
        }
        PdpFragment pdpFragment = this.LLJJIJI;
        PdpViewModel pdpViewModel = pdpFragment.LLJJL;
        if (pdpViewModel == null || (c234440zrd = pdpViewModel.LLJJJJJIL) == null || (commonAdDataRC = c234440zrd.rawAdData) == null) {
            commonAdDataRC = pdpFragment.RC();
        }
        PdpFragment pdpFragment2 = this.LLJJIJI;
        C10RY c10ry = pdpFragment2.LLLIZZ;
        if (c10ry != null) {
            String str = c234600zrt.LIZ;
            String str2 = c234600zrt.LIZIZ;
            boolean z = c234600zrt.LIZJ;
            PdpViewModel pdpViewModel2 = pdpFragment2.LLJJL;
            c10ry.LJLLILLLL(commonAdDataRC, "product_detail", str, str2, z, pdpViewModel2 != null ? pdpViewModel2.LLJLIL : null, 02y9.LJII());
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PdpFragment@d2f1.observeViewModel$1$1$5$1");
        return unit2;
    }
}

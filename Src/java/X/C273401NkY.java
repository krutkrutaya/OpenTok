package X;

import Y.ARunnableS0S0203000_38_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselInnerIndicatorAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1NkY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C273401NkY extends 02zD implements Function2<Integer, Integer, Unit> {
    public final /* synthetic */ PdpCarouselInnerIndicatorAssem LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273401NkY(PdpCarouselInnerIndicatorAssem pdpCarouselInnerIndicatorAssem, int i) {
        super(2);
        this.LL = pdpCarouselInnerIndicatorAssem;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        PdpCarouselInnerIndicatorAssem pdpCarouselInnerIndicatorAssem = this.LL;
        int i = this.LLJJIJI;
        0bpd r1 = pdpCarouselInnerIndicatorAssem.LLJJJJLIIL;
        if (r1 != null) {
            HandlerHook.viewPost(r1, new ARunnableS0S0203000_38_I1(r1, pdpCarouselInnerIndicatorAssem, i, iIntValue, iIntValue2, 1));
        }
        return Unit.LIZ;
    }
}

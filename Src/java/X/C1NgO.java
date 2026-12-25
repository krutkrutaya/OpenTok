package X;

import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.ICartService;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.EnterCartParams;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitBehave;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitContentInfo;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitInfo;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitItem;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NgO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NgO implements InterfaceC271091Ngj {
    public final /* synthetic */ C1NgL LIZ;

    public C1NgO(C1NgL c1NgL) {
        this.LIZ = c1NgL;
    }

    @Override // X.InterfaceC271091Ngj
    public final void LIZ(CartBenefitInfo cartBenefitInfo) {
        C1NgL c1NgL = this.LIZ;
        c1NgL.LJIILIIL = true;
        if (cartBenefitInfo != null) {
            c1NgL.LJIIJJI(CartBenefitBehave.BUBBLE_SHOW, cartBenefitInfo);
        }
    }

    @Override // X.InterfaceC271091Ngj
    public final void LIZIZ(CartBenefitInfo cartBenefitInfo) {
        C1NgL c1NgL;
        033n r3;
        CartBenefitContentInfo cartBenefitContentInfo;
        String string;
        EnterCartParams enterCartParamsLIZ;
        Map<String, Object> map;
        String str;
        String str2;
        if (cartBenefitInfo != null) {
            CartBenefitItem cartBenefitItem = cartBenefitInfo.dynamicItem;
            if (cartBenefitItem != null && (cartBenefitContentInfo = cartBenefitItem.contentInfo) != null && (string = cartBenefitContentInfo.schema) != null) {
                C1NgL c1NgL2 = this.LIZ;
                InterfaceC271101Ngk interfaceC271101Ngk = c1NgL2.LJIILLIIL;
                String str3 = null;
                if (interfaceC271101Ngk != null) {
                    enterCartParamsLIZ = interfaceC271101Ngk.LIZ();
                    if (enterCartParamsLIZ != null && (str2 = enterCartParamsLIZ.buyerAddrId) != null) {
                        string = UriProtector.parse(string).buildUpon().appendQueryParameter("buyer_addr_id", str2).toString();
                    }
                } else {
                    enterCartParamsLIZ = null;
                }
                ICartService.LJJJLZIJ.getClass();
                ICartService iCartServiceLIZ = C1NTT.LIZ();
                Context context = c1NgL2.LIZ;
                if (enterCartParamsLIZ != null) {
                    map = enterCartParamsLIZ.trackParams;
                    str = enterCartParamsLIZ.previousPage;
                    str3 = enterCartParamsLIZ.sourceBtmToken;
                } else {
                    map = null;
                    str = null;
                }
                iCartServiceLIZ.LJ(context, string, str, map, str3);
            }
            this.LIZ.LJIIJJI(CartBenefitBehave.BUBBLE_CLICK, cartBenefitInfo);
            if (!Intrinsics.LJI(cartBenefitInfo.isDisappearAfterClick, Boolean.TRUE) || (r3 = (c1NgL = this.LIZ).LJIIIIZZ) == null) {
                return;
            }
            HandlerHook.viewPostDelay(r3, new ARunnableS87S0100000_38_I1(c1NgL, 181), 300L);
        }
    }
}

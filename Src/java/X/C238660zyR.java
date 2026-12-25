package X;

import android.content.Context;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartViewModel;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.UcpAdCartFragment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.feedback.RecommendationCartFeedbackPresenter;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.text.c0;

/* renamed from: X.0zyR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238660zyR implements InterfaceC239180zzH {
    public final /* synthetic */ UcpAdCartFragment LIZ;

    public C238660zyR(UcpAdCartFragment ucpAdCartFragment) {
        this.LIZ = ucpAdCartFragment;
    }

    @Override // X.InterfaceC239180zzH
    public final void LIZ() {
        CartViewModel cartViewModelOY = this.LIZ.OY();
        if (cartViewModelOY.LLLILZJ || cartViewModelOY.LLLILZ) {
            return;
        }
        if (!cartViewModelOY.LLLIL) {
            cartViewModelOY.LLLILZ = true;
        } else {
            cartViewModelOY.LLLILZJ = true;
            cartViewModelOY.LLJJJJ.LIZ(cartViewModelOY.ub3(null), new C239080zz7());
        }
    }

    @Override // X.InterfaceC239180zzH
    public final void LIZIZ(C234320zrR c234320zrR) {
        RecommendationCartFeedbackPresenter recommendationCartFeedbackPresenter = this.LIZ.LLJJJJ;
        if (recommendationCartFeedbackPresenter != null) {
            RecommendationCartFeedbackPresenter.LIZLLL(recommendationCartFeedbackPresenter, c234320zrR, null, 0, 6);
        }
    }

    @Override // X.InterfaceC239180zzH
    public final void LIZJ(String str, C238740zyZ c238740zyZ) {
        this.LIZ.OY().Ta3(new C239020zz1(str, c238740zyZ.LIZ));
    }

    @Override // X.InterfaceC239180zzH
    public final void LIZLLL() {
        Unit unit;
        this.LIZ.OY().Ta3(C239610zzy.LIZ);
        UcpAdCartFragment ucpAdCartFragment = this.LIZ;
        ucpAdCartFragment.getClass();
        C237200zw5.LIZ.getClass();
        C237200zw5.LIZJ("page", "show buy direct brand sheet from cart notice");
        try {
            C10EU.LIZ(ucpAdCartFragment.getChildFragmentManager());
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C237200zw5.LIZ.getClass();
            C237200zw5.LIZIZ("page", "show buy direct brand sheet failed", th2);
        }
    }

    @Override // X.InterfaceC239180zzH
    public final void LJ(C238770zyc c238770zyc, 0NnP r5) {
        this.LIZ.OY().Ta3(new C238970zyw(c238770zyc.LIZ, r5));
    }

    @Override // X.InterfaceC239180zzH
    public final void LJFF(String str, C238740zyZ c238740zyZ) {
        this.LIZ.OY().Ta3(new C239050zz4(str, c238740zyZ.LIZ));
    }

    @Override // X.InterfaceC239180zzH
    public final void LJI(C238770zyc c238770zyc) {
        this.LIZ.OY().Ta3(new C239110zzA(c238770zyc.LIZ));
    }

    @Override // X.InterfaceC239180zzH
    public final void LJII(String str, C238740zyZ c238740zyZ) {
        this.LIZ.OY().Ta3(new C239070zz6(str, c238740zyZ.LIZ));
    }

    @Override // X.InterfaceC239180zzH
    public final boolean LJIIIIZZ() {
        UcpAdCartFragment ucpAdCartFragment = this.LIZ;
        return ucpAdCartFragment.LLJLILLLLZIIL && ucpAdCartFragment.isResumed();
    }

    @Override // X.InterfaceC239180zzH
    public final void LJIIIZ(String str, C238740zyZ c238740zyZ, int i) {
        this.LIZ.OY().Ta3(new C238940zyt(str, c238740zyZ.LIZ, i));
    }

    @Override // X.InterfaceC239180zzH
    public final void LJIIJ(String str, C238740zyZ c238740zyZ) {
        this.LIZ.OY().Ta3(new C239000zyz(str, c238740zyZ.LIZ, c238740zyZ.LJIILIIL));
    }

    @Override // X.InterfaceC239180zzH
    public final void LJIIJJI(UcpRecommendationItem ucpRecommendationItem) {
        UcpAdCartFragment ucpAdCartFragment = this.LIZ;
        ucpAdCartFragment.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String tiktokShopId = ucpRecommendationItem.getTiktokShopId();
        if (tiktokShopId != null && (!c0.LJJJJJ(tiktokShopId))) {
            linkedHashMap.put("tiktok_shop_id", tiktokShopId);
        }
        String tiktokSpuId = ucpRecommendationItem.getTiktokSpuId();
        if (tiktokSpuId != null && (!c0.LJJJJJ(tiktokSpuId))) {
            linkedHashMap.put("tiktok_spu_id", tiktokSpuId);
        }
        linkedHashMap.put("external_product_id", ucpRecommendationItem.getProductId());
        String str = ucpRecommendationItem.attributionInfo;
        if (str != null && (!c0.LJJJJJ(str))) {
            linkedHashMap.put("attribution_info", str);
        }
        linkedHashMap.put("root_enter_from", "cart_recommend");
        Map<String, String> mapLIZLLL = C237560zwf.LIZLLL(linkedHashMap, "cart_recommend", "cart", "cart", "", true, System.currentTimeMillis(), new C235000zsX());
        C10RY.LJLJJL(new C10RY(mapLIZLLL, new Object[0]), null, ucpRecommendationItem.getProductId(), "cart_recommend", mapLIZLLL, ucpRecommendationItem.getTiktokShopId(), ucpRecommendationItem.getTiktokSpuId(), ucpRecommendationItem.getTiktokSpuId(), ucpRecommendationItem.getProductId(), null, null, null, 1792);
        C234300zrP c234300zrP = C234300zrP.LIZ;
        Context contextRequireContext = ucpAdCartFragment.requireContext();
        UcpEntryContext ucpEntryContext = new UcpEntryContext(EnumC232590zoe.STANDARD, null, null, null, false, null, true);
        0u12 r12 = 0u12.REUSE_PREPARED_TRACK;
        c234300zrP.getClass();
        C234300zrP.LIZIZ(contextRequireContext, ucpRecommendationItem, mapLIZLLL, ucpEntryContext, null, "cart_recommend", "cart_recommend", r12);
    }

    @Override // X.InterfaceC239180zzH
    public final void LJIIL(String str, C238740zyZ c238740zyZ) {
        this.LIZ.OY().Ta3(new C239060zz5(str, c238740zyZ.LIZ));
    }

    @Override // X.InterfaceC239180zzH
    public final void LJIILIIL() {
        this.LIZ.OY().Ta3(0NfI.LIZ);
    }

    @Override // X.InterfaceC239180zzH
    public final void LJIILJJIL(int i) {
        this.LIZ.OY().Ta3(new C236400zun(i));
    }

    @Override // X.InterfaceC239180zzH
    public final void LJIILL(String str, C238740zyZ c238740zyZ) {
        this.LIZ.OY().Ta3(new C239030zz2(str, c238740zyZ.LIZ));
    }
}

package X;

import Y.ARunnableS65S0100000_16_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionWaist;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionWaistUIConfig;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElement;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselPromotionBannerAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nk9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C273151Nk9 extends 02zD implements 038Z<PdpCarouselPromotionBannerAssem, List<? extends CarouselElement>, Integer, PromotionWaist, Unit> {
    public C273151Nk9() {
        super(4);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        List<CarouselElement> listLJLJLLL;
        PromotionWaistUIConfig promotionWaistUIConfig;
        Integer num;
        Integer num2;
        C268201NVg c268201NVg;
        String productId;
        C268201NVg c268201NVg2;
        String productId2;
        Integer num3;
        PdpCarouselPromotionBannerAssem pdpCarouselPromotionBannerAssem = (PdpCarouselPromotionBannerAssem) obj;
        if (!((List) obj2).isEmpty()) {
            C272291Nil c272291Nil = (C272291Nil) 08fg.LIZ(pdpCarouselPromotionBannerAssem);
            PromotionWaist promotionWaist = c272291Nil.LLJJJJJIL;
            int iIntValue = 0;
            if ((promotionWaist != null && promotionWaist.LIZ()) || Intrinsics.LJI(c272291Nil.LLJJJIL, Boolean.TRUE)) {
                08Q8 r2 = pdpCarouselPromotionBannerAssem.LLJLILLLLZIIL;
                if (r2 != null) {
                    if (r2.isFakeDragging()) {
                        r2.endFakeDrag();
                    }
                    C273271NkL c273271NkL = pdpCarouselPromotionBannerAssem.LLJLL;
                    if (c273271NkL != null) {
                        pdpCarouselPromotionBannerAssem.pt().xp(c273271NkL);
                    }
                    060E.LJIILL(0, r2);
                    C273271NkL c273271NkL2 = pdpCarouselPromotionBannerAssem.LLJLL;
                    if (c273271NkL2 != null) {
                        c273271NkL2.LLJJIJIIJIL = true;
                    }
                    03KJ r10 = new 03KJ();
                    r10.element = new AwS410S0200000_38_I1(r2, pdpCarouselPromotionBannerAssem, 85);
                    09MF state = r2.getViewItemOperator().getState();
                    08YI r0 = ((ReusedAssem) pdpCarouselPromotionBannerAssem).cellProxy;
                    C272291Nil c272291Nil2 = (C272291Nil) (r0 != null ? r0.LL : null);
                    if (c272291Nil2 == null || (listLJLJLLL = c272291Nil2.LL) == null) {
                        listLJLJLLL = 03FD.INSTANCE;
                    } else if (pdpCarouselPromotionBannerAssem.pt().Kp(0) != 0 && listLJLJLLL.size() >= 2) {
                        CarouselElement carouselElement = (CarouselElement) 03SI.LJJLIIJ(listLJLJLLL);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(((CarouselElement) 03SI.LJJLIIJ(listLJLJLLL)).elementId);
                        sbLIZ.append("#loop_head");
                        List listLJLJLLL2 = 03SI.LJLJLLL(Collections.singletonList(CarouselElement.LIZ(carouselElement, 02y4.LIZIZ(sbLIZ))), listLJLJLLL);
                        List<CarouselElement> listLLI = 03SI.LLI(listLJLJLLL, pdpCarouselPromotionBannerAssem.pt().np());
                        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLI, 10));
                        for (CarouselElement carouselElement2 : listLLI) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(carouselElement2.elementId);
                            sbLIZ2.append("#loop_tail");
                            arrayList.add(CarouselElement.LIZ(carouselElement2, 02y4.LIZIZ(sbLIZ2)));
                        }
                        listLJLJLLL = 03SI.LJLJLLL(listLJLJLLL2, arrayList);
                    }
                    state.LJIILL(listLJLJLLL, new ARunnableS65S0100000_16_I1(r10, 58));
                    C273271NkL c273271NkL3 = pdpCarouselPromotionBannerAssem.LLJLL;
                    if (c273271NkL3 != null) {
                        pdpCarouselPromotionBannerAssem.pt().xp(c273271NkL3);
                        pdpCarouselPromotionBannerAssem.pt().qp(c273271NkL3);
                    }
                }
            } else {
                0QEz.LIZIZ(pdpCarouselPromotionBannerAssem.LLJLILLLLZIIL);
                pdpCarouselPromotionBannerAssem.j5();
            }
            PromotionWaist promotionWaist2 = c272291Nil.LLJJJJJIL;
            if (promotionWaist2 == null) {
                promotionWaist2 = null;
            }
            if (!Intrinsics.LJI(promotionWaist2, pdpCarouselPromotionBannerAssem.LLJJLIIIJLLLLLLLZ)) {
                pdpCarouselPromotionBannerAssem.LLJJLIIIJLLLLLLLZ = promotionWaist2;
                boolean z = promotionWaist2 instanceof PromotionWaist;
                PromotionWaist promotionWaist3 = z ? promotionWaist2 : null;
                FrameLayout frameLayout = pdpCarouselPromotionBannerAssem.LLJLIL;
                View childAt = frameLayout != null ? frameLayout.getChildAt(0) : null;
                C1NaI c1NaI = childAt instanceof C1NaI ? (C1NaI) childAt : null;
                String str = "";
                if (!((promotionWaist3 == null || (num3 = promotionWaist3.bannerType) == null || num3.intValue() != 100) ? false : true) || c1NaI == null) {
                    FrameLayout frameLayout2 = pdpCarouselPromotionBannerAssem.LLJLIL;
                    if (frameLayout2 != null) {
                        00fM.LJJJIL(frameLayout2);
                    }
                    if (!z || promotionWaist2 == null || (num2 = promotionWaist2.bannerType) == null || num2.intValue() != 100) {
                        FrameLayout frameLayout3 = pdpCarouselPromotionBannerAssem.LLJLIL;
                        if (frameLayout3 != null) {
                            00fM.LJLLILLLL(8, frameLayout3);
                        }
                    } else {
                        C1NaI c1NaI2 = new C1NaI(pdpCarouselPromotionBannerAssem.getContentView().getContext());
                        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -2);
                        05CD.LIZJ(c1NaI2);
                        c1NaI2.setLayoutParams(layoutParams);
                        c1NaI2.setListener(pdpCarouselPromotionBannerAssem.LLJLLL);
                        PdpViewModel pdpViewModelYO = pdpCarouselPromotionBannerAssem.tt().yO();
                        if (pdpViewModelYO != null && (productId = pdpViewModelYO.getProductId()) != null) {
                            str = productId;
                        }
                        c1NaI2.LIZ(promotionWaist2, str);
                        pdpCarouselPromotionBannerAssem.LLJL = c1NaI2;
                        PdpViewModel pdpViewModelYO2 = pdpCarouselPromotionBannerAssem.tt().yO();
                        if (pdpViewModelYO2 != null && (c268201NVg = pdpViewModelYO2.LLLILZLLLI) != null) {
                            c1NaI2.M2(c268201NVg.LIZIZ);
                        }
                        FrameLayout frameLayout4 = pdpCarouselPromotionBannerAssem.LLJLIL;
                        if (frameLayout4 != null) {
                            00fM.LJLLILLLL(0, frameLayout4);
                        }
                        FrameLayout frameLayout5 = pdpCarouselPromotionBannerAssem.LLJLIL;
                        if (frameLayout5 != null) {
                            frameLayout5.addView(c1NaI2);
                        }
                    }
                } else {
                    FrameLayout frameLayout6 = pdpCarouselPromotionBannerAssem.LLJLIL;
                    if (frameLayout6 != null) {
                        00fM.LJLLILLLL(0, frameLayout6);
                    }
                    PdpViewModel pdpViewModelYO3 = pdpCarouselPromotionBannerAssem.tt().yO();
                    if (pdpViewModelYO3 != null && (productId2 = pdpViewModelYO3.getProductId()) != null) {
                        str = productId2;
                    }
                    c1NaI.LIZ(promotionWaist3, str);
                    pdpCarouselPromotionBannerAssem.LLJL = c1NaI;
                    PdpViewModel pdpViewModelYO4 = pdpCarouselPromotionBannerAssem.tt().yO();
                    if (pdpViewModelYO4 != null && (c268201NVg2 = pdpViewModelYO4.LLLILZLLLI) != null) {
                        c1NaI.M2(c268201NVg2.LIZIZ);
                    }
                }
            }
            if ((promotionWaist2 instanceof PromotionWaist) && promotionWaist2 != null && (promotionWaistUIConfig = promotionWaist2.uiConfig) != null && (num = promotionWaistUIConfig.topMargin) != null) {
                iIntValue = num.intValue();
            }
            08X8.LJI(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue))), pdpCarouselPromotionBannerAssem.LLJLIL);
            pdpCarouselPromotionBannerAssem.lt();
        }
        return Unit.LIZ;
    }
}

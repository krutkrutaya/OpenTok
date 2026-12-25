package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0304;
import X.03SI;
import X.04Ct;
import X.0mbN;
import X.AbstractC237750zwy;
import X.C0zMO;
import X.C103M;
import X.C10E0;
import X.C10JZ;
import X.C10KW;
import X.C10RY;
import X.C231060zmB;
import X.C231810znO;
import X.C231860znT;
import X.C232350zoG;
import X.C233950zqq;
import X.C234230zrI;
import X.C237030zvo;
import X.C237630zwm;
import X.C237640zwn;
import X.C237950zxI;
import X.C238670zyS;
import X.C2432610Dz;
import X.C2441110Hg;
import X.C2445710Ja;
import X.EnumC220240zNl;
import X.EnumC232400zoL;
import X.EnumC238120zxZ;
import X.InterfaceC234790zsC;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.feedback.RecommendationCartFeedbackPresenter;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.details.OrderDetailsV2ViewModel;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class OrdersV2OrderDetailsActivity extends AbstractC237750zwy implements InterfaceC234790zsC {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6MiBiPCwjZiwhOSN9HELIOSPSxiOS40LTZiJj03LTc/P319BzcoLD0gHncDOys2OgEpPS46JDYNKjs6Piw4MA==";
    public C232350zoG LLJJJIL;
    public OrderDetailsV2ViewModel LLJJJJ;
    public LocalOrderWrapper LLJJJJJIL;
    public EnumC232400zoL LLJJJJLIIL;
    public C233950zqq LLJJL;
    public C231810znO LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public C10RY LLJLIL;
    public RecommendationCartFeedbackPresenter LLJLL;
    public Map<String, String> LLJLILLLLZIIL = 02y9.LJII();
    public final 02zH LLJLLIL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(133));

    public static void LLLZIIL(C231860znT c231860znT, List list) {
        List listLLI = 03SI.LLI(list, 5);
        int size = list.size() - 5;
        int i = 0;
        for (Object obj : 0304.LJIIJJI(new ImageView[]{c231860znT.LLJJIJIL, c231860znT.LLJJJ, c231860znT.LLJJJIL, c231860znT.LLJJJJ, c231860znT.LLJJJJJIL})) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            ImageView imageView = (ImageView) obj;
            String str = (String) 03SI.LJJLIIIJ(i, listLLI);
            ViewParent parent = imageView.getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (str == null || c0.LJJJJJ(str)) {
                if (viewGroup != null) {
                    00fM.LJLLJ(8, viewGroup);
                }
                imageView.setImageDrawable(null);
            } else {
                if (viewGroup != null) {
                    00fM.LJLLJ(0, viewGroup);
                }
                if (w.LJJIIZ(str, "http://", false) || w.LJJIIZ(str, "https://", false)) {
                    C231060zmB.LIZ().LIZLLL(str, imageView, 0.0f, false, false, false, 0, 0, EnumC220240zNl.DEFAULT, null, null);
                } else {
                    int iL3 = 00fM.l3(imageView.getContext().getResources(), str, "drawable", imageView.getContext().getPackageName());
                    if (iL3 != 0) {
                        imageView.setImageResource(iL3);
                    } else {
                        C0zMO.LIZ(imageView);
                    }
                }
            }
            i = i2;
        }
        if (size <= 0) {
            00fM.LJLLILLLL(8, c231860znT.LLJL);
            00fM.LJLZ(8, c231860znT.LLJJL);
            return;
        }
        00fM.LJLLILLLL(0, c231860znT.LLJL);
        00fM.LJLZ(0, c231860znT.LLJJL);
        TextView textView = c231860znT.LLJJL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('+');
        sbLIZ.append(size);
        textView.setText(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.AbstractC237750zwy
    public final int LLLLZLL() {
        return EnumC238120zxZ.ORDER_DETAIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC237750zwy
    public final int LLLLZLLIL(boolean z) {
        Integer numLIZJ = 04Ct.LIZJ(2131100588, this);
        return numLIZJ != null ? numLIZJ.intValue() : C237030zvo.LIZ(this, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:75:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00ff  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.String> LLLZIL() {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.OrdersV2OrderDetailsActivity.LLLZIL():java.util.Map");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LLLZL() {
        return (isFinishing() || isDestroyed() || !getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLZZ() {
        String str;
        String str2;
        String str3;
        OrderDetailsV2ViewModel orderDetailsV2ViewModel = this.LLJJJJ;
        if (orderDetailsV2ViewModel == null) {
            return;
        }
        LocalOrderWrapper localOrderWrapper = this.LLJJJJJIL;
        String str4 = null;
        if (localOrderWrapper != null) {
            EnumC232400zoL enumC232400zoL = this.LLJJJJLIIL;
            if (enumC232400zoL == null) {
                enumC232400zoL = EnumC232400zoL.ORDER_CENTER;
            }
            Map<String, String> mapLIZLLL = this.LLJLILLLLZIIL;
            C237640zwn c237640zwnLJII = C237630zwm.LJII(localOrderWrapper);
            if (c237640zwnLJII != null) {
                if (mapLIZLLL == null) {
                    mapLIZLLL = C237630zwm.LIZLLL(c237640zwnLJII, enumC232400zoL);
                }
                C10E0.LIZ.getClass();
                C10JZ c10jzLJIIJJI = C237630zwm.LJIIJJI(C2445710Ja.LJFF(C2445710Ja.LIZIZ(C10E0.LIZIZ, c237640zwnLJII.LIZLLL, null, 12), C2445710Ja.LIZIZ(C10E0.LIZJ, enumC232400zoL.getValue(), null, 12)));
                C10RY.LJJJZ(C237630zwm.LIZJ(mapLIZLLL), "order_detail_ucp_order_detail_third_party_info_click", null, c10jzLJIIJJI, mapLIZLLL, new AwS368S0200000_27_I1(c237640zwnLJII, c10jzLJIIJJI, 15), 16);
            }
        }
        String permalinkUrl = orderDetailsV2ViewModel.La3().getPermalinkUrl();
        if (permalinkUrl == null || !(!c0.LJJJJJ(permalinkUrl))) {
            C231060zmB.LJFF().showToast(this, "Provider website is unavailable");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Open provider website by ShopifySkuCheckoutRouteUtil, url=");
        sbLIZ.append(permalinkUrl);
        C234230zrI.LIZIZ("OrderDetailsV2", 02y4.LIZIZ(sbLIZ));
        Map<String, String> map = this.LLJLILLLLZIIL;
        C238670zyS c238670zyS = C238670zyS.LIZ;
        C237950zxI c237950zxI = new C237950zxI(map, map != null ? map.get("attribution_info") : null, (Map) null, 12);
        String str5 = map != null ? map.get("tiktok_shop_id") : null;
        if (map != null) {
            str = map.get("tiktok_spu_id");
            str2 = map.get("tiktok_spu_id");
            str3 = map.get("external_product_id");
            str4 = map.get("shopify_variant_id");
        } else {
            str = null;
            str2 = null;
            str3 = null;
        }
        c238670zyS.LJFF(c237950zxI, new C2441110Hg(permalinkUrl, "order_detail", str5, str, str2, str3, str4, 128));
        C10KW.LIZ(this, permalinkUrl, "order_details_provider_website");
    }

    @Override // X.InterfaceC234790zsC
    public final C10RY M3() {
        return this.LLJLIL;
    }

    @Override // X.InterfaceC234790zsC
    public final CommonAdData RC() {
        CheckoutIntent resolvedCheckoutIntent;
        C103M c103m = C10RY.LIZLLL;
        LocalOrderWrapper localOrderWrapper = this.LLJJJJJIL;
        Map<String, String> map = (localOrderWrapper == null || (resolvedCheckoutIntent = localOrderWrapper.getResolvedCheckoutIntent()) == null) ? null : resolvedCheckoutIntent.passThrough;
        c103m.getClass();
        return C103M.LJFF(map);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:124:0x04aa A[PHI: r0
  0x04aa: PHI (r0v13 int) = (r0v12 int), (r0v17 int), (r0v18 int), (r0v19 int), (r0v20 int), (r0v21 int), (r0v22 int), (r0v23 int), (r0v24 int) binds: [B:11:0x0087, B:13:0x0092, B:15:0x009d, B:17:0x00a8, B:19:0x00b3, B:21:0x00be, B:23:0x00c9, B:25:0x00d4, B:27:0x00df] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01c4  */
    @Override // X.AbstractC237750zwy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r36) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.OrdersV2OrderDetailsActivity.onCreate(android.os.Bundle):void");
    }

    @Override // X.AbstractC237750zwy
    public final void onDestroy() {
        ConstraintLayout constraintLayout;
        C232350zoG c232350zoG = this.LLJJJIL;
        if (c232350zoG != null && (constraintLayout = c232350zoG.LL) != null) {
            0mbN.LIZ.getClass();
            0mbN.LIZIZ(constraintLayout);
        }
        this.LLJLL = null;
        C233950zqq c233950zqq = this.LLJJL;
        if (c233950zqq != null) {
            c233950zqq.LIZLLL();
        }
        this.LLJJL = null;
        this.LLJJJIL = null;
        super.onDestroy();
    }

    public final void onPause() {
        C233950zqq c233950zqq = this.LLJJL;
        if (c233950zqq != null) {
            c233950zqq.LJI(false);
        }
        super/*X.02LM*/.onPause();
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.OrdersV2OrderDetailsActivity", "onResume", true);
        super/*X.02LM*/.onResume();
        C233950zqq c233950zqq = this.LLJJL;
        if (c233950zqq != null) {
            c233950zqq.LJI(true);
        }
        if (!this.LLJL) {
            LocalOrderWrapper localOrderWrapper = this.LLJJJJJIL;
            EnumC232400zoL enumC232400zoL = this.LLJJJJLIIL;
            if (localOrderWrapper != null && enumC232400zoL != null) {
                Map<String, String> mapLIZLLL = this.LLJLILLLLZIIL;
                C237640zwn c237640zwnLJII = C237630zwm.LJII(localOrderWrapper);
                if (c237640zwnLJII != null) {
                    if (mapLIZLLL == null) {
                        mapLIZLLL = C237630zwm.LIZLLL(c237640zwnLJII, enumC232400zoL);
                    }
                    C2432610Dz.LIZ.getClass();
                    C10JZ c10jzLJIIJJI = C237630zwm.LJIIJJI(C2445710Ja.LJFF(C2445710Ja.LIZIZ(C2432610Dz.LIZIZ, c237640zwnLJII.LIZLLL, null, 12), C2445710Ja.LIZIZ(C2432610Dz.LIZJ, enumC232400zoL.getValue(), null, 12)));
                    C10RY.LJJJZ(C237630zwm.LIZJ(mapLIZLLL), "order_detail_ucp_order_detail_show", null, c10jzLJIIJJI, mapLIZLLL, new AwS368S0200000_27_I1(c237640zwnLJII, c10jzLJIIJJI, 14), 16);
                }
            }
            this.LLJL = true;
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.OrdersV2OrderDetailsActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.OrdersV2OrderDetailsActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.OrdersV2OrderDetailsActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.OrdersV2OrderDetailsActivity", "onWindowFocusChanged", true);
        super/*android.app.Activity*/.onWindowFocusChanged(z);
    }
}

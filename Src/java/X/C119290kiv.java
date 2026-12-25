package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.footer.bottombar.vo.SeaPdpBottomBarBffVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.goda.SeaGodaManagerV2;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.utils.SeaPdpStateKeyBuilder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.view.btninterest.model.SeaPdpBottomBtnInterestItem;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0kiv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C119290kiv {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(02LM r5, Function0 function0) {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
        }
        IAccountDependencyService iAccountDependencyService = (IAccountDependencyService) iECommerceHostServiceLJFF;
        if (iAccountDependencyService.isLogin()) {
            function0.invoke();
        } else if (r5 != null) {
            iAccountDependencyService.showLoginAndRegisterView(r5, (String) null, new AwS541S0100000_20_I1(function0, (Function0<Unit>) 1192), (Function1) null);
        }
    }

    public static boolean LIZIZ(C119180kik c119180kik, Function1 function1) {
        List<C120010kk5> list = c119180kik.LIZ;
        if (list == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            C120010kk5 c120010kk5 = (C120010kk5) obj;
            Integer num = c120010kk5.LJIJ;
            if (num != null && num.intValue() > 0 && ((Boolean) function1.invoke(c120010kk5)).booleanValue()) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((C120010kk5) it.next()).LJIJ = null;
        }
        return !arrayList.isEmpty();
    }

    public static String LIZJ(SeaPdpStateKeyBuilder seaPdpStateKeyBuilder, String str, PageStateContext pageStateContext) {
        if (seaPdpStateKeyBuilder != null) {
            String strLIZ = C118930kiL.LIZ(seaPdpStateKeyBuilder, pageStateContext);
            if (!c0.LJJJJJ(strLIZ)) {
                return strLIZ;
            }
        } else if (str != null && !c0.LJJJJJ(str)) {
            return str;
        }
        return "default";
    }

    public static SeaPdpBottomBarBffVO LIZLLL(C122180kna c122180kna) {
        SeaPdpBottomBarBffVO seaPdpBottomBarBffVO;
        Object obj = c122180kna.LJIILJJIL;
        if (!(obj instanceof SeaPdpBottomBarBffVO) || (seaPdpBottomBarBffVO = (SeaPdpBottomBarBffVO) obj) == null) {
            n nVar = c122180kna.LJIILIIL;
            if (nVar == null || (seaPdpBottomBarBffVO = (SeaPdpBottomBarBffVO) GsonProtectorUtils.fromJson(0Hmr.LIZJ(), nVar, SeaPdpBottomBarBffVO.class)) == null) {
                return null;
            }
            c122180kna.LJIILJJIL = seaPdpBottomBarBffVO;
        }
        return seaPdpBottomBarBffVO;
    }

    public static C122180kna LJ(SeaGodaManagerV2 seaGodaManagerV2) {
        C122210knd c122210knd;
        C122170knZ c122170knZ;
        List<C122180kna> list;
        C119130kif c119130kif = seaGodaManagerV2.LLJJJ;
        Object obj = null;
        if (c119130kif == null || (c122210knd = c119130kif.LIZIZ) == null || (c122170knZ = c122210knd.LJIJI) == null || (list = c122170knZ.LJIILL) == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            C122180kna c122180kna = (C122180kna) next;
            if (Intrinsics.LJI(c122180kna.LJIIIZ, "bottom_bar")) {
                C119540kjK c119540kjK = c122180kna.LJIILL;
                if (Intrinsics.LJI(c119540kjK != null ? c119540kjK.LIZ : null, "pdp_sea_bottom_style_1")) {
                    obj = next;
                    break;
                }
            }
        }
        return (C122180kna) obj;
    }

    public static Integer LJFF(Context context, CommonColor commonColor) {
        String darkColor = 0A3i.LJ(context, (Boolean) null) ? commonColor.getDarkColor() : commonColor.getColor();
        if (darkColor == null) {
            return null;
        }
        if (!w.LJJIIZ(darkColor, "#", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('#');
            sbLIZ.append(darkColor);
            darkColor = 02y4.LIZIZ(sbLIZ);
        }
        return Integer.valueOf(ColorProtector.parseColor(darkColor));
    }

    public static String LJI(SeaPdpBottomBtnInterestItem seaPdpBottomBtnInterestItem, Map map) {
        String strLJJII = seaPdpBottomBtnInterestItem.text;
        List<String> list = seaPdpBottomBtnInterestItem.placeholderKeys;
        if (list != null) {
            for (String str : list) {
                String str2 = map != null ? (String) map.get(str) : null;
                if (str != null && str2 != null) {
                    strLJJII = strLJJII != null ? w.LJJII(strLJJII, str, str2, false) : null;
                }
            }
        }
        return strLJJII;
    }

    public static void LJII(Map map) {
        map.put("ec_sea_pdp_bottom_nav_bar_style", Integer.valueOf(((Number) C119720kjc.LIZ.getValue()).intValue()));
        map.put("ec_sea_pdp_bottom_button_style", Integer.valueOf(((Number) C119970kk1.LIZ.getValue()).intValue()));
        map.put("ec_sea_pdp_product_disable_opt", Boolean.valueOf(C120340kkc.LIZ()));
        map.put("ec_pdp_sea_bottom_button_layout_optimize", Boolean.valueOf(((Boolean) C119960kk0.LIZ.getValue()).booleanValue()));
    }
}

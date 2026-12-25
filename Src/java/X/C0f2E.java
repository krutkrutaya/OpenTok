package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.Gson;
import com.google.gson.t;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.ecommerce.dependency.ecug.MallLandingPerfTrackerDependencyService;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotAbilityCommon;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfgData;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.state.ReachCfgDataForMall;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.state.ShopTabModuleData;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.traffic.model.MallExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.mallentry.manager.StickyDiversionConfigData;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.ecommerce.mixmall.settings.EcMixMallTrafficSourceConfigModel;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IMallLandingPerfTrackerDependencyService;
import com.ss.android.ugc.aweme.ecommerce.ug.backbutton.BackButtonConfig;
import com.ss.android.ugc.aweme.ecommerce.ug.backbutton.service.IEcUgBackButtonServiceOfficial;
import com.ss.android.ugc.aweme.ecommerce.ug.btm.IEcUgBtmService;
import com.ss.android.ugc.aweme.ecommerce.ug.common.model.DiversionTargetRes;
import com.ss.android.ugc.aweme.ecommerce.ug.common.model.DiversionTargetResCfg;
import com.ss.android.ugc.aweme.ecommerce.ug.pay.IEcUgPayToMallService;
import com.ss.android.ugc.aweme.ecommerce.ug.vsa.service.IEcUgVSAService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.main.IMainPageFragment;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.ecommerce.diversion.EcSearchDiversionFlowStage;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0F2E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F2E {
    public static final List<C0F2F> LIZ = 0304.LJIIJJI(new C0F2F[]{new C0F2F() { // from class: X.0F2H
        @Override // X.C0F2F
        public final boolean LIZ(C39910F2j c39910F2j) {
            return true;
        }

        @Override // X.C0F2F
        public final void LIZIZ(Context context, C39910F2j c39910F2j) {
            C0FPC c0fpcLIZJ = 06RQ.LIZJ();
            c39910F2j.LJJ = new C0F36(c0fpcLIZJ != null ? c0fpcLIZJ.LIZLLL : null);
        }
    }, new C0F2F() { // from class: X.0F2J
        @Override // X.C0F2F
        public final boolean LIZ(C39910F2j c39910F2j) {
            return c39910F2j.LIZIZ == EnumC39920F2k.CLICK_TAB;
        }

        @Override // X.C0F2F
        public final void LIZIZ(Context context, C39910F2j c39910F2j) {
            Map<String, String> map;
            String str;
            0Bzj r1;
            IEcUgBtmService iEcUgBtmService;
            if (context == null || (map = c39910F2j.LJII) == null || (str = map.get("video_shop_guide_schema")) == null || c0.LJJJJJ(str)) {
                return;
            }
            02LM r5 = 04Ae.LIZIZ(context);
            String strI3 = r5 != null ? 00fM.I3(0BVm.LIZJ((ReachCfgDataForMall) null, c39910F2j.LJI, map)) : null;
            String str2 = c39910F2j.LJFF;
            if (str2 == null) {
                str2 = "";
            }
            1CRv r2 = 1CRy.LIZLLL(r5, str2, (ShopTabModuleData) null, map);
            String strLJ = (r5 == null || (r1 = 0BVn.LIZ(r5, c39910F2j.LIZJ.isMallBottomTab(), map, (07BA) null, 0BVn.LIZLLL((ReachCfgDataForMall) null))) == null || (iEcUgBtmService = (IEcUgBtmService) PluggableExtentionKt.pluggableSpi$default(IEcUgBtmService.class, false, false, false, 14, (Object) null)) == null) ? null : iEcUgBtmService.LJ(r1);
            c39910F2j.LJIL = EnumC39950F2n.VSA;
            c39910F2j.LJIIIZ = str;
            c39910F2j.LJIIJ = str;
            c39910F2j.LJIILJJIL = strI3;
            c39910F2j.LJIILL = r2 != null ? r2.LIZ : null;
            c39910F2j.LJIILLIIL = r2 != null ? r2.LIZIZ : null;
            c39910F2j.LJIIJJI = strLJ;
        }
    }, new C0F2F() { // from class: X.0F2L
        public static final /* synthetic */ int LIZ = 0;

        @Override // X.C0F2F
        public final boolean LIZ(C39910F2j c39910F2j) {
            return c39910F2j.LIZIZ == EnumC39920F2k.CLICK_TAB && c39910F2j.LJIL != EnumC39950F2n.VSA;
        }

        /* JADX WARN: Removed duplicated region for block: B:26:0x009b  */
        /* JADX WARN: Removed duplicated region for block: B:29:0x00ab  */
        /* JADX WARN: Removed duplicated region for block: B:32:0x00b1  */
        /* JADX WARN: Removed duplicated region for block: B:35:0x00cc  */
        /* JADX WARN: Removed duplicated region for block: B:46:0x00fb  */
        /* JADX WARN: Removed duplicated region for block: B:47:0x00fd  */
        /* JADX WARN: Removed duplicated region for block: B:48:0x00ff  */
        /* JADX WARN: Removed duplicated region for block: B:67:0x013e A[ORIG_RETURN, RETURN] */
        @Override // X.C0F2F
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LIZIZ(android.content.Context r14, X.C39910F2j r15) {
            /*
                Method dump skipped, instructions count: 319
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C0F2L.LIZIZ(android.content.Context, X.0F2j):void");
        }
    }, new C0F2F() { // from class: X.0F2M
        @Override // X.C0F2F
        public final boolean LIZ(C39910F2j c39910F2j) {
            return c39910F2j.LIZIZ == EnumC39920F2k.ROUTE;
        }

        @Override // X.C0F2F
        public final void LIZIZ(Context context, C39910F2j c39910F2j) {
            02LM r4;
            String strLIZ;
            07BA r0;
            07B5 r02;
            IMainPageFragment iMainPageFragment;
            Uri uri = c39910F2j.LJIIIIZZ;
            if (uri != null) {
                String strLIZLLL = 07Rq.LIZLLL(uri, "enter_method");
                c39910F2j.LIZLLL = (strLIZLLL == null || c0.LJJJJJ(strLIZLLL)) ? EnumC41310F7t.OTHER.getValue() : 07Rq.LIZLLL(uri, "enter_method");
                String strLIZLLL2 = 07Rq.LIZLLL(uri, "previous_page");
                if (strLIZLLL2 == null && ((iMainPageFragment = (IMainPageFragment) PluggableExtentionKt.pluggableSpi$default(IMainPageFragment.class, false, false, false, 14, (Object) null)) == null || (strLIZLLL2 = iMainPageFragment.LJJJJJL()) == null)) {
                    strLIZLLL2 = "";
                }
                c39910F2j.LJFF = strLIZLLL2;
                c39910F2j.LJIIJJI = 07Rq.LIZLLL(uri, "source_btm_token");
                c39910F2j.LJIIL = 07Rq.LIZLLL(uri, "landing_deeplink");
                c39910F2j.LJIILIIL = 07Rq.LIZLLL(uri, "diversion_config");
                c39910F2j.LJIILJJIL = 07Rq.LIZLLL(uri, "mall_extra_info");
                c39910F2j.LJIILL = 07Rq.LIZLLL(uri, "diversion_params");
                c39910F2j.LJIILLIIL = 07Rq.LIZLLL(uri, "diversion_params_extra_info");
                c39910F2j.LJIIZILJ = 07Rq.LIZLLL(uri, "back_button_config");
                07Rq.LIZLLL(uri, "plp_cache_key");
                c39910F2j.LJIJ = 07Rq.LIZLLL(uri, "mall_or_landing");
                c39910F2j.LJJIIZI = 07Rq.LIZLLL(uri, "disable_already_in_mall_enter_page_and_tdi");
                String string = uri.toString();
                c39910F2j.LJIIIZ = string;
                c39910F2j.LJIIJ = string;
            }
            if (context == null || (r4 = 04Ae.LIZIZ(context)) == null) {
                return;
            }
            if (c39910F2j.LIZJ.isMallTopTab()) {
                strLIZ = 06On.LIZ(r4, "homepage_mall");
                if (c0.LJJIJIIJI(strLIZ, "be_null", false)) {
                    strLIZ = 06On.LIZ(r4, "homepage_shop_mall");
                }
            } else {
                strLIZ = 06On.LIZ(r4, "homepage_shop_mall");
                if (c0.LJJIJIIJI(strLIZ, "be_null", false)) {
                    strLIZ = 06On.LIZ(r4, "homepage_mall");
                }
            }
            c39910F2j.LJI = strLIZ;
            CustomDotAbilityCommon customDotAbilityCommonLIZ = 04nN.LIZ(04aU.LJI(r4, (String) null), CustomDotAbilityCommon.class, (String) null);
            if (customDotAbilityCommonLIZ == null || (r0 = customDotAbilityCommonLIZ.KY()) == null) {
                r0 = 07BA.DEFAULT;
            }
            c39910F2j.LJIJI = r0;
            if (customDotAbilityCommonLIZ == null || (r02 = customDotAbilityCommonLIZ.WL2()) == null) {
                r02 = 07B5.DEFAULT;
            }
            c39910F2j.LJIJJ = r02;
        }
    }});
    public static final List<C0F2O> LIZIZ = Collections.singletonList(new C0F2F() { // from class: X.0F2O
        @Override // X.C0F2F
        public final boolean LIZ(C39910F2j c39910F2j) {
            return c39910F2j.LIZ;
        }

        /* JADX WARN: Removed duplicated region for block: B:19:0x0046  */
        /* JADX WARN: Removed duplicated region for block: B:22:0x004c  */
        /* JADX WARN: Removed duplicated region for block: B:25:0x0053  */
        /* JADX WARN: Removed duplicated region for block: B:26:0x0055  */
        /* JADX WARN: Removed duplicated region for block: B:9:0x0017  */
        @Override // X.C0F2F
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LIZIZ(android.content.Context r11, X.C39910F2j r12) {
            /*
                r10 = this;
                r9 = 0
                if (r11 == 0) goto L57
                X.02LM r4 = X.04Ae.LIZIZ(r11)
                if (r4 == 0) goto L58
                java.lang.String r0 = r12.LJI
                org.json.JSONObject r0 = X.0BVm.LIZJ(r9, r0, r9)
                java.lang.String r3 = X.00fM.I3(r0)
            L13:
                java.lang.String r0 = r12.LJFF
                if (r0 != 0) goto L19
                java.lang.String r0 = ""
            L19:
                X.1CRv r2 = X.1CRy.LIZLLL(r4, r0, r9, r9)
                if (r4 == 0) goto L55
                X.0F2I r0 = r12.LIZJ
                boolean r1 = r0.isMallBottomTab()
                com.bytedance.android.bcm.api.model.BcmParams r0 = X.0BVn.LIZLLL(r9)
                X.0Bzj r1 = X.0BVn.LIZ(r4, r1, r9, r9, r0)
                if (r1 == 0) goto L55
                java.lang.Class<com.ss.android.ugc.aweme.ecommerce.ug.btm.IEcUgBtmService> r4 = com.ss.android.ugc.aweme.ecommerce.ug.btm.IEcUgBtmService.class
                r5 = 0
                r8 = 14
                r6 = r5
                r7 = r5
                java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r4, r5, r6, r7, r8, r9)
                com.ss.android.ugc.aweme.ecommerce.ug.btm.IEcUgBtmService r0 = (com.ss.android.ugc.aweme.ecommerce.ug.btm.IEcUgBtmService) r0
                if (r0 == 0) goto L55
                java.lang.String r1 = r0.LJ(r1)
            L42:
                r12.LJIILJJIL = r3
                if (r2 == 0) goto L53
                java.lang.String r0 = r2.LIZ
            L48:
                r12.LJIILL = r0
                if (r2 == 0) goto L4e
                java.lang.String r9 = r2.LIZIZ
            L4e:
                r12.LJIILLIIL = r9
                r12.LJIIJJI = r1
                return
            L53:
                r0 = r9
                goto L48
            L55:
                r1 = r9
                goto L42
            L57:
                r4 = r9
            L58:
                r3 = r9
                goto L13
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C0F2O.LIZIZ(android.content.Context, X.0F2j):void");
        }
    });
    public static final List<C0F2Q> LIZJ = 0304.LJIIJJI(new C0F2Q[]{new C0F2Q() { // from class: X.0F2T
        @Override // X.C0F2Q
        public final boolean LIZ(C39910F2j c39910F2j) {
            return c39910F2j.LIZIZ == EnumC39920F2k.ROUTE;
        }

        @Override // X.C0F2Q
        public final void LIZIZ(C39910F2j c39910F2j) {
            Uri uriBuild;
            Uri.Builder builderLIZ;
            Uri uriBuild2;
            IECommerceHostService iECommerceHostServiceLJFF;
            String str;
            Integer numLJIIJJI;
            boolean zHasMallTab = c39910F2j.LIZJ.hasMallTab();
            Uri uri = c39910F2j.LJIIIIZZ;
            String strLIZLLL = uri != null ? 07Rq.LIZLLL(uri, "init_time") : null;
            if (strLIZLLL != null) {
                uriBuild = c39910F2j.LJIIIIZZ;
            } else {
                strLIZLLL = String.valueOf(System.currentTimeMillis());
                Uri uri2 = c39910F2j.LJIIIIZZ;
                uriBuild = (uri2 == null || (builderLIZ = 07Rq.LIZ(uri2, new Pair[]{new Pair("init_time", strLIZLLL)})) == null) ? null : builderLIZ.build();
            }
            c39910F2j.LJJIJ = strLIZLLL;
            if (uriBuild != null) {
                if (!zHasMallTab || (str = c39910F2j.LJIJ) == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null || numLJIIJJI.intValue() != 1) {
                    uriBuild2 = uriBuild;
                } else {
                    uriBuild2 = 0Cjm.LIZIZ(uriBuild, "landing_deeplink");
                    if (uriBuild2 == null) {
                        uriBuild2 = uriBuild;
                    }
                    c39910F2j.LJIIL = null;
                }
                if (0Cjm.LIZ(uriBuild, "landing_deeplink") == null && 0Cjm.LIZ(uriBuild, "insert_product_id") != null) {
                    Pair[] pairArr = new Pair[1];
                    04Zx r0 = 04Zx.LIZ;
                    if (04Zx.LIZLLL()) {
                        long jLIZIZ = 04au.LIZIZ();
                        ServiceManager.get();
                        iECommerceHostServiceLJFF = (IECommerceHostService) MallLandingPerfTrackerDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IMallLandingPerfTrackerDependencyService(false);
                        04au.LIZ(jLIZIZ, IMallLandingPerfTrackerDependencyService.class, iECommerceHostServiceLJFF);
                    } else {
                        iECommerceHostServiceLJFF = 04au.LJFF(IMallLandingPerfTrackerDependencyService.class);
                    }
                    pairArr[0] = new Pair("mall_landing_perf_id", ((IMallLandingPerfTrackerDependencyService) iECommerceHostServiceLJFF).newPerfId());
                    uriBuild2 = 07Rq.LIZ(uriBuild, pairArr).build();
                }
                uriBuild = uriBuild2;
            }
            c39910F2j.LJIIIIZZ = uriBuild;
            String string = uriBuild != null ? uriBuild.toString() : null;
            c39910F2j.LJIIIZ = string;
            c39910F2j.LJIIJ = string;
        }
    }, new C0F2Q() { // from class: X.0F2U
        @Override // X.C0F2Q
        public final boolean LIZ(C39910F2j c39910F2j) {
            return true;
        }

        @Override // X.C0F2Q
        public final void LIZIZ(C39910F2j c39910F2j) {
            JSONObject jSONObject;
            String value;
            try {
                try {
                    String str = c39910F2j.LJIILJJIL;
                    jSONObject = (str == null || c0.LJJJJJ(str)) ? new JSONObject() : new JSONObject(str);
                    th = null;
                } catch (Throwable th) {
                    th = th;
                    jSONObject = new JSONObject();
                }
                int i = C0F3A.LIZ[c39910F2j.LIZIZ.ordinal()];
                if (i == 1) {
                    value = 06SE.CLICK_TO_SHOP.getValue();
                } else {
                    if (i != 2) {
                        throw new 09uT();
                    }
                    value = 06SE.ROUTE_TO_SHOP.getValue();
                }
                if (jSONObject.optString("mall_homepage_visited_type", "").length() == 0) {
                    jSONObject.put("mall_homepage_visited_type", value);
                }
                c39910F2j.LJIILJJIL = 00fM.I3(jSONObject);
            } catch (Throwable th2) {
                th = th2;
            }
            if (th != null) {
                if (((Boolean) 1CdE.LIZ.getValue()).booleanValue()) {
                    Pair[] pairArr = new Pair[2];
                    String str2 = c39910F2j.LJIILJJIL;
                    if (str2 == null) {
                        str2 = "";
                    }
                    pairArr[0] = new Pair("mall_extra_info", str2);
                    String str3 = c39910F2j.LJIIJ;
                    pairArr[1] = new Pair("schema", str3 != null ? str3 : "");
                    0Fsz.LIZIZ("unexpected mall_extra_info", th, 02y9.LJIILJJIL(pairArr));
                }
            }
        }
    }, new C0F2Q() { // from class: X.0F2V
        public static Map LIZJ(DiversionTargetRes diversionTargetRes) {
            try {
                Pair[] pairArr = new Pair[4];
                String str = diversionTargetRes.uuid;
                if (str == null) {
                    str = "";
                }
                pairArr[0] = new Pair("uuid", str);
                String str2 = diversionTargetRes.name;
                if (str2 == null) {
                    str2 = "";
                }
                pairArr[1] = new Pair("name", str2);
                String str3 = diversionTargetRes.type;
                pairArr[2] = new Pair("type", str3 != null ? str3 : "");
                pairArr[3] = 0aHL.LIZ;
                return 02y9.LJIIJJI(pairArr);
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable unused) {
                return null;
            }
        }

        @Override // X.C0F2Q
        public final boolean LIZ(C39910F2j c39910F2j) {
            String str = c39910F2j.LJIILIIL;
            return ((str == null || c0.LJJJJJ(str)) && c39910F2j.LJIIIZ == null) ? false : true;
        }

        /* JADX WARN: Removed duplicated region for block: B:105:0x016f  */
        /* JADX WARN: Removed duplicated region for block: B:125:0x0224 A[PHI: r0 r3
  0x0224: PHI (r0v39 java.lang.String) = (r0v38 java.lang.String), (r0v45 java.lang.String) binds: [B:122:0x0219, B:124:0x0222] A[DONT_GENERATE, DONT_INLINE]
  0x0224: PHI (r3v5 java.lang.String) = (r3v4 java.lang.String), (r3v6 java.lang.String) binds: [B:122:0x0219, B:124:0x0222] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:130:0x0247  */
        /* JADX WARN: Removed duplicated region for block: B:132:0x0255  */
        /* JADX WARN: Removed duplicated region for block: B:143:0x0286  */
        /* JADX WARN: Removed duplicated region for block: B:152:0x02ab  */
        /* JADX WARN: Removed duplicated region for block: B:25:0x0060 A[PHI: r5
  0x0060: PHI (r5v1 com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfgData) = 
  (r5v0 com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfgData)
  (r5v5 com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfgData)
  (r5v5 com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfgData)
  (r5v5 com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfgData)
 binds: [B:24:0x005f, B:12:0x0031, B:14:0x0035, B:21:0x0058] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:77:0x010e  */
        /* JADX WARN: Removed duplicated region for block: B:87:0x0132  */
        /* JADX WARN: Removed duplicated region for block: B:91:0x014b  */
        /* JADX WARN: Removed duplicated region for block: B:93:0x014e  */
        /* JADX WARN: Removed duplicated region for block: B:96:0x0156  */
        @Override // X.C0F2Q
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LIZIZ(X.C39910F2j r11) throws org.json.JSONException {
            /*
                Method dump skipped, instructions count: 716
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C0F2V.LIZIZ(X.0F2j):void");
        }
    }, new C0F2Q() { // from class: X.0F2W
        public static void LIZJ(C39910F2j c39910F2j, IEcomSearchService iEcomSearchService) throws JSONException {
            JSONObject jSONObject;
            JSONArray jSONArrayOptJSONArray;
            JSONObject jSONObjectOptJSONObject;
            String strLIZ;
            String strLIZ2 = C0FK8.LIZ(c39910F2j.LJIILIIL);
            if (strLIZ2 == null || !c0.LJJIJIIJI(strLIZ2, "/search", false) || (jSONArrayOptJSONArray = (jSONObject = new JSONObject(strLIZ2)).optJSONArray("diversion_target_resources")) == null) {
                return;
            }
            int length = jSONArrayOptJSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject2 != null && (jSONObjectOptJSONObject = jSONObjectOptJSONObject2.optJSONObject("config")) != null && (strLIZ = C0FK8.LIZ(jSONObjectOptJSONObject.optString("schema"))) != null && iEcomSearchService.LJJLIIIJJIZ(UriProtector.parse(strLIZ))) {
                    String strLJLLLL = iEcomSearchService.LJLLLL(strLIZ, EcSearchDiversionFlowStage.MALL_PARAMS_INIT);
                    if (strLJLLLL == null || strLJLLLL.length() == 0 || Intrinsics.LJI(strLJLLLL, strLIZ)) {
                        return;
                    }
                    jSONObjectOptJSONObject.put("schema", strLJLLLL);
                    c39910F2j.LJIILIIL = 00fM.I3(jSONObject);
                    return;
                }
            }
        }

        @Override // X.C0F2Q
        public final boolean LIZ(C39910F2j c39910F2j) {
            String str = c39910F2j.LJJII;
            if (str != null && !c0.LJJJJJ(str)) {
                return true;
            }
            String str2 = c39910F2j.LJIILIIL;
            return (str2 == null || c0.LJJJJJ(str2)) ? false : true;
        }

        @Override // X.C0F2Q
        public final void LIZIZ(C39910F2j c39910F2j) {
            if (C35400Eti.LIZ()) {
                try {
                    IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null);
                    if (iEcomSearchService == null) {
                        return;
                    }
                    String strLIZ = C0FK8.LIZ(c39910F2j.LJJII);
                    if (strLIZ == null || !iEcomSearchService.LJJLIIIJJIZ(UriProtector.parse(strLIZ))) {
                        LIZJ(c39910F2j, iEcomSearchService);
                        030D.constructor-impl(Unit.LIZ);
                        return;
                    }
                    String strLJLLLL = iEcomSearchService.LJLLLL(strLIZ, EcSearchDiversionFlowStage.MALL_PARAMS_INIT);
                    if (strLJLLLL == null || strLJLLLL.length() == 0 || Intrinsics.LJI(strLJLLLL, strLIZ)) {
                        return;
                    }
                    c39910F2j.LJJII = strLJLLLL;
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
    }, new C0F2Q() { // from class: X.0F2X
        @Override // X.C0F2Q
        public final boolean LIZ(C39910F2j c39910F2j) {
            ReachCfgData reachCfgData;
            List list;
            DiversionTargetRes diversionTargetRes;
            if (C0F3C.LIZ()) {
                String str = c39910F2j.LJIILIIL;
                try {
                    Gson gsonLJFF = 06ke.LJFF();
                    04Zx r0 = 04Zx.LIZ;
                    Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(ReachCfgData.class)) : new 0wtH().getType());
                    if (!(objFromJson instanceof ReachCfgData)) {
                        objFromJson = null;
                    }
                    reachCfgData = (ReachCfgData) objFromJson;
                } catch (t unused) {
                }
                String str2 = (reachCfgData == null || (list = reachCfgData.targetResources) == null || (diversionTargetRes = (DiversionTargetRes) 03SI.LJJLIIIIJ(list)) == null) ? null : diversionTargetRes.type;
                if (Intrinsics.LJI(str2, 1CSo.GUIDE_NOVA_POPUP.getValue())) {
                    06On.LIZLLL((String) null);
                    return false;
                }
            }
            String str3 = c39910F2j.LJIIIZ;
            if (str3 != null && !c0.LJJJJJ(str3)) {
                return true;
            }
            String str4 = c39910F2j.LJIIJ;
            if (str4 != null && !c0.LJJJJJ(str4)) {
                return true;
            }
            String str5 = c39910F2j.LJJII;
            if (str5 != null && !c0.LJJJJJ(str5)) {
                return true;
            }
            06On.LIZLLL((String) null);
            return false;
        }

        /* JADX WARN: Removed duplicated region for block: B:41:0x00b1  */
        /* JADX WARN: Removed duplicated region for block: B:76:0x0157  */
        @Override // X.C0F2Q
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LIZIZ(X.C39910F2j r18) {
            /*
                Method dump skipped, instructions count: 347
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C0F2X.LIZIZ(X.0F2j):void");
        }
    }, new C0F2Q() { // from class: X.0F2Z
        @Override // X.C0F2Q
        public final boolean LIZ(C39910F2j c39910F2j) {
            return c39910F2j.LIZIZ == EnumC39920F2k.ROUTE;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:55:0x00cc  */
        @Override // X.C0F2Q
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LIZIZ(X.C39910F2j r33) {
            /*
                Method dump skipped, instructions count: 444
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C0F2Z.LIZIZ(X.0F2j):void");
        }
    }, new C0F2Q() { // from class: X.0F2a
        @Override // X.C0F2Q
        public final boolean LIZ(C39910F2j c39910F2j) {
            Uri uri = c39910F2j.LJIIIIZZ;
            return (uri == null || UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "sticky_diversion_config") == null) ? false : true;
        }

        @Override // X.C0F2Q
        public final void LIZIZ(C39910F2j c39910F2j) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
            Map map;
            Map linkedHashMap;
            StickyDiversionConfigData stickyDiversionConfigData = C47210FUl.LIZ;
            Uri uri = c39910F2j.LJIIIIZZ;
            if (uri == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "sticky_diversion_config")) == null) {
                return;
            }
            StickyDiversionConfigData stickyDiversionConfigData2 = null;
            try {
                Gson gsonLJFF = 06ke.LJFF();
                04Zx r0 = 04Zx.LIZ;
                Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(StickyDiversionConfigData.class)) : new 0VZ6().getType());
                if (!(objFromJson instanceof StickyDiversionConfigData)) {
                    objFromJson = null;
                }
                stickyDiversionConfigData2 = (StickyDiversionConfigData) objFromJson;
            } catch (t unused) {
            }
            if (stickyDiversionConfigData2 == null || (map = stickyDiversionConfigData2.config) == null) {
                return;
            }
            StickyDiversionConfigData stickyDiversionConfigData3 = C47210FUl.LIZ;
            if (stickyDiversionConfigData3 == null || (linkedHashMap = stickyDiversionConfigData3.config) == null) {
                linkedHashMap = new LinkedHashMap();
            }
            String str = stickyDiversionConfigData2.mergeAction;
            if (str == null) {
                map = linkedHashMap;
            } else {
                int iHashCode = str.hashCode();
                if (iHashCode != 103785528) {
                    if (iHashCode != 218317805) {
                        if (iHashCode != 1094496948 || !str.equals("replace")) {
                        }
                    } else if (str.equals("replace_if_need")) {
                        if (!(true ^ 03SI.LJJLIIIJJI(linkedHashMap.keySet(), map.keySet()).isEmpty())) {
                            linkedHashMap.putAll(map);
                        }
                    }
                } else if (str.equals("merge")) {
                    linkedHashMap.putAll(map);
                }
                map = linkedHashMap;
            }
            String str2 = c39910F2j.LJIILJJIL;
            if (str2 != null) {
                map.put("mall_extra_info", str2);
            }
            String str3 = c39910F2j.LJIILL;
            if (str3 != null) {
                map.put("diversion_params", str3);
            }
            stickyDiversionConfigData2.config = map;
            C47210FUl.LIZ = stickyDiversionConfigData2;
        }
    }, new C0F2Q() { // from class: X.0F2b
        @Override // X.C0F2Q
        public final boolean LIZ(C39910F2j c39910F2j) {
            return c39910F2j.LIZIZ == EnumC39920F2k.ROUTE;
        }

        @Override // X.C0F2Q
        public final void LIZIZ(C39910F2j c39910F2j) {
            String strLIZIZ;
            Uri uri = c39910F2j.LJIIIIZZ;
            if (uri == null || (strLIZIZ = 0A5U.LIZIZ(uri, "landing_strategy")) == null || strLIZIZ.length() <= 0 || 1 == 0) {
                return;
            }
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0bEw(c39910F2j, strLIZIZ, (03z4) null), 3);
        }
    }});
    public static final List<InterfaceC39850F2d> LIZLLL = 0304.LJIIJJI(new InterfaceC39850F2d[]{new InterfaceC39850F2d() { // from class: X.0F2e
        @Override // X.InterfaceC39850F2d
        public final void LIZ(C40600F5a c40600F5a) {
            IEcUgVSAService iEcUgVSAService;
            if (!c40600F5a.LJ.isMallBottomTab() || (iEcUgVSAService = (IEcUgVSAService) PluggableExtentionKt.pluggableSpi$default(IEcUgVSAService.class, false, false, false, 14, (Object) null)) == null) {
                return;
            }
            iEcUgVSAService.LJ();
        }

        @Override // X.InterfaceC39850F2d
        public final boolean LIZIZ(C40600F5a c40600F5a) {
            return c40600F5a.LIZ == EnumC39920F2k.ROUTE;
        }
    }, new InterfaceC39850F2d() { // from class: X.0F2f
        @Override // X.InterfaceC39850F2d
        public final void LIZ(C40600F5a c40600F5a) {
            Map<String, Object> mapLIZJ;
            Long l;
            IEcUgPayToMallService iEcUgPayToMallService = (IEcUgPayToMallService) PluggableExtentionKt.pluggableSpi$default(IEcUgPayToMallService.class, false, false, false, 14, (Object) null);
            if (iEcUgPayToMallService == null || (mapLIZJ = iEcUgPayToMallService.LIZJ()) == null) {
                return;
            }
            IEcUgPayToMallService iEcUgPayToMallService2 = (IEcUgPayToMallService) PluggableExtentionKt.pluggableSpi$default(IEcUgPayToMallService.class, false, false, false, 14, (Object) null);
            if (iEcUgPayToMallService2 != null) {
                iEcUgPayToMallService2.setPayToMallParams(null);
            }
            Object obj = mapLIZJ.get("start_time");
            if (!(obj instanceof Long) || (l = (Long) obj) == null) {
                return;
            }
            long jLongValue = l.longValue();
            mapLIZJ.remove("start_time");
            mapLIZJ.put("duration", Long.valueOf(System.currentTimeMillis() - jLongValue));
            06Pw.LIZ.getClass();
            06Pw.LJIJJ("rd_tiktokec_mall_pay_route", mapLIZJ);
        }

        @Override // X.InterfaceC39850F2d
        public final boolean LIZIZ(C40600F5a c40600F5a) {
            return c40600F5a.LIZ == EnumC39920F2k.ROUTE;
        }
    }, new InterfaceC39850F2d() { // from class: X.0F2g
        @Override // X.InterfaceC39850F2d
        public final void LIZ(C40600F5a c40600F5a) {
            Map mapLJIIJJI;
            String str = c40600F5a.LJI;
            EcMixMallTrafficSourceConfigModel ecMixMallTrafficSourceConfigModel = (EcMixMallTrafficSourceConfigModel) 06Rz.LIZIZ.getValue();
            if (ecMixMallTrafficSourceConfigModel.enable == 1) {
                if (str == null || c0.LJJJJJ(str)) {
                    mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("rd_primary_mall_out_source", "no_mall_extra_info"), new Pair("rd_secondary_mall_landing_page", "no_mall_extra_info")});
                } else {
                    04Ua.LIZ.getClass();
                    MallExtraInfo mallExtraInfo = (MallExtraInfo) 04Ua.LIZIZ(str, MallExtraInfo.class);
                    mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("rd_primary_mall_out_source", C40700F5k.LIZ(mallExtraInfo.mallOutSource, ecMixMallTrafficSourceConfigModel.primaryOutSourceConfig)), new Pair("rd_secondary_mall_landing_page", C40700F5k.LIZ(mallExtraInfo.mallLandingPage, ecMixMallTrafficSourceConfigModel.secondaryLandingPageConfig))});
                }
                if (mapLJIIJJI != null) {
                    06Ru.LIZ.putAll(mapLJIIJJI);
                }
            }
        }

        @Override // X.InterfaceC39850F2d
        public final boolean LIZIZ(C40600F5a c40600F5a) {
            return true;
        }
    }, new InterfaceC39850F2d() { // from class: X.0F2h
        @Override // X.InterfaceC39850F2d
        public final void LIZ(C40600F5a c40600F5a) {
            String str;
            String strValueOf;
            Map mapP6;
            Map<String, Object> map;
            01C2 r0;
            BackButtonConfig backButtonConfig = c40600F5a.LIZIZ.LJ;
            04Oa[] r7 = 03C4.LJII();
            int length = r7.length - 1;
            while (true) {
                if (-1 >= length) {
                    str = "";
                    strValueOf = null;
                    break;
                }
                Object obj = r7[length].LIZ;
                if (!Intrinsics.LJI((!(obj instanceof 01C2) || (r0 = (01C2) obj) == null) ? null : r0.getBtmPageCode(), EnumC50400Fco.LIVE_PAGE.getPageCode()) || (mapP6 = ((01C2) obj).p6()) == null) {
                    length--;
                } else {
                    Uri.Builder builderPath = new Uri.Builder().scheme("aweme").authority("ec").path("webcast_room");
                    07Rq.LJI(builderPath, "room_id", mapP6.get("room_id"));
                    IECommerceMallService iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null);
                    07Rq.LJI(builderPath, "enter_from_merge", iECommerceMallService != null ? iECommerceMallService.LJJIJ() : null);
                    07Rq.LJI(builderPath, "adLiveJson", mapP6.get("adLiveJson"));
                    if (backButtonConfig != null && (map = backButtonConfig.extraParams) != null) {
                        for (Map.Entry<String, Object> entry : map.entrySet()) {
                            07Rq.LJI(builderPath, entry.getKey(), entry.getValue());
                        }
                    }
                    strValueOf = String.valueOf(builderPath);
                    str = "live";
                }
            }
            IEcUgBackButtonServiceOfficial iEcUgBackButtonServiceOfficial = (IEcUgBackButtonServiceOfficial) PluggableExtentionKt.pluggableSpi$default(IEcUgBackButtonServiceOfficial.class, false, false, false, 14, (Object) null);
            if (iEcUgBackButtonServiceOfficial != null) {
                iEcUgBackButtonServiceOfficial.prepareBackButton(strValueOf, (ImageUrlModel) null, str);
            }
        }

        @Override // X.InterfaceC39850F2d
        public final boolean LIZIZ(C40600F5a c40600F5a) {
            BackButtonConfig backButtonConfig = c40600F5a.LIZIZ.LJ;
            return Intrinsics.LJI("live_shopping_bag_to_mall", backButtonConfig != null ? backButtonConfig.logicType : null);
        }
    }});

    /* JADX WARN: Type inference failed for: r7v2, types: [X.0F5W] */
    public static C40600F5a LIZ(Context context, C39910F2j c39910F2j, Function0 function0) throws JSONException {
        ReachCfgData reachCfgData;
        BackButtonConfig backButtonConfig;
        String str;
        String string;
        for (C0F2F c0f2f : c39910F2j.LIZ ? LIZIZ : LIZ) {
            if (c0f2f.LIZ(c39910F2j)) {
                c0f2f.LIZIZ(context, c39910F2j);
            }
        }
        for (C0F2Q c0f2q : LIZJ) {
            if (c0f2q.LIZ(c39910F2j)) {
                c0f2q.LIZIZ(c39910F2j);
            }
        }
        C0F5Q c0f5q = new C0F5Q(new C0F5S(c39910F2j.LJIILL, Long.valueOf(System.currentTimeMillis())), c39910F2j.LJIILLIIL);
        EnumC39920F2k enumC39920F2k = c39910F2j.LIZIZ;
        C0F2I c0f2i = c39910F2j.LIZJ;
        String str2 = c39910F2j.LJIILIIL;
        C0FPC c0fpc = null;
        try {
            Gson gsonLJFF = 06ke.LJFF();
            04Zx r1 = 04Zx.LIZ;
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str2, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(ReachCfgData.class)) : new 0wtJ().getType());
            if (!(objFromJson instanceof ReachCfgData)) {
                objFromJson = null;
            }
            reachCfgData = (ReachCfgData) objFromJson;
        } catch (t unused) {
            reachCfgData = null;
        }
        String str3 = c39910F2j.LJJIFFI;
        String str4 = c39910F2j.LJIIZILJ;
        try {
            Gson gsonLJFF2 = 06ke.LJFF();
            04Zx r12 = 04Zx.LIZ;
            Object objFromJson2 = GsonProtectorUtils.fromJson(gsonLJFF2, str4, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(BackButtonConfig.class)) : new 0pxb().getType());
            if (!(objFromJson2 instanceof BackButtonConfig)) {
                objFromJson2 = null;
            }
            backButtonConfig = (BackButtonConfig) objFromJson2;
        } catch (t unused2) {
            backButtonConfig = null;
        }
        DiversionTargetResCfg diversionTargetResCfg = c39910F2j.LJJI;
        long jCurrentTimeMillis = System.currentTimeMillis();
        String str5 = c39910F2j.LJJII;
        if (str5 != null && !c0.LJJJJJ(str5)) {
            String str6 = c39910F2j.LJJII;
            EnumC45760FOw enumC45760FOw = c39910F2j.LJJIII;
            C0FAP c0fap = c39910F2j.LJJIIJZLJL;
            if (c0fap == null) {
                c0fap = C0FAP.UNKNOWN;
            }
            c0fpc = new C0FPC(str6, enumC45760FOw, c0fap, c39910F2j.LJJIIJ);
        }
        C0F5V c0f5v = new C0F5V(str2, reachCfgData, str3, c0fpc, backButtonConfig, diversionTargetResCfg, jCurrentTimeMillis);
        C0F5S c0f5s = c0f5q.LIZ;
        String str7 = "";
        if (c0f5s != null && (str = c0f5s.LIZ) != null) {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("diversion_params", str);
            Long l = c0f5q.LIZ.LIZIZ;
            if (l == null || (string = l.toString()) == null) {
                string = "";
            }
            jSONObject2.put("diversion_params_timestamp", string);
            jSONObject.put("basic_info", jSONObject2);
            String str8 = c0f5q.LIZIZ;
            if (str8 == null) {
                str8 = "";
            }
            jSONObject.put("extra_info", str8);
            String strI3 = 00fM.I3(jSONObject);
            if (strI3 != null) {
                str7 = strI3;
            }
        }
        C40600F5a c40600F5a = new C40600F5a(enumC39920F2k, c0f5v, c0f5q, str7, c39910F2j.LJJIIZ, c0f2i, c39910F2j.LJIIIZ, c39910F2j.LJIILJJIL, c39910F2j.LIZLLL, c39910F2j.LJ, c39910F2j.LJFF, c39910F2j.LJIIJJI, new Object(c39910F2j.LJIJI, c39910F2j.LJIJJ) { // from class: X.0F5W
            public static final /* synthetic */ int LIZJ = 0;
            public final 07BA LIZ;
            public final 07B5 LIZIZ;

            {
                this.LIZ = 07ba;
                this.LIZIZ = 07b5;
            }
        }, c39910F2j.LJJIIZI, c39910F2j.LJI, c39910F2j.LJJIJIIJI, c39910F2j.LJJIJIIJIL, c39910F2j.LJJIJIL, c39910F2j.LJJIJL);
        06RR.LJII = c40600F5a;
        06RR.LJIIIIZZ = enumC39920F2k == EnumC39920F2k.ROUTE;
        if (function0 != null) {
            function0.invoke();
        }
        for (InterfaceC39850F2d interfaceC39850F2d : LIZLLL) {
            if (interfaceC39850F2d.LIZIZ(c40600F5a)) {
                interfaceC39850F2d.LIZ(c40600F5a);
            }
        }
        return c40600F5a;
    }
}

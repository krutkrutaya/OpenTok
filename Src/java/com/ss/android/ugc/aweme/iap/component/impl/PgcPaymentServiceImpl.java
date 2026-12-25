package com.ss.android.ugc.aweme.iap.component.impl;

import X.02zF;
import X.02zH;
import X.0305;
import X.030D;
import X.030F;
import X.03C4;
import X.03FD;
import X.03SI;
import X.03SW;
import X.03gM;
import X.03wg;
import X.03z4;
import X.04BQ;
import X.04Oa;
import X.04ex;
import X.06pK;
import X.09uT;
import X.0BIR;
import X.0BLZ;
import X.0bEE;
import X.0bEG;
import X.0d33;
import X.0gZo;
import X.0krB;
import X.0ktN;
import X.0ktn;
import X.0kv9;
import X.0kvA;
import X.0kvE;
import X.0kvG;
import X.0kvH;
import X.0kvM;
import X.0kvN;
import X.0kvQ;
import X.0kvR;
import X.0kvU;
import X.0kvV;
import X.0kvW;
import X.0kvX;
import X.0kvb;
import X.0kvc;
import X.0kvd;
import X.0kve;
import X.0kwR;
import X.0kwS;
import X.0kwT;
import X.0l0V;
import X.0l3Z;
import X.0l3a;
import X.0lA2;
import X.0lCD;
import X.0lCE;
import X.0lpt;
import X.1XZC;
import X.1XZD;
import X.C02LM;
import X.C0C09;
import X.C0C0B;
import X.C753602y4;
import X.C754002y8;
import X.C754102y9;
import X.C88780C0c;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.iap.component.IPgcPaymentService;
import com.ss.android.ugc.aweme.iap.component.impl.renderer.LynxPurchasePanelSheet;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.data.ProfileUser;
import com.ss.android.ugc.profile.platform.base.data.UserProfileInfo;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PgcPaymentServiceImpl implements IPgcPaymentService {
    public final 02zH LIZ = 02zF.LIZJ(new C0C09());
    public final 02zH LIZIZ = 02zF.LIZJ(new C0C0B(this));

    @Override // com.ss.android.ugc.aweme.iap.component.IPgcPaymentService
    public final void LIZ(Map<String, String> map) {
        0ktn.LIZ(map);
    }

    @Override // com.ss.android.ugc.aweme.iap.component.IPgcPaymentService
    public final void LIZIZ(int i) {
        0kvc r0;
        if (0ktN.LIZ() && (r0 = LJIIZILJ()) != null) {
            r0.LIZLLL.remove(Integer.valueOf(i));
        }
    }

    @Override // com.ss.android.ugc.aweme.iap.component.IPgcPaymentService
    public final void LIZJ(Object obj) {
        ProfileUser profileUser;
        ProfileComponents profileComponents;
        List list;
        Object next;
        List list2;
        Object next2;
        Integer numValueOf;
        String uid;
        UserProfileInfo userProfileInfo;
        n nVarLJJIJIIJI;
        n nVarLJJIJIIJI2;
        k kVarLJJIIJ;
        if (m.LJIIIZ().LJIIJJI(31744, 0, "enable_pgc_payment_handle_profile_user", true) != 1 || !0ktN.LIZ() || !(obj instanceof ProfileUser) || (profileUser = (ProfileUser) obj) == null || (profileComponents = profileUser.headerComponents) == null || (list = profileComponents.components) == null) {
            return;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(((ProfileComponents) next).componentId, "advanced_feature")) {
                    break;
                }
            }
        }
        ProfileComponents profileComponents2 = (ProfileComponents) next;
        if (profileComponents2 == null || (list2 = profileComponents2.components) == null) {
            return;
        }
        Iterator it2 = list2.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            } else {
                next2 = it2.next();
                if (Intrinsics.LJI(((ProfileComponents) next2).componentName, "advanced_feature_live_subscription")) {
                    break;
                }
            }
        }
        ProfileComponents profileComponents3 = (ProfileComponents) next2;
        if (profileComponents3 != null) {
            try {
                n nVar = profileComponents3.bizData;
                numValueOf = (nVar == null || (nVarLJJIJIIJI = nVar.LJJIJIIJI("sub_info")) == null || (nVarLJJIJIIJI2 = nVarLJJIJIIJI.LJJIJIIJI("audience_sub_info")) == null || (kVarLJJIIJ = nVarLJJIJIIJI2.LJJIIJ("sub_status")) == null || !((kVarLJJIIJ instanceof com.google.gson.m) ^ true)) ? null : Integer.valueOf(kVarLJJIIJ.LJIIL());
                030D.constructor-impl(numValueOf);
            } catch (Throwable th) {
                numValueOf = new 030F(th);
                030D.constructor-impl(numValueOf);
            }
            if (030D.isFailure-impl(numValueOf)) {
                numValueOf = null;
            }
            Integer num = numValueOf;
            if (num == null || num.intValue() == 1) {
                return;
            }
            ProfileCommonInfo profileCommonInfo = profileUser.common;
            if (profileCommonInfo == null || (userProfileInfo = profileCommonInfo.getUserProfileInfo()) == null || (uid = userProfileInfo.getUid()) == null) {
                uid = "";
            }
            if (uid.length() == 0) {
                return;
            }
            LJII(new 0kvd(0kvE.SUBSCRIPTION, (String) null, uid, "other_profile", (String) null, false, 212));
        }
    }

    @Override // com.ss.android.ugc.aweme.iap.component.IPgcPaymentService
    public final void LIZLLL(String str) {
        if (0ktN.LIZ()) {
            LIZIZ(0kvE.SUBSCRIPTION.getValue());
        }
    }

    @Override // com.ss.android.ugc.aweme.iap.component.IPgcPaymentService
    public final void LJ(int i, List list) {
        0kvc r5;
        if (0ktN.LIZ() && (r5 = LJIIZILJ()) != null) {
            02zH r17 = 02zF.LIZJ(new 0lCE());
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                0kvQ r13 = (0kvQ) it.next();
                String str = r13.LJFF;
                if (str == null || str.length() == 0) {
                    r13 = new 0kvQ(r13.LIZ, r13.LIZIZ, r13.LIZJ, r13.LIZLLL, r13.LJ, (String) r17.getValue(), r13.LJI, r13.LJII, r13.LJIIIIZZ, r13.LJIIIZ, r13.LJIIJ, r13.LJIIJJI, r13.LJIIL, r13.LJIILIIL, r13.LJIILJJIL);
                }
                arrayList.add(r13);
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("addIapMarketplacePrices: productType=");
            sbLIZ.append(i);
            sbLIZ.append(", prices=");
            sbLIZ.append(03SI.LJJLIIIJLJLI(arrayList, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0kvR(), 31));
            C753602y4.LIZIZ(sbLIZ);
            r5.LIZ(i, arrayList);
        }
    }

    @Override // com.ss.android.ugc.aweme.iap.component.IPgcPaymentService
    public final void LJFF(String str, String str2, String str3, Map<String, String> map, Map<String, ? extends Object> map2, Function0<Unit> function0, String str4, boolean z, String str5, 0kvX r23) {
        0kvc r0;
        String string;
        String string2;
        Map<String, ? extends Object> mapLJII = map2;
        04Oa r02 = 03C4.LJ();
        0bEG r7 = null;
        Activity activityLIZIZ = r02 != null ? r02.LIZIZ() : null;
        if (!(activityLIZIZ instanceof C02LM) || activityLIZIZ == null || (r0 = LJIIZILJ()) == null) {
            return;
        }
        0gZo r4 = LynxPurchasePanelSheet.LLLLII;
        String strLIZIZ = 0kvc.LIZIZ(str2, str3, z);
        0bEG r2 = (0bEG) r0.LIZJ.get(strLIZIZ);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("payment/component cache ");
        sbLIZ.append(r2 != null ? "HIT" : "MISS");
        sbLIZ.append(" (panel lookup): key=");
        sbLIZ.append(strLIZIZ);
        C753602y4.LIZIZ(sbLIZ);
        if (r2 != null) {
            r7 = r2;
        } else if (r23 != null) {
            r7 = new 0bEG(r23);
        }
        r4.getClass();
        if (str.length() == 0) {
            SettingsManager.LIZLLL().getClass();
            str = SettingsManager.LJI("lynx_purchase_panel_default_schema", "aweme://roma_redirect/?spark_page=pgc_iap_components_container&roma_group_key=spark_page_pgc_iap_components_container&roma_page_key=p&scene=purchase_panel&skip_precheck=1");
            if (str == null) {
                str = "aweme://roma_redirect/?spark_page=pgc_iap_components_container&roma_group_key=spark_page_pgc_iap_components_container&roma_page_key=p&scene=purchase_panel&skip_precheck=1";
            }
        }
        if (str.length() != 0) {
            try {
                Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
                if (str2.length() > 0) {
                    builderBuildUpon.appendQueryParameter("spu_id", str2);
                }
                if (str3.length() > 0) {
                    builderBuildUpon.appendQueryParameter("creator_id", str3);
                }
                if (str4 != null && str4.length() != 0) {
                    builderBuildUpon.appendQueryParameter("item_id", str4);
                }
                if (str5 != null && str5.length() != 0) {
                    builderBuildUpon.appendQueryParameter("playlist_id", str5);
                }
                0kvE r11 = str2.length() > 0 ? 0kvE.SHORT_DRAMA : str3.length() > 0 ? 0kvE.SUBSCRIPTION : 0kvE.UNSPECIFIED;
                builderBuildUpon.appendQueryParameter("business_line", String.valueOf(r11.getValue()));
                builderBuildUpon.appendQueryParameter("scene", "purchase_panel");
                if (r11 == 0kvE.SUBSCRIPTION) {
                    builderBuildUpon.appendQueryParameter("enable_web_payment", String.valueOf(0kvb.LIZIZ.LJIILLIIL()));
                }
                String priceRegion = 0kvb.LIZIZ.getPriceRegion();
                if (priceRegion.length() > 0) {
                    builderBuildUpon.appendQueryParameter("price_region", priceRegion);
                }
                string = builderBuildUpon.build().toString();
                030D.constructor-impl(string);
            } catch (Throwable th) {
                string = new 030F(th);
                030D.constructor-impl(string);
            }
            if (!030D.isFailure-impl(string)) {
                str = string;
            }
            String strLJI = str;
            if (map != null && !map.isEmpty()) {
                try {
                    Uri.Builder builderBuildUpon2 = UriProtector.parse(strLJI).buildUpon();
                    for (Map.Entry<String, String> entry : map.entrySet()) {
                        builderBuildUpon2.appendQueryParameter(entry.getKey(), entry.getValue());
                    }
                    string2 = builderBuildUpon2.build().toString();
                    030D.constructor-impl(string2);
                } catch (Throwable th2) {
                    string2 = new 030F(th2);
                    030D.constructor-impl(string2);
                }
                if (!030D.isFailure-impl(string2)) {
                    strLJI = string2;
                }
                strLJI = strLJI;
            }
            if (str2.length() > 0) {
                0kwR.LIZ.getClass();
                strLJI = 0kwR.LJI(mapLJII, strLJI);
            }
            SparkContext sparkContext = new SparkContext();
            sparkContext.LJJZZI(strLJI);
            ((0BIR) sparkContext).usePreload = true;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (r7 != null) {
                0kvX r03 = r7.LIZ;
                r03.getClass();
                linkedHashMap.put("iap_schema_config", new JSONObject(r03.LIZ.toString()));
            }
            if (mapLJII == null) {
                mapLJII = C754102y9.LJII();
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(mapLJII);
            if (str4 != null && str4.length() != 0 && !linkedHashMap2.containsKey("item_id")) {
                linkedHashMap2.put("item_id", str4);
            }
            if (str5 != null && str5.length() != 0 && !linkedHashMap2.containsKey("playlist_id")) {
                linkedHashMap2.put("playlist_id", str5);
            }
            if (!linkedHashMap2.isEmpty()) {
                linkedHashMap.put("iap_tracking_data", new JSONObject(GsonProtectorUtils.toJson(LynxPurchasePanelSheet.LLLLIIIILLL, linkedHashMap2)));
            }
            if (!linkedHashMap.isEmpty()) {
                sparkContext.LJJLIIIJLLLLLLLZ(linkedHashMap);
            }
            sparkContext.LJJLJ(new 0d33(new AtomicBoolean(false), function0));
            04BQ.LIZJ.getClass();
            new 04BQ(activityLIZIZ, sparkContext).LIZJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.iap.component.IPgcPaymentService
    public final 06pK<0kvX> LJI(0kvd r17) {
        0kwT r5 = (0kwT) this.LIZ.getValue();
        if (r5 == null) {
            return 06pK.LJIIZILJ(new IllegalStateException("PaymentComponentApi unavailable"));
        }
        String str = r17.LJ;
        if (str == null || str.length() == 0) {
            0lCD.LIZ.getClass();
            r17.LJ = 0lCD.LIZ();
        }
        04ex r3 = new 04ex();
        r3.put("business_line", Integer.valueOf(r17.LIZIZ.getValue()));
        r3.put("scene", r17.LIZ);
        String str2 = r17.LIZLLL;
        if (str2 != null && str2.length() > 0) {
            r3.put("creator_id", str2);
        }
        String str3 = r17.LIZJ;
        if (str3 != null && str3.length() > 0) {
            r3.put("spu_id", str3);
        }
        String str4 = r17.LJI;
        if (str4 != null && str4.length() > 0) {
            r3.put("item_id", str4);
        }
        Map mapLIZIZ = C754002y8.LIZIZ(r3);
        long jLIZLLL = 0l0V.LIZLLL("prefetch_config", (String) null, (String) null, (String) null, mapLIZIZ, 30);
        String str5 = r17.LIZ;
        int value = r17.LIZIZ.getValue();
        String strLIZ = 0kve.LIZ(r17);
        String str6 = r17.LIZLLL;
        String strLIZ2 = r17.LJ;
        if (strLIZ2 == null) {
            0lCD.LIZ.getClass();
            strLIZ2 = 0lCD.LIZ();
        }
        return r5.LIZ(str5, Integer.valueOf(value), strLIZ, str6, Boolean.FALSE, strLIZ2, r17.LJFF, r17.LJI).LJJ(new 0kvW(r17)).LJIILLIIL(new 0kvV(jLIZLLL, mapLIZIZ)).LJIILIIL(new 0kvU(jLIZLLL, mapLIZIZ));
    }

    @Override // com.ss.android.ugc.aweme.iap.component.IPgcPaymentService
    public final void LJII(0kvd r5) {
        0kvc r1;
        if (0ktN.LIZ() && (r1 = LJIIZILJ()) != null) {
            0lCD.LIZ.getClass();
            r5.LJ = 0lCD.LIZ();
            r1.LIZJ(r5, true).LJJIJIL(03wg.LIZ()).LJJIJIIJI(0kvG.LL, 0kvH.LL);
            if (m.LJIIIZ().LJIIJJI(31744, 1, "enable_preload_iap_pgc_forest", true) != 1 || c0.LJJJJJ("aweme://roma_redirect/?spark_page=pgc_iap_components_container&roma_group_key=spark_page_pgc_iap_components_container&roma_page_key=p&&scene=purchase_panel&business_line=2")) {
                return;
            }
            03wg.LIZ().LIZIZ(new 0kwS());
        }
    }

    @Override // com.ss.android.ugc.aweme.iap.component.IPgcPaymentService
    public final void LJIIIIZZ(Context context, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, CharSequence charSequence4, Map map, Integer num, Function0 function0, Function0 function02) {
        0lA2.LIZ.getClass();
        0lA2.LIZIZ(context, charSequence, charSequence2, charSequence3, charSequence4, map, num, function0, function02);
    }

    @Override // com.ss.android.ugc.aweme.iap.component.IPgcPaymentService
    public final boolean LJIIIZ() {
        return ((Number) 0BLZ.LIZLLL.getValue()).intValue() > 0;
    }

    @Override // com.ss.android.ugc.aweme.iap.component.IPgcPaymentService
    public final 03gM<Unit> LJIIJ() {
        return new 1XZD(new 1XZC(0BLZ.LJFF));
    }

    @Override // com.ss.android.ugc.aweme.iap.component.IPgcPaymentService
    public final Object LJIIJJI(0kvd r4, 0l3a r5, 0l3Z r6) {
        if (!0ktN.LIZ() || !0lpt.LIZ()) {
            return r5.invoke(r6);
        }
        0kvc r2 = LJIIZILJ();
        return r2 == null ? r5.invoke(r6) : 03SW.LJ(new 0bEE(r5, r2, r4, (03z4) null), r6);
    }

    @Override // com.ss.android.ugc.aweme.iap.component.IPgcPaymentService
    public final void LJIIL() {
        0kvc r0 = LJIIZILJ();
        if (r0 != null) {
            r0.LIZJ.clear();
        }
    }

    @Override // com.ss.android.ugc.aweme.iap.component.IPgcPaymentService
    public final List<0kvQ> LJIILIIL(int i) {
        0kvc r0 = LJIIZILJ();
        if (r0 != null) {
            List<0kvQ> list = (List) r0.LIZLLL.get(Integer.valueOf(i));
            if (list != null) {
                return list;
            }
            03FD r02 = 03FD.INSTANCE;
            if (r02 != null) {
                return r02;
            }
        }
        return 03FD.INSTANCE;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.iap.component.IPgcPaymentService
    public final String LJIILJJIL(0kvE r7, 0kv9 r8) throws 09uT {
        int i = 0kvA.LIZIZ[r7.ordinal()];
        if (i == 1) {
            return "80UJVV6Y1101";
        }
        if (i != 2) {
            if (i != 3) {
                throw new 09uT();
            }
            return "";
        }
        int i2 = 0kvA.LIZ[r8.ordinal()];
        if (i2 == 1) {
            return 0krB.LIZ();
        }
        if (i2 == 2) {
            return "8026BWJ41401";
        }
        if (i2 != 3) {
            throw new 09uT();
        }
        return "";
    }

    @Override // com.ss.android.ugc.aweme.iap.component.IPgcPaymentService
    public final 06pK<List<0kvQ>> LJIILL(List<0kvM> list) {
        return 06pK.LJIIIIZZ(new 0kvN(list));
    }

    @Override // com.ss.android.ugc.aweme.iap.component.IPgcPaymentService
    public final boolean LJIILLIIL() {
        return false;
    }

    public final 0kvc LJIIZILJ() {
        return (0kvc) this.LIZIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.iap.component.IPgcPaymentService
    public final String getPriceRegion() {
        0lCD.LIZ.getClass();
        return 0lCD.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.iap.component.IPgcPaymentService
    public final List<Class<?>> provideXBridgetIDLMethodListForLynxPrefetch() {
        return Collections.singletonList(C88780C0c.class);
    }
}

package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.k;
import com.google.gson.p;
import com.ss.android.ugc.aweme.ecommerce.mall.ShopMallMixFragment;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfgData;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.libra.EcMixMallPopupNativeSubmitSettings;
import com.ss.android.ugc.aweme.ecommerce.ug.common.model.DiversionTargetRes;
import com.ss.android.ugc.aweme.ecommerce.ug.common.model.DiversionTargetResCfg;
import com.ss.android.ugc.aweme.ecommerce.ug.nativeprefetch.INativePrefetchPopupService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0G3c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C03930G3c {
    public final C0G3C LIZ;
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    public C03930G3c(C0G3C c0g3c) {
        this.LIZ = c0g3c;
    }

    public static String LIZIZ(String str) {
        INativePrefetchPopupService iNativePrefetchPopupService = (INativePrefetchPopupService) PluggableExtentionKt.pluggableSpi$default(INativePrefetchPopupService.class, false, false, false, 14, (Object) null);
        if (iNativePrefetchPopupService == null || iNativePrefetchPopupService.LIZJ() != 1 || c0.LJJIJIIJI(str, "enable_pre_decode", false)) {
            return str;
        }
        String str2 = c0.LJJIJIIJI(str, "?", false) ? "&" : "?";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        sbLIZ.append("enable_pre_decode=1");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZJ(String str) {
        String strLIZJ;
        if (c0.LJJJJJ(str)) {
            return null;
        }
        04Zx r0 = 04Zx.LIZ;
        if (05tD.LIZLLL()) {
            k kVarLJJIIJ = GsonProtectorUtils.parse(new p(), str).LJIILL().LJJIIJ("0");
            if (kVarLJJIIJ == null || (strLIZJ = 06uV.LIZJ(kVarLJJIIJ.LJIILL(), "popup_d_code")) == null || !(!c0.LJJJJJ(strLIZJ))) {
                strLIZJ = null;
            }
            030D.constructor-impl(strLIZJ);
        } else {
            try {
                new p();
                k kVarLJJIIJ2 = p.LIZIZ(str).LJIILL().LJJIIJ("0");
                if (kVarLJJIIJ2 == null || (strLIZJ = 06uV.LIZJ(kVarLJJIIJ2.LJIILL(), "popup_d_code")) == null || !(!c0.LJJJJJ(strLIZJ))) {
                    strLIZJ = null;
                }
                030D.constructor-impl(strLIZJ);
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                03yQ.LJ(th);
                strLIZJ = new 030F(th);
                030D.constructor-impl(strLIZJ);
            }
        }
        return 030D.isFailure-impl(strLIZJ) ? null : strLIZJ;
    }

    public static String LIZLLL(String str) {
        EcMixMallPopupNativeSubmitSettings.NativePopupConfigModel nativePopupConfigModel = EcMixMallPopupNativeSubmitSettings.LIZIZ;
        String str2 = nativePopupConfigModel.internalSchemaHost;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = nativePopupConfigModel.sourceSchemaHost;
        String str4 = str3 != null ? str3 : "";
        return (str2.length() == 0 || str4.length() == 0 || Intrinsics.LJI(str2, str4)) ? str : w.LJJII(str, str2, str4, false);
    }

    public static Integer LJFF(Object obj) {
        if (obj instanceof Number) {
            return Integer.valueOf(((Number) obj).intValue());
        }
        if (obj instanceof String) {
            return 02xx.LJIIJJI((String) obj);
        }
        return null;
    }

    public static void LJI(C03930G3c c03930G3c, String str, 1CSh r10, Map map, int i) {
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        if ((i & 2) != 0) {
            r10 = null;
        }
        if ((i & 4) != 0) {
            map = 02y9.LJII();
        }
        04Zx r0 = 04Zx.LIZ;
        String str8 = "";
        if (05tD.LIZLLL()) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
            linkedHashMap.put("reason", str);
            if (r10 == null || (str5 = r10.LIZIZ) == null) {
                str5 = "";
            }
            linkedHashMap.put("popup_task_id", str5);
            if (r10 == null || (str6 = r10.LIZJ) == null) {
                str6 = "";
            }
            linkedHashMap.put("popup_d_code", str6);
            if (r10 != null && (str7 = r10.LIZ) != null) {
                str8 = str7;
            }
            linkedHashMap.put("schema", str8);
            linkedHashMap.put("submit_source", "native");
            06Pw.LIZ.getClass();
            06Pw.LJIJJ("rd_tiktokec_mix_mall_native_popup_submit", linkedHashMap);
            030D.constructor-impl(Unit.LIZ);
            return;
        }
        try {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(map);
            linkedHashMap2.put("reason", str);
            if (r10 == null || (str2 = r10.LIZIZ) == null) {
                str2 = "";
            }
            linkedHashMap2.put("popup_task_id", str2);
            if (r10 == null || (str3 = r10.LIZJ) == null) {
                str3 = "";
            }
            linkedHashMap2.put("popup_d_code", str3);
            if (r10 != null && (str4 = r10.LIZ) != null) {
                str8 = str4;
            }
            linkedHashMap2.put("schema", str8);
            linkedHashMap2.put("submit_source", "native");
            06Pw.LIZ.getClass();
            06Pw.LJIJJ("rd_tiktokec_mix_mall_native_popup_submit", linkedHashMap2);
            030D.constructor-impl(Unit.LIZ);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LIZ(1CSh r5, String str) {
        ShopMallMixFragment shopMallMixFragment;
        ShopMallMixFragment shopMallMixFragment2;
        04Zx r0 = 04Zx.LIZ;
        if (05tD.LIZLLL()) {
            ShopMallMixFragment shopMallMixFragment3 = this.LIZ.LJ;
            if ((shopMallMixFragment3 instanceof ShopMallMixFragment) && (shopMallMixFragment2 = shopMallMixFragment3) != null) {
                shopMallMixFragment2.mZ().LLJJIJIIJIL.LJJLI = true;
            }
            030D.constructor-impl(Unit.LIZ);
        } else {
            try {
                ShopMallMixFragment shopMallMixFragment4 = this.LIZ.LJ;
                if ((shopMallMixFragment4 instanceof ShopMallMixFragment) && (shopMallMixFragment = shopMallMixFragment4) != null) {
                    shopMallMixFragment.mZ().LLJJIJIIJIL.LJJLI = true;
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                03yQ.LJ(th);
                030D.constructor-impl(new 030F(th));
            }
        }
        03MN r02 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ.LLJ()), (CoroutineContext) null, (040F) null, new 1CSg(this, r5, str, (03z4) null), 3);
    }

    public final void LJ(ReachCfgData reachCfgData) {
        List list;
        DiversionTargetRes diversionTargetRes;
        DiversionTargetResCfg diversionTargetResCfg;
        String str;
        if (!0F3C.LIZ() || reachCfgData == null || (list = reachCfgData.targetResources) == null || (diversionTargetRes = (DiversionTargetRes) 03SI.LJJLIIIIJ(list)) == null || !Intrinsics.LJI(diversionTargetRes.type, 1CSo.GUIDE_NOVA_POPUP.getValue()) || (diversionTargetResCfg = diversionTargetRes.config) == null || (str = diversionTargetResCfg.guideSchema) == null || !(!c0.LJJJJJ(str)) || !this.LIZIZ.compareAndSet(false, true)) {
            return;
        }
        LIZ(new 1CSh(str, "", (String) null), "{}");
    }
}

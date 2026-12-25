package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.aitryon.utils;

import X.02y8;
import X.02zm;
import X.02zt;
import X.02zz;
import X.037D;
import X.039X;
import X.03cw;
import X.049o;
import X.049q;
import X.04BQ;
import X.04DR;
import X.04i0;
import X.04mY;
import X.0BIR;
import X.0Ezp;
import X.0QCY;
import X.0za8;
import X.C0kBQ;
import X.C0kBS;
import X.C122820koc;
import X.C222206ke;
import X.InterfaceC118720ki0;
import X.InterfaceC121510kmV;
import android.content.Context;
import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.jsb.service.IPdpCardBridgeService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.assem.LogicAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS75S1000000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AiTryOnAssem extends LogicAssem implements IAiTryOnAbility, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AiTryOnAssem LL = this;
    public volatile InterfaceC118720ki0 LLJJIJI;
    public volatile IPdpPageViewModelAbility LLJJIJIIJIL;
    public volatile InterfaceC121510kmV LLJJIJIL;
    public 03cw LLJJJ;
    public 049q LLJJJIL;

    static {
        02zt r3 = new 02zt(AiTryOnAssem.class, "btmManager", "getBtmManager()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/event/btm/IBtmManager;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(AiTryOnAssem.class, "viewModelAbility", "getViewModelAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;", 0);
        r4.getClass();
        02zt r33 = new 02zt(AiTryOnAssem.class, "pageStateAbility", "getPageStateAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/state/ability/IPDPUnifiedStateAbility;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32, r33};
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x016d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String Xs(com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.aitryon.utils.AiTryOnAssem r68, int r69) {
        /*
            Method dump skipped, instructions count: 408
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.aitryon.utils.AiTryOnAssem.Xs(com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.aitryon.utils.AiTryOnAssem, int):java.lang.String");
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).unbindAbility(this.LL, IAiTryOnAbility.class);
    }

    public final 049q Ts() {
        049q r0 = this.LLJJJIL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJJJ;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJJJ = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{PdpFragmentScope.class});
        this.LLJJJIL = r02;
        return r02;
    }

    public final InterfaceC118720ki0 Us() {
        InterfaceC118720ki0 interfaceC118720ki0 = this.LLJJIJI;
        if (interfaceC118720ki0 == null) {
            synchronized (this) {
                interfaceC118720ki0 = this.LLJJIJI;
                if (interfaceC118720ki0 == null) {
                    049q r1 = Ts();
                    InterfaceC118720ki0 interfaceC118720ki02 = r1 != null ? (InterfaceC118720ki0) r1.getAbility(InterfaceC118720ki0.class) : null;
                    this.LLJJIJI = interfaceC118720ki02;
                    return interfaceC118720ki02;
                }
            }
        }
        return interfaceC118720ki0;
    }

    public final void V21(037D r21, Context context, String str, String str2, String str3, String str4) {
        IPdpCardBridgeService iPdpCardBridgeService;
        HashMap mapLIZIZ;
        String str5 = str;
        String str6 = str3;
        String str7 = str2;
        Integer numValueOf = null;
        if (str7 == null) {
            InterfaceC118720ki0 interfaceC118720ki0Us = Us();
            str7 = Intrinsics.LJI(interfaceC118720ki0Us != null ? interfaceC118720ki0Us.LJFF() : null, "a2270.b9667") ? "c62226.d49471" : "c88919.d49471";
        }
        if (str6 == null) {
            InterfaceC118720ki0 interfaceC118720ki0Us2 = Us();
            str6 = Intrinsics.LJI(interfaceC118720ki0Us2 != null ? interfaceC118720ki0Us2.LJFF() : null, "a2270.b9667") ? "try_on_clolors_sku" : "try_on_clolors_pdp";
        }
        PdpViewModel pdpViewModelYO = Ys().yO();
        SkuPanelAssemVM skuPanelAssemVMD10 = Ys().d10();
        JSONObject jSONObjectWH = Ys().WH();
        if (str5 != null) {
            if (jSONObjectWH == null) {
                C0kBS.LIZIZ(C0kBQ.ERR10016, new Throwable("byPass data is null"), null, 4);
            }
            C122820koc.LIZIZ(str5, pdpViewModelYO, skuPanelAssemVMD10);
            Map<String, String> mapLJ = 02y8.LJ(new Pair("traffic_from", "ai_try_on"));
            InterfaceC118720ki0 interfaceC118720ki0Us3 = Us();
            if (interfaceC118720ki0Us3 != null) {
                interfaceC118720ki0Us3.LJI(mapLJ, false);
                String strLJ = interfaceC118720ki0Us3.LJ(str5, interfaceC118720ki0Us3.LJIIIIZZ(str7, null));
                if (strLJ != null) {
                    str5 = strLJ;
                }
            }
            04DR r13 = 04BQ.LIZJ;
            SparkContext sparkContext = new SparkContext();
            Uri.Builder builderBuildUpon = UriProtector.parse(str5).buildUpon();
            builderBuildUpon.appendQueryParameter("_ec_start_time", String.valueOf(System.currentTimeMillis()));
            builderBuildUpon.appendQueryParameter("entrance_form", str6);
            builderBuildUpon.appendQueryParameter("ec_native_prefetch_skip_network_init", "1");
            Map<String, Object> trackParams = Ys().getTrackParams();
            Object obj = trackParams != null ? trackParams.get("source_page_type") : null;
            String str8 = obj instanceof String ? (String) obj : null;
            if (str8 == null) {
                str8 = "";
            }
            builderBuildUpon.appendQueryParameter("source_page_type", str8);
            if (str4 != null) {
                builderBuildUpon.appendQueryParameter("init_try_on_tab", str4);
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (pdpViewModelYO != null) {
                if (!Intrinsics.LJI(str6, "try_on_clolors_pdp")) {
                    numValueOf = Integer.valueOf(pdpViewModelYO.LLZLLLL);
                    String string = numValueOf.toString();
                    builderBuildUpon.appendQueryParameter("product_pic_index", string != null ? string : "");
                }
                String strXs = Xs(this, Intrinsics.LJI(j9().LIZIZ().LJ("is_one_click_pay"), Boolean.TRUE) ? 11 : 1);
                if (strXs != null) {
                    linkedHashMap.put("buyNowSchema", strXs);
                }
                String strXs2 = Xs(this, 2);
                if (strXs2 != null) {
                    linkedHashMap.put("gotoCartSchema", strXs2);
                }
            }
            SkuPanelStarter.SkuEnterParams skuEnterParamsPq1 = Ys().Pq1();
            if (skuEnterParamsPq1 != null) {
                builderBuildUpon.appendQueryParameter("jump_params", C222206ke.LJIIIIZZ(skuEnterParamsPq1));
            }
            String string2 = builderBuildUpon.build().toString();
            sparkContext.LJJZZI(string2);
            if (jSONObjectWH != null) {
                linkedHashMap.put("data", jSONObjectWH);
            }
            if (r21 != null && (iPdpCardBridgeService = (IPdpCardBridgeService) PluggableExtentionKt.pluggableSpi$default(IPdpCardBridgeService.class, false, false, false, 14, (Object) null)) != null && (mapLIZIZ = iPdpCardBridgeService.LIZIZ(r21)) != null) {
                if (numValueOf != null) {
                    mapLIZIZ.put("product_pic_index", numValueOf);
                }
                linkedHashMap.put("params", mapLIZIZ);
            }
            0za8.LIZIZ(new AwS75S1000000_20_I1(string2, 10));
            0QCY.LIZLLL(sparkContext, TemplateData.LJII(linkedHashMap));
            0Ezp r0 = new 0Ezp();
            r0.LJI = true;
            ((0BIR) sparkContext).liteLynxConfig = r0;
            r13.getClass();
            new 04BQ(context, sparkContext).LIZJ();
        }
    }

    public final IPdpPageViewModelAbility Ys() {
        IPdpPageViewModelAbility iPdpPageViewModelAbility;
        IPdpPageViewModelAbility iPdpPageViewModelAbility2 = this.LLJJIJIIJIL;
        if (iPdpPageViewModelAbility2 == null) {
            synchronized (this) {
                iPdpPageViewModelAbility2 = this.LLJJIJIIJIL;
                if (iPdpPageViewModelAbility2 == null) {
                    049q r1 = Ts();
                    if (r1 != null) {
                        iPdpPageViewModelAbility = (IPdpPageViewModelAbility) r1.getAbility(IPdpPageViewModelAbility.class);
                        04mY.LJ(iPdpPageViewModelAbility, IPdpPageViewModelAbility.class);
                    } else {
                        iPdpPageViewModelAbility = null;
                    }
                    this.LLJJIJIIJIL = iPdpPageViewModelAbility;
                    return iPdpPageViewModelAbility;
                }
            }
        }
        return iPdpPageViewModelAbility2;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PdpFragmentScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PdpFragmentScope.class);
        return arrayList;
    }

    public final InterfaceC121510kmV j9() {
        InterfaceC121510kmV interfaceC121510kmV;
        InterfaceC121510kmV interfaceC121510kmV2 = this.LLJJIJIL;
        if (interfaceC121510kmV2 == null) {
            synchronized (this) {
                interfaceC121510kmV2 = this.LLJJIJIL;
                if (interfaceC121510kmV2 == null) {
                    049q r1 = Ts();
                    if (r1 != null) {
                        interfaceC121510kmV = (InterfaceC121510kmV) r1.getAbility(InterfaceC121510kmV.class);
                        04mY.LJ(interfaceC121510kmV, InterfaceC121510kmV.class);
                    } else {
                        interfaceC121510kmV = null;
                    }
                    this.LLJJIJIL = interfaceC121510kmV;
                    return interfaceC121510kmV;
                }
            }
        }
        return interfaceC121510kmV2;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).bindAbility(this.LL, IAiTryOnAbility.class);
    }
}

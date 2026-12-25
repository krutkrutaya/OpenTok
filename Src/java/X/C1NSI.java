package X;

import android.view.Choreographer;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.ab.EcMeaningfulMonitorNewStandardSettings;
import com.ss.android.ugc.aweme.ecommerce.dependency.ecug.MallLandingPerfTrackerDependencyService;
import com.ss.android.ugc.aweme.ecommerce.event.monitor.IPdpPerfListener;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IMallLandingPerfTrackerDependencyService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1NSI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NSI {
    public final String LIZ;
    public HashMap<String, Object> LIZJ;
    public List<C1NSO> LIZLLL;
    public String LJFF;
    public 0qAx LIZIZ = 0qAx.LAUNCH;
    public long LJ = -1;
    public long LJI = -1;
    public long LJII = -1;
    public long LJIIIIZZ = -1;
    public 0Joq LJIIIZ = 0Joq.UNDEFINE;
    public long LJIIJ = -1;
    public long LJIIJJI = -1;
    public long LJIIL = -1;
    public long LJIILIIL = -1;

    public C1NSI(String str) {
        this.LIZ = str;
    }

    public static void LIZJ(String str, JSONObject jSONObject) {
        Unit unit;
        String strLIZLLL;
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("ec_perf_async_report", false)) {
            06CB.LIZLLL(str, jSONObject);
            return;
        }
        try {
            strLIZLLL = C45940Hmr.LIZLLL(jSONObject);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (strLIZLLL == null) {
            return;
        }
        06HB.LJI(str, new JSONObject(strLIZLLL));
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        030D.box-impl(unit);
    }

    public final void LIZ() {
        long j = this.LJ;
        if (j == -1) {
            long j2 = this.LJI;
            if (j2 != -1) {
                this.LJ = j2;
                this.LIZIZ = 0qAx.INTERCEPTOR;
            }
        } else if (this.LJI == -1 && j != -1) {
            this.LJI = j;
        }
        if (this.LJII == -1 && LIZIZ()) {
            this.LJII = this.LJIIIIZZ;
        }
        long j3 = this.LJII;
        long j4 = this.LJIIIIZZ;
        if (j3 > j4) {
            this.LJII = j4;
        }
    }

    public final boolean LIZIZ() {
        return this.LJIIIIZZ != -1;
    }

    public final boolean LIZLLL() {
        return EcMeaningfulMonitorNewStandardSettings.LIZ().enable && EcMeaningfulMonitorNewStandardSettings.LIZ().useNewEvent.contains(this.LIZ);
    }

    public final void LJ(JSONObject jSONObject) throws JSONException {
        HashMap<String, Object> map;
        if (Intrinsics.LJI(this.LIZ, "product_detail") && (map = this.LIZJ) != null) {
            for (Map.Entry<String, Object> entry : map.entrySet()) {
                String key = entry.getKey();
                Object value = entry.getValue();
                if (!jSONObject.has(key)) {
                    jSONObject.put(key, value);
                }
            }
        }
    }

    public final void LJFF(final Function0<Unit> function0, final Function0<Unit> function02) {
        if (EcMeaningfulMonitorNewStandardSettings.LIZ().enable) {
            00fM.p2().postFrameCallback(new Choreographer.FrameCallback(this) { // from class: X.1NSJ
                public int LL;
                public final /* synthetic */ C1NSI LLJJIJIIJIL;

                {
                    this.LLJJIJIIJIL = this;
                    System.currentTimeMillis();
                }

                @Override // android.view.Choreographer.FrameCallback
                public final void doFrame(long j) {
                    int i = this.LL + 1;
                    this.LL = i;
                    if (i < (EcMeaningfulMonitorNewStandardSettings.LIZ().endFrameFp != null ? r0.intValue() : 0) - 1) {
                        00fM.p2().postFrameCallback(this);
                        return;
                    }
                    Function0<Unit> function03 = function0;
                    if (function03 != null) {
                        function03.invoke();
                    }
                    this.LLJJIJIIJIL.LJII();
                    Function0<Unit> function04 = function02;
                    if (function04 != null) {
                        function04.invoke();
                    }
                }
            });
            return;
        }
        if (function0 != null) {
            function0.invoke();
        }
        LJII();
        if (function02 != null) {
            function02.invoke();
        }
    }

    public final void LJI() throws JSONException {
        Object obj;
        HashMap<String, Object> map = this.LIZJ;
        Object obj2 = map != null ? map.get("previous_page") : null;
        HashMap<String, Object> map2 = this.LIZJ;
        Object obj3 = map2 != null ? map2.get("entrance_form") : null;
        HashMap<String, Object> map3 = this.LIZJ;
        Object obj4 = map3 != null ? map3.get("enter_from_info") : null;
        HashMap<String, Object> map4 = this.LIZJ;
        if (map4 == null || (obj = map4.get("biz_type")) == null) {
            obj = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("rd_tiktokec_meaningful_duration_");
        sbLIZ.append(this.LIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("api_duration", this.LJIIIIZZ - this.LJII);
        jSONObject.put("render_duration", this.LJIIJ - this.LJIIIIZZ);
        jSONObject.put("duration", System.currentTimeMillis() - this.LJ);
        jSONObject.put("page_name", this.LIZ);
        if (obj2 != null) {
            jSONObject.put("previous_page", obj2);
        }
        if (obj3 != null) {
            jSONObject.put("enter_from", obj3);
        }
        if (obj4 != null) {
            jSONObject.put("enter_from_info", obj4);
        }
        jSONObject.put("biz_type", obj);
        LIZJ(strLIZIZ, jSONObject);
    }

    public final void LJII() {
        Unit unit;
        try {
            if (this.LJIIJ == -1 && LIZIZ()) {
                this.LJIIJ = System.currentTimeMillis();
                LIZ();
                if (!EcMeaningfulMonitorNewStandardSettings.LIZ().enable) {
                    LJIIIIZZ();
                } else if (EcMeaningfulMonitorNewStandardSettings.LIZ().multiReport && LIZLLL()) {
                    LJI();
                    LJIIIIZZ();
                } else if (LIZLLL()) {
                    LJI();
                } else {
                    LJIIIIZZ();
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            03yQ.LJ(th2);
        }
    }

    public final void LJIIIIZZ() throws JSONException {
        Object obj;
        IECommerceHostService iECommerceHostServiceLJFF;
        IPdpPerfListener iPdpPerfListener;
        HashMap<String, Object> map = this.LIZJ;
        Object obj2 = map != null ? map.get("previous_page") : null;
        HashMap<String, Object> map2 = this.LIZJ;
        Object obj3 = map2 != null ? map2.get("entrance_form") : null;
        HashMap<String, Object> map3 = this.LIZJ;
        Object obj4 = map3 != null ? map3.get("enter_from_info") : null;
        HashMap<String, Object> map4 = this.LIZJ;
        if (map4 == null || (obj = map4.get("biz_type")) == null) {
            obj = "";
        }
        HashMap<String, Object> map5 = this.LIZJ;
        Object obj5 = map5 != null ? map5.get("source_page_type") : null;
        HashMap<String, Object> map6 = this.LIZJ;
        Object obj6 = map6 != null ? map6.get("sku_num") : null;
        HashMap<String, Object> map7 = this.LIZJ;
        Object obj7 = map7 != null ? map7.get("checkout_type") : null;
        HashMap<String, Object> map8 = this.LIZJ;
        Object obj8 = map8 != null ? map8.get("click_from") : null;
        HashMap<String, Object> map9 = this.LIZJ;
        Object obj9 = map9 != null ? map9.get("node_count") : null;
        HashMap<String, Object> map10 = this.LIZJ;
        Object obj10 = map10 != null ? map10.get("node_list") : null;
        HashMap<String, Object> map11 = this.LIZJ;
        Object obj11 = map11 != null ? map11.get("myna_node_count") : null;
        HashMap<String, Object> map12 = this.LIZJ;
        Object obj12 = map12 != null ? map12.get("myna_node_list") : null;
        HashMap<String, Object> map13 = this.LIZJ;
        Object obj13 = map13 != null ? map13.get("pdp_pod_stage") : null;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("init_stage_cost", this.LJII - this.LJ);
        jSONObject.put("data_mount_stage_cost", this.LJIIIIZZ - this.LJII);
        jSONObject.put("data_mount_cache_type", this.LJIIIZ.getType());
        jSONObject.put("render_stage_cost", this.LJIIJ - this.LJIIIIZZ);
        jSONObject.put("fp_cost", this.LJIIJ - this.LJ);
        jSONObject.put("start_time", this.LJ);
        jSONObject.put("page_name", this.LIZ);
        jSONObject.put("start_type", this.LIZIZ.getType());
        jSONObject.put("start_to_now", System.currentTimeMillis() - this.LJ);
        jSONObject.put("biz_type", obj);
        if (obj2 != null) {
            jSONObject.put("previous_page", obj2);
        }
        if (obj3 != null) {
            jSONObject.put("enter_from", obj3);
        }
        if (obj4 != null) {
            jSONObject.put("enter_from_info", obj4);
        }
        if (obj5 != null) {
            jSONObject.put("source_page_type", obj5);
        }
        if (obj6 != null) {
            jSONObject.put("sku_num", obj6);
        }
        if (obj7 != null) {
            jSONObject.put("checkout_type", obj7);
        }
        if (obj8 != null) {
            jSONObject.put("click_from", obj8);
        }
        if (obj13 != null) {
            jSONObject.put("pdp_pod_stage", obj13);
        }
        if (obj9 != null) {
            jSONObject.put("node_count", obj9);
        }
        if (obj10 != null) {
            jSONObject.put("node_list", obj10);
        }
        if (obj11 != null) {
            jSONObject.put("myna_node_count", obj11);
        }
        if (obj12 != null) {
            jSONObject.put("myna_node_list", obj12);
        }
        LJ(jSONObject);
        LIZJ("rd_tiktokec_meaningful_rendered", jSONObject);
        if (Intrinsics.LJI(this.LIZ, "product_detail") && (iPdpPerfListener = (IPdpPerfListener) PluggableExtentionKt.pluggableSpi$default(IPdpPerfListener.class, false, false, false, 14, (Object) null)) != null) {
            iPdpPerfListener.onRecordFirstScreen(jSONObject);
        }
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) MallLandingPerfTrackerDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IMallLandingPerfTrackerDependencyService(false);
            04au.LIZ(jLIZIZ, IMallLandingPerfTrackerDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IMallLandingPerfTrackerDependencyService.class);
        }
        ((IMallLandingPerfTrackerDependencyService) iECommerceHostServiceLJFF).onLandingFinished(this.LJFF, "rd_tiktokec_meaningful_rendered", 013t.LIZJ(jSONObject), 2);
    }

    public final void LJIIIZ() throws JSONException {
        Object obj;
        HashMap<String, Object> map = this.LIZJ;
        Object obj2 = map != null ? map.get("previous_page") : null;
        HashMap<String, Object> map2 = this.LIZJ;
        Object obj3 = map2 != null ? map2.get("entrance_form") : null;
        HashMap<String, Object> map3 = this.LIZJ;
        Object obj4 = map3 != null ? map3.get("enter_from_info") : null;
        HashMap<String, Object> map4 = this.LIZJ;
        if (map4 == null || (obj = map4.get("biz_type")) == null) {
            obj = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("rd_tiktokec_full_page_meaningful_duration_");
        sbLIZ.append(this.LIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("api_duration", this.LJIIIIZZ - this.LJII);
        jSONObject.put("render_duration", this.LJIIJ - this.LJIIIIZZ);
        jSONObject.put("duration", this.LJIIJ - this.LJ);
        jSONObject.put("full_page_render_duration", this.LJIILIIL - this.LJIIL);
        jSONObject.put("full_data_api_duration", this.LJIIL - this.LJII);
        jSONObject.put("full_page_duration", System.currentTimeMillis() - this.LJ);
        jSONObject.put("page_name", this.LIZ);
        if (obj2 != null) {
            jSONObject.put("previous_page", obj2);
        }
        if (obj3 != null) {
            jSONObject.put("enter_from", obj3);
        }
        if (obj4 != null) {
            jSONObject.put("enter_from_info", obj4);
        }
        jSONObject.put("biz_type", obj);
        LIZJ(strLIZIZ, jSONObject);
    }

    public final void LJIIJ() {
        Unit unit;
        try {
            if (this.LJIILIIL == -1 && this.LJIIL != -1) {
                this.LJIILIIL = System.currentTimeMillis();
                LIZ();
                if (!EcMeaningfulMonitorNewStandardSettings.LIZ().enable) {
                    LJIIJJI();
                } else if (EcMeaningfulMonitorNewStandardSettings.LIZ().multiReport && LIZLLL()) {
                    LJIIIZ();
                    LJIIJJI();
                } else if (LIZLLL()) {
                    LJIIIZ();
                } else {
                    LJIIJJI();
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            03yQ.LJ(th2);
        }
    }

    public final void LJIIJJI() throws JSONException {
        Object obj;
        HashMap<String, Object> map = this.LIZJ;
        Object obj2 = map != null ? map.get("previous_page") : null;
        HashMap<String, Object> map2 = this.LIZJ;
        Object obj3 = map2 != null ? map2.get("entrance_form") : null;
        HashMap<String, Object> map3 = this.LIZJ;
        Object obj4 = map3 != null ? map3.get("enter_from_info") : null;
        HashMap<String, Object> map4 = this.LIZJ;
        if (map4 == null || (obj = map4.get("biz_type")) == null) {
            obj = "";
        }
        HashMap<String, Object> map5 = this.LIZJ;
        Object obj5 = map5 != null ? map5.get("source_page_type") : null;
        HashMap<String, Object> map6 = this.LIZJ;
        Object obj6 = map6 != null ? map6.get("sku_num") : null;
        HashMap<String, Object> map7 = this.LIZJ;
        Object obj7 = map7 != null ? map7.get("checkout_type") : null;
        JSONObject jSONObject = new JSONObject();
        HashMap<String, Object> map8 = this.LIZJ;
        Object obj8 = map8 != null ? map8.get("pdp_pod_stage") : null;
        jSONObject.put("init_stage_cost", this.LJII - this.LJ);
        jSONObject.put("data_mount_stage_cost", this.LJIIIIZZ - this.LJII);
        jSONObject.put("data_mount_cache_type", this.LJIIIZ.getType());
        jSONObject.put("render_stage_cost", this.LJIIJ - this.LJIIIIZZ);
        jSONObject.put("fp_cost", this.LJIIJ - this.LJ);
        jSONObject.put("full_data_mount_stage_cost", this.LJIIL - this.LJII);
        jSONObject.put("full_page_render_stage_cost", this.LJIILIIL - this.LJIIL);
        jSONObject.put("full_page_fp_cost", this.LJIILIIL - this.LJ);
        jSONObject.put("start_to_now", System.currentTimeMillis() - this.LJ);
        jSONObject.put("start_time", this.LJ);
        jSONObject.put("page_name", this.LIZ);
        jSONObject.put("start_type", this.LIZIZ.getType());
        jSONObject.put("biz_type", obj);
        if (obj2 != null) {
            jSONObject.put("previous_page", obj2);
        }
        if (obj3 != null) {
            jSONObject.put("enter_from", obj3);
        }
        if (obj4 != null) {
            jSONObject.put("enter_from_info", obj4);
        }
        if (obj5 != null) {
            jSONObject.put("source_page_type", obj5);
        }
        if (obj6 != null) {
            jSONObject.put("sku_num", obj6);
        }
        if (obj7 != null) {
            jSONObject.put("checkout_type", obj7);
        }
        if (obj8 != null) {
            jSONObject.put("pdp_pod_stage", obj8);
        }
        LJ(jSONObject);
        LIZJ("rd_tiktokec_full_page_meaningful_rendered", jSONObject);
    }

    public final void LJIIL(String str, Long l, HashMap map) {
        Unit unit;
        Object obj;
        try {
            if (this.LJI == -1) {
                if (map != null && this.LIZJ == null) {
                    this.LIZJ = new HashMap<>(map);
                }
                if (l == null || l.longValue() <= 0) {
                    this.LJI = System.currentTimeMillis();
                } else {
                    this.LJI = l.longValue();
                }
                LIZ();
                HashMap<String, Object> map2 = this.LIZJ;
                Object obj2 = map2 != null ? map2.get("previous_page") : null;
                HashMap<String, Object> map3 = this.LIZJ;
                Object obj3 = map3 != null ? map3.get("entrance_form") : null;
                HashMap<String, Object> map4 = this.LIZJ;
                Object obj4 = map4 != null ? map4.get("enter_from_info") : null;
                HashMap<String, Object> map5 = this.LIZJ;
                Object obj5 = map5 != null ? map5.get("start_to_now") : null;
                HashMap<String, Object> map6 = this.LIZJ;
                Object obj6 = map6 != null ? map6.get("source_page_type") : null;
                HashMap<String, Object> map7 = this.LIZJ;
                Object obj7 = map7 != null ? map7.get("intercept_scene") : null;
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("page_name", this.LIZ);
                if (07CV.LIZIZ(str)) {
                    jSONObject.put("subpage_name", str);
                }
                jSONObject.put("start_type", this.LIZIZ.getType());
                if (obj2 != null) {
                    jSONObject.put("previous_page", obj2);
                }
                if (obj3 != null) {
                    jSONObject.put("enter_from", obj3);
                }
                if (obj4 != null) {
                    jSONObject.put("enter_from_info", obj4);
                }
                if (obj5 != null) {
                    jSONObject.put("start_to_now", obj5);
                }
                if (obj6 != null) {
                    jSONObject.put("source_page_type", obj6);
                }
                if (obj7 != null) {
                    jSONObject.put("intercept_scene", obj7);
                }
                HashMap<String, Object> map8 = this.LIZJ;
                if (map8 != null && (obj = map8.get("is_self")) != null) {
                    jSONObject.put("is_self", obj);
                }
                LIZJ("rd_tiktokec_meaningful_intercept", jSONObject);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            03yQ.LJ(th2);
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PagePerfInfo(pageName='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("', launch=");
        sbLIZ.append(this.LJI - this.LJ);
        sbLIZ.append(", create=");
        sbLIZ.append(this.LJII - this.LJI);
        sbLIZ.append(", render=");
        sbLIZ.append(this.LJIIJ - this.LJIIIIZZ);
        sbLIZ.append(", mounted=");
        sbLIZ.append(this.LJIIIIZZ - this.LJII);
        sbLIZ.append(", total=");
        sbLIZ.append(this.LJIIJ - this.LJ);
        sbLIZ.append(", start_type: ");
        sbLIZ.append(this.LIZIZ.name());
        sbLIZ.append(", cache_type: ");
        sbLIZ.append(this.LJIIIZ.name());
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

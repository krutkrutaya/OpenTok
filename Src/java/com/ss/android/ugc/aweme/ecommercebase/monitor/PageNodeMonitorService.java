package com.ss.android.ugc.aweme.ecommercebase.monitor;

import X.0305;
import X.030D;
import X.030F;
import X.037E;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03yQ;
import X.03z4;
import X.040A;
import X.040F;
import X.0Joq;
import X.0g8K;
import X.0iXE;
import X.1NSI;
import X.1NSK;
import X.1NSL;
import X.1NSM;
import X.1NSO;
import X.1OGf;
import X.C128000fM;
import android.os.Looper;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.ecommerce.ab.EcMeaningfulMonitorNewStandardSettings;
import com.ss.android.ugc.aweme.ecommerce.event.monitor.IPageNodeMonitorService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PageNodeMonitorService implements IPageNodeMonitorService {
    public final Map<String, 1NSI> LIZ = new LinkedHashMap();

    @Override // com.ss.android.ugc.aweme.ecommerce.event.monitor.IPageNodeMonitorService
    public final void LIZ(String str) {
        1NSI r12;
        Unit unit;
        if (1OGf.LIZJ() && (r12 = (1NSI) ((LinkedHashMap) this.LIZ).get(str)) != null) {
            try {
                if (r12.LJII == -1) {
                    r12.LJII = System.currentTimeMillis();
                    HashMap map = r12.LIZJ;
                    Object obj = map != null ? map.get("previous_page") : null;
                    HashMap map2 = r12.LIZJ;
                    Object obj2 = map2 != null ? map2.get("entrance_form") : null;
                    HashMap map3 = r12.LIZJ;
                    Object obj3 = map3 != null ? map3.get("enter_from_info") : null;
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("init_stage_cost", r12.LJII - r12.LJ);
                    jSONObject.put("page_name", r12.LIZ);
                    jSONObject.put("start_type", r12.LIZIZ.getType());
                    jSONObject.put("start_to_now", System.currentTimeMillis() - r12.LJ);
                    if (obj != null) {
                        jSONObject.put("previous_page", obj);
                    }
                    if (obj2 != null) {
                        jSONObject.put("enter_from", obj2);
                    }
                    if (obj3 != null) {
                        jSONObject.put("enter_from_info", obj3);
                    }
                    1NSI.LIZJ("rd_tiktokec_meaningful_init", jSONObject);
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
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.event.monitor.IPageNodeMonitorService
    public final void LIZIZ(String str, HashMap<String, Object> map, HashMap<String, Object> map2) {
        HashMap map3;
        1NSI r5 = (1NSI) ((LinkedHashMap) this.LIZ).get(str);
        if (r5 != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry<String, Object> entry : map.entrySet()) {
                if (entry.getValue() != null) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            if (r5.LIZJ == null) {
                r5.LIZJ = new HashMap(linkedHashMap);
            }
            if (map2 == null || (map3 = r5.LIZJ) == null) {
                return;
            }
            map3.putAll(map2);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.event.monitor.IPageNodeMonitorService
    public final void LIZJ(String str, List<String> list, 0Joq r17) {
        1NSI r6;
        Unit unit;
        if (1OGf.LIZJ() && (r6 = (1NSI) ((LinkedHashMap) this.LIZ).get(str)) != null) {
            try {
                if (!r6.LIZIZ()) {
                    r6.LJIIIIZZ = System.currentTimeMillis();
                    r6.LJIIIZ = r17;
                    r6.LIZ();
                    HashMap map = r6.LIZJ;
                    Object obj = map != null ? map.get("previous_page") : null;
                    HashMap map2 = r6.LIZJ;
                    Object obj2 = map2 != null ? map2.get("entrance_form") : null;
                    HashMap map3 = r6.LIZJ;
                    Object obj3 = map3 != null ? map3.get("enter_from_info") : null;
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("init_stage_cost", r6.LJII - r6.LJ);
                    jSONObject.put("data_mount_stage_cost", r6.LJIIIIZZ - r6.LJII);
                    jSONObject.put("data_mount_cache_type", r17.getType());
                    jSONObject.put("page_name", r6.LIZ);
                    jSONObject.put("start_type", r6.LIZIZ.getType());
                    jSONObject.put("start_to_now", System.currentTimeMillis() - r6.LJ);
                    if (obj != null) {
                        jSONObject.put("previous_page", obj);
                    }
                    if (obj2 != null) {
                        jSONObject.put("enter_from", obj2);
                    }
                    if (obj3 != null) {
                        jSONObject.put("enter_from_info", obj3);
                    }
                    1NSI.LIZJ("rd_tiktokec_meaningful_data_mounted", jSONObject);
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
            if (r6.LIZLLL == null && (!list.isEmpty())) {
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    it.next();
                    arrayList.add(new 1NSO());
                }
                r6.LIZLLL = arrayList;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.event.monitor.IPageNodeMonitorService
    public final void LIZLLL(LifecycleOwner lifecycleOwner, 037E r7) {
        PageMonitor pageMonitor = PageMonitor.LIZ;
        if (Intrinsics.LJI(C128000fM.t3(), Looper.getMainLooper().getThread())) {
            pageMonitor.LIZ(lifecycleOwner, r7);
            return;
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ.LLJ(), (040F) null, new 0g8K(lifecycleOwner, r7, (03z4) null), 2);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.event.monitor.IPageNodeMonitorService
    public final boolean LJ(String str) {
        if (!1OGf.LIZJ()) {
            return false;
        }
        1NSI r8 = (1NSI) ((LinkedHashMap) this.LIZ).get(str);
        if (r8 == null || r8.LJIIJJI != -1 || !r8.LIZIZ()) {
            return true;
        }
        r8.LJIIJJI = System.currentTimeMillis();
        r8.LIZ();
        HashMap map = r8.LIZJ;
        Object obj = map != null ? map.get("previous_page") : null;
        HashMap map2 = r8.LIZJ;
        Object obj2 = map2 != null ? map2.get("entrance_form") : null;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("init_stage_cost", r8.LJII - r8.LJ);
            jSONObject.put("data_mount_stage_cost", r8.LJIIIIZZ - r8.LJII);
            jSONObject.put("data_mount_cache_type", r8.LJIIIZ.getType());
            jSONObject.put("image_fp_cost", r8.LJIIJJI - r8.LJ);
            jSONObject.put("image_stage_cost", r8.LJIIJJI - r8.LJIIIIZZ);
            jSONObject.put("page_name", r8.LIZ);
            jSONObject.put("start_type", r8.LIZIZ.getType());
            jSONObject.put("start_to_now", System.currentTimeMillis() - r8.LJ);
            if (obj != null) {
                jSONObject.put("previous_page", obj);
            }
            if (obj2 != null) {
                jSONObject.put("enter_from", obj2);
            }
            1NSI.LIZJ("rd_tiktokec_img_meaningful_rendered", jSONObject);
            030D.constructor-impl(Unit.LIZ);
            return true;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return true;
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.event.monitor.IPageNodeMonitorService
    public final boolean LJFF(String str, Function0<Unit> function0) {
        1NSI r6;
        if (!1OGf.LIZJ() || (r6 = (1NSI) ((LinkedHashMap) this.LIZ).get(str)) == null || r6.LJIIL == -1) {
            return false;
        }
        if (1OGf.LIZ().threadFreeCheck) {
            C128000fM.LJJLJ(0iXE.LIZ(), new 1NSL(r6, function0));
            return true;
        }
        r6.getClass();
        if (EcMeaningfulMonitorNewStandardSettings.LIZ().enable) {
            C128000fM.p2().postFrameCallback(new 1NSK(r6, function0));
            return true;
        }
        r6.LJIIJ();
        return true;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.event.monitor.IPageNodeMonitorService
    public final void LJI(String str, 0Joq r15) {
        1NSI r10;
        Unit unit;
        if (1OGf.LIZJ() && (r10 = (1NSI) ((LinkedHashMap) this.LIZ).get(str)) != null) {
            try {
                if (r10.LJIIL == -1) {
                    r10.LJIIL = System.currentTimeMillis();
                    r10.LJIIIZ = r15;
                    r10.LIZ();
                    HashMap map = r10.LIZJ;
                    Object obj = map != null ? map.get("previous_page") : null;
                    HashMap map2 = r10.LIZJ;
                    Object obj2 = map2 != null ? map2.get("entrance_form") : null;
                    HashMap map3 = r10.LIZJ;
                    Object obj3 = map3 != null ? map3.get("enter_from_info") : null;
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("init_stage_cost", r10.LJII - r10.LJ);
                    jSONObject.put("data_mount_stage_cost", r10.LJIIIIZZ - r10.LJII);
                    jSONObject.put("full_data_mount_stage_cost", r10.LJIIL - r10.LJII);
                    jSONObject.put("data_mount_cache_type", r15.getType());
                    jSONObject.put("page_name", r10.LIZ);
                    jSONObject.put("start_type", r10.LIZIZ.getType());
                    jSONObject.put("start_to_now", System.currentTimeMillis() - r10.LJ);
                    if (obj != null) {
                        jSONObject.put("previous_page", obj);
                    }
                    if (obj2 != null) {
                        jSONObject.put("enter_from", obj2);
                    }
                    if (obj3 != null) {
                        jSONObject.put("enter_from_info", obj3);
                    }
                    1NSI.LIZJ("rd_tiktokec_meaningful_full_data_mounted", jSONObject);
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
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.event.monitor.IPageNodeMonitorService
    public final boolean LJII(String str, Function0<Unit> function0, Function0<Unit> function02) {
        1NSI r3;
        if (!1OGf.LIZJ() || (r3 = (1NSI) ((LinkedHashMap) this.LIZ).get(str)) == null || !r3.LIZIZ()) {
            return false;
        }
        if (1OGf.LIZ().threadFreeCheck) {
            C128000fM.LJJLJ(0iXE.LIZ(), new 1NSM(r3, function0, function02));
            return true;
        }
        r3.LJFF(function0, function02);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.event.monitor.IPageNodeMonitorService
    public final void LJIIIIZZ(String str, HashMap<String, Object> map, Long l, String str2, String str3) {
        if (1OGf.LIZJ()) {
            1NSI r3 = (1NSI) ((LinkedHashMap) this.LIZ).get(str);
            if (r3 != null && !r3.LIZIZ() && r3.LJII == -1 && r3.LJIIJ == -1 && r3.LJIIJJI == -1 && r3.LJI == -1) {
                r3.LJIIL(str2, l, map);
                return;
            }
            Map<String, 1NSI> map2 = this.LIZ;
            1NSI r0 = new 1NSI(str);
            if (str3 != null) {
                r0.LJFF = str3;
            }
            r0.LJIIL(str2, l, map);
            map2.put(str, r0);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.event.monitor.IPageNodeMonitorService
    public final void LJIIIZ(String str) {
        Unit unit;
        if (1OGf.LIZJ()) {
            1NSI r5 = new 1NSI(str);
            this.LIZ.put(str, r5);
            try {
                if (r5.LJ == -1) {
                    r5.LJ = System.currentTimeMillis();
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("page_name", str);
                    jSONObject.put("start_type", r5.LIZIZ.getType());
                    1NSI.LIZJ("rd_tiktokec_meaningful_launch", jSONObject);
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
    }
}

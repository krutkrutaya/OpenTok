package com.bytedance.lynx.service.memory.monitor;

import X.00fM;
import X.0304;
import X.0CLK;
import X.C06AK;
import X.C249451Wgv;
import X.InterfaceC0860069a;
import android.content.Context;
import com.bytedance.lynx.service.memory.monitor.LynxMemoryMonitorService;
import com.lynx.tasm.LynxEnv;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class LynxMemoryMonitorService implements C06AK {
    public static final LynxMemoryMonitorService INSTANCE = new LynxMemoryMonitorService();
    public static final List<InterfaceC0860069a> reportTargetHandlers = 0304.LJIIJJI(new InterfaceC0860069a[]{new InterfaceC0860069a() { // from class: X.069e
        @Override // X.InterfaceC0860069a
        public final void LIZ(JSONObject jSONObject) {
            Iterator<InterfaceC243111WSd> it = C243101WSc.LIZ.LIZ.iterator();
            while (it.hasNext()) {
                it.next().LIZ();
            }
        }

        @Override // X.InterfaceC0860069a
        public final JSONObject LIZIZ(C249451Wgv c249451Wgv) {
            return LynxMemoryMonitorService.INSTANCE.formatDataForDevtool(c249451Wgv);
        }

        @Override // X.InterfaceC0860069a
        public final boolean LIZJ() {
            return !C243101WSc.LIZ.LIZ.isEmpty();
        }
    }, new InterfaceC0860069a() { // from class: X.069j
        @Override // X.InterfaceC0860069a
        public final void LIZ(JSONObject jSONObject) {
            AppLogNewUtils.onEventV3("lynx_allocate_memory", jSONObject);
        }

        @Override // X.InterfaceC0860069a
        public final JSONObject LIZIZ(C249451Wgv c249451Wgv) {
            return LynxMemoryMonitorService.INSTANCE.formatDataForAppLog(c249451Wgv);
        }

        @Override // X.InterfaceC0860069a
        public final boolean LIZJ() {
            return LynxEnv.inst().enableImageMemoryReport();
        }
    }});

    private final void innerFormatData(C249451Wgv c249451Wgv, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, JSONObject jSONObject4) throws JSONException {
        jSONObject.put(NotificationBroadcastReceiver.TYPE, c249451Wgv.LJII);
        String str = c249451Wgv.LJ;
        if (str != null) {
            jSONObject.put("session_id", str);
        }
        jSONObject.put("timestamp", String.valueOf(c249451Wgv.LIZIZ));
        String str2 = c249451Wgv.LJFF;
        if (str2 != null) {
            jSONObject.put("phase", str2);
        }
        String str3 = c249451Wgv.LJI;
        if (str3 != null) {
            jSONObject.put("template_url", str3);
            jSONObject3.put("url", c249451Wgv.LJI);
        }
        jSONObject2.put("image_url", c249451Wgv.LJIILJJIL);
        jSONObject2.put("memoryCost", c249451Wgv.LJIIIIZZ);
        long j = c249451Wgv.LJIIIZ;
        if (j <= 0) {
            j = -1;
        }
        jSONObject3.put("viewWidth", j);
        long j2 = c249451Wgv.LJIIJ;
        if (j2 <= 0) {
            j2 = -1;
        }
        jSONObject3.put("viewHeight", j2);
        long j3 = c249451Wgv.LJIIJJI;
        if (j3 <= 0) {
            j3 = -1;
        }
        jSONObject3.put("width", j3);
        long j4 = c249451Wgv.LJIIL;
        jSONObject3.put("height", j4 > 0 ? j4 : -1L);
        String str4 = c249451Wgv.LJIILIIL;
        if (str4 != null) {
            jSONObject3.put("config", str4);
        }
        jSONObject3.put("flattenAnim", c249451Wgv.LJIILLIIL);
        jSONObject2.put("metric", jSONObject3);
        jSONObject2.put("successRate", c249451Wgv.LJIILL);
        jSONObject4.put("fetchTime", c249451Wgv.LIZ / 1000.0d);
        jSONObject4.put("completeTime", c249451Wgv.LIZJ / 1000.0d);
        jSONObject4.put("fetchTimeStamp", c249451Wgv.LIZLLL / 1000.0d);
        jSONObject4.put("finishTimeStamp", c249451Wgv.LIZIZ / 1000.0d);
        jSONObject2.put("timeMetrics", jSONObject4);
    }

    public void dumpMemoryAllocationReport(boolean z, JSONObject jSONObject) {
    }

    public final JSONObject formatDataForAppLog(C249451Wgv c249451Wgv) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        innerFormatData(c249451Wgv, jSONObject, jSONObject2, new JSONObject(), new JSONObject());
        jSONObject.put("image_info", 00fM.I3(jSONObject2));
        jSONObject.put("res_url", c249451Wgv.LJIILJJIL);
        jSONObject.put("memory_cost", Float.valueOf(c249451Wgv.LJIIIIZZ));
        return jSONObject;
    }

    public final JSONObject formatDataForDevtool(C249451Wgv c249451Wgv) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        JSONObject jSONObject4 = new JSONObject();
        innerFormatData(c249451Wgv, jSONObject, jSONObject2, jSONObject3, jSONObject4);
        jSONObject.put("image_info", jSONObject2);
        jSONObject.put("metric", jSONObject3);
        jSONObject.put("timeMetrics", jSONObject4);
        jSONObject.put("res_url", c249451Wgv.LJIILJJIL);
        jSONObject.put("image_url", c249451Wgv.LJIILJJIL);
        jSONObject.put("memoryCost", Float.valueOf(c249451Wgv.LJIIIIZZ));
        jSONObject.put("is_memory", false);
        return jSONObject;
    }

    @Override // com.lynx.tasm.service.IServiceProvider
    public Class getServiceClass() {
        return C06AK.class;
    }

    @Override // com.lynx.tasm.service.IServiceProvider
    public final /* synthetic */ void onInitialize(Context context) {
        0CLK.LIZ(this, context);
    }

    @Override // X.C06AK
    public void reportMemoryUsage(C249451Wgv c249451Wgv) {
        for (InterfaceC0860069a interfaceC0860069a : reportTargetHandlers) {
            if (interfaceC0860069a.LIZJ()) {
                interfaceC0860069a.LIZ(interfaceC0860069a.LIZIZ(c249451Wgv));
            }
        }
    }

    public void startTrackMemoryAllocation(Context context) {
    }
}

package com.ss.android.ugc.aweme.services;

import X.02y9;
import X.030C;
import X.05VT;
import X.05VZ;
import X.05Vn;
import X.1Tzp;
import X.1Tzs;
import android.content.Context;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.port.in.IToolsCPUDataService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ToolsCPUDataServiceImpl implements IToolsCPUDataService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_port_in_IToolsCPUDataService;
    public 05VT assistStat;
    public 1Tzs performanceSample;
    public final ToolOtisCpuHelper toolOtisCpuHelper = ToolOtisCpuHelper.Companion.create();
    public final Object sampleLock = new Object();

    private final HashMap<String, Double> getCpuDataWithOtis() {
        long jUptimeMillis;
        1Tzs r6;
        HashMap<String, Double> map = new HashMap<>();
        this.toolOtisCpuHelper.getOtisCpu().LIZ();
        map.put("proc_cpu_usage", Double.valueOf(this.toolOtisCpuHelper.getOtisCpu().LJI.LIZ));
        map.put("proc_cpu_speed", Double.valueOf(this.toolOtisCpuHelper.getOtisCpu().LJI.LIZIZ));
        ToolOtisCpuHelper toolOtisCpuHelper = this.toolOtisCpuHelper;
        map.put("proc_cpu_usage_gc", Double.valueOf(toolOtisCpuHelper.getThreadCpuUsage(toolOtisCpuHelper.getThreadIdGc())));
        ToolOtisCpuHelper toolOtisCpuHelper2 = this.toolOtisCpuHelper;
        map.put("proc_cpu_speed_gc", Double.valueOf(toolOtisCpuHelper2.getThreadCpuSpeed(toolOtisCpuHelper2.getThreadIdGc())));
        ToolOtisCpuHelper toolOtisCpuHelper3 = this.toolOtisCpuHelper;
        map.put("proc_cpu_usage_render", Double.valueOf(toolOtisCpuHelper3.getThreadCpuUsage(toolOtisCpuHelper3.getThreadIdRender())));
        ToolOtisCpuHelper toolOtisCpuHelper4 = this.toolOtisCpuHelper;
        map.put("proc_cpu_usage_render", Double.valueOf(toolOtisCpuHelper4.getThreadCpuSpeed(toolOtisCpuHelper4.getThreadIdRender())));
        synchronized (this.sampleLock) {
            if (this.performanceSample != null || (!1Tzp.LIZ.isEmpty())) {
                jUptimeMillis = SystemClock.uptimeMillis();
                r6 = this.performanceSample;
                this.performanceSample = 1Tzp.LIZ.isEmpty() ^ true ? 1Tzp.LIZ(jUptimeMillis, "otis_cpu") : null;
            } else {
                jUptimeMillis = 0;
                r6 = null;
            }
        }
        if (r6 != null) {
            ArrayList arrayList = new ArrayList();
            for (Map.Entry<String, Double> entry : map.entrySet()) {
                String key = entry.getKey();
                Double value = entry.getValue();
                Pair pair = value != null ? new Pair(key, Double.valueOf(value.doubleValue())) : null;
                if (pair != null) {
                    arrayList.add(pair);
                }
            }
            r6.LIZIZ(jUptimeMillis, 02y9.LJIJJ(arrayList));
        }
        return map;
    }

    private final HashMap<String, Double> getCpuDataWithWatson() {
        Double dValueOf;
        HashMap<String, Double> map = new HashMap<>();
        05VT r0 = this.assistStat;
        if (r0 != null) {
            r0.LJI();
        }
        05VT r02 = this.assistStat;
        Double dValueOf2 = null;
        if (r02 != null) {
            r02.LJII();
            dValueOf = Double.valueOf(0.0d);
        } else {
            dValueOf = null;
        }
        map.put("proc_cpu_usage", dValueOf);
        05VT r03 = this.assistStat;
        if (r03 != null) {
            r03.LJFF();
            dValueOf2 = Double.valueOf(0.0d);
        }
        map.put("proc_cpu_speed", dValueOf2);
        return map;
    }

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_port_in_IToolsCPUDataService() {
        Object toolsCPUDataServiceImpl;
        toolsCPUDataServiceImpl = spi$inst$com_ss_android_ugc_aweme_port_in_IToolsCPUDataService;
        if (toolsCPUDataServiceImpl == null) {
            toolsCPUDataServiceImpl = new ToolsCPUDataServiceImpl();
            spi$inst$com_ss_android_ugc_aweme_port_in_IToolsCPUDataService = toolsCPUDataServiceImpl;
        }
        return toolsCPUDataServiceImpl;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_port_in_IToolsCPUDataService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IToolsCPUDataService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_port_in_IToolsCPUDataService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_port_in_IToolsCPUDataService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_port_in_IToolsCPUDataService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_port_in_IToolsCPUDataService();
    }

    @Override // com.ss.android.ugc.aweme.port.in.IToolsCPUDataService
    public void end() {
        synchronized (this.sampleLock) {
            this.performanceSample = null;
        }
        05VT r0 = this.assistStat;
        if (r0 != null) {
            r0.end();
        }
    }

    @Override // com.ss.android.ugc.aweme.port.in.IToolsCPUDataService
    public HashMap<String, Double> getCpuData() {
        return getCpuDataWithOtis();
    }

    @Override // com.ss.android.ugc.aweme.port.in.IToolsCPUDataService
    public HashMap<String, String> getThermalData() {
        String string;
        HashMap<String, String> map = new HashMap<>();
        05VT r0 = this.assistStat;
        if (r0 == null || (string = Integer.valueOf(r0.LJ()).toString()) == null) {
            string = "-1";
        }
        map.put("thermal", string);
        05VT r02 = this.assistStat;
        map.put("thermal_temp", r02 != null ? Float.valueOf(r02.getBatteryTemperature()).toString() : null);
        return map;
    }

    public void init() {
        05Vn r3 = new 05Vn();
        Context contextLIZ = 030C.LIZ();
        05VT r0 = contextLIZ == null ? null : new 05VZ(contextLIZ, r3);
        this.assistStat = r0;
        if (r0 != null) {
            r0.start();
        }
        this.toolOtisCpuHelper.getOtisCpu().LIZ();
        synchronized (this.sampleLock) {
            this.performanceSample = 1Tzp.LIZ.isEmpty() ^ true ? 1Tzp.LIZ(SystemClock.uptimeMillis(), "otis_cpu") : null;
        }
    }

    @Override // com.ss.android.ugc.aweme.port.in.IToolsCPUDataService
    public int isSavePowerEnable() {
        05VT r0 = this.assistStat;
        if (r0 != null) {
            return r0.LIZ();
        }
        return -1;
    }

    @Override // com.ss.android.ugc.aweme.port.in.IToolsCPUDataService
    public void start() {
        this.toolOtisCpuHelper.getOtisCpu().LIZ();
        synchronized (this.sampleLock) {
            this.performanceSample = 1Tzp.LIZ.isEmpty() ^ true ? 1Tzp.LIZ(SystemClock.uptimeMillis(), "otis_cpu") : null;
        }
        05VT r0 = this.assistStat;
        if (r0 != null) {
            r0.start();
        } else {
            init();
        }
    }
}

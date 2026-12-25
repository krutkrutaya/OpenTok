package com.lynx.tasm.eventreport;

import X.02xm;
import X.02y4;
import X.0685;
import X.0697;
import X.069B;
import X.0DNr;
import X.0OVz;
import X.0RnR;
import X.1EAJ;
import X.1EAK;
import X.1EAL;
import X.1EAM;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.base.TraceController;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.eventreport.LynxEventReporter;
import java.nio.charset.StandardCharsets;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class LynxEventReporter {
    public HashMap<Integer, HashMap<String, Object>> mAllExtraParams;
    public HashMap<Integer, HashMap<String, Object>> mAllGenericInfos;
    public 0697 mEventReporterService;
    public volatile boolean mIsNativeLibraryLoaded;
    public final CopyOnWriteArrayList<0697> mObserverList;

    public LynxEventReporter() {
        this.mObserverList = new CopyOnWriteArrayList<>();
        this.mIsNativeLibraryLoaded = false;
        this.mAllGenericInfos = new HashMap<>();
        this.mAllExtraParams = new HashMap<>();
    }

    public /* synthetic */ LynxEventReporter(1EAM r1) {
        this();
    }

    public static void addObserver(0697 r1) {
        getInstance().addObserverInternal(r1);
    }

    private void addObserverInternal(0697 r2) {
        if (r2 == null || this.mObserverList.contains(r2)) {
            return;
        }
        this.mObserverList.add(r2);
    }

    public static void callRunnable(Object obj) {
        if (obj instanceof Runnable) {
            ((Runnable) obj).run();
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("runnable[");
        sbLIZ.append(obj == null ? "null" : obj.getClass());
        sbLIZ.append("] must be an instance of Runnable.");
        LynxLog.e("LynxEventReporter", 02y4.LIZIZ(sbLIZ));
    }

    public static void clearCache(int i) {
        if (i < 0) {
            return;
        }
        delayRunOnReportThread(new 0RnR(i), 5000L);
    }

    public static void delayRunOnReportThread(Runnable runnable, long j) {
        if (!getInstance().mIsNativeLibraryLoaded) {
            getInstance().mIsNativeLibraryLoaded = LynxEnv.inst().isNativeLibraryLoaded();
        }
        if (getInstance().mIsNativeLibraryLoaded) {
            getInstance().nativeRunOnReportThread(runnable, j);
        }
    }

    public static HashMap<String, Object> getGenericInfoInternal(Integer num) {
        HashMap<String, Object> map = getInstance().mAllGenericInfos.get(num);
        if (map != null) {
            return map;
        }
        HashMap<String, Object> map2 = new HashMap<>();
        map2.put("lynx_sdk_version", LynxEnv.inst().getLynxVersion());
        getInstance().mAllGenericInfos.put(num, map2);
        return map2;
    }

    public static byte[] getGenericInfoOrExtraParam(int i, String str) {
        HashMap<String, Object> map;
        Object obj;
        if (i < 0 || str == null) {
            return new byte[0];
        }
        LynxEventReporter lynxEventReporter = getInstance();
        HashMap<String, Object> map2 = lynxEventReporter.mAllGenericInfos.get(Integer.valueOf(i));
        return ((map2 == null || (obj = map2.get(str)) == null) && ((map = lynxEventReporter.mAllExtraParams.get(Integer.valueOf(i))) == null || (obj = map.get(str)) == null)) ? new byte[0] : obj.toString().getBytes(StandardCharsets.UTF_8);
    }

    public static HashMap<String, Object> getGenericInfoWithExtraParams(Integer num) {
        HashMap<String, Object> map = new HashMap<>();
        if (num.intValue() < 0) {
            return map;
        }
        HashMap<String, Object> map2 = getInstance().mAllExtraParams.get(num);
        if (map2 != null) {
            map.putAll(map2);
        }
        HashMap<String, Object> genericInfoInternal = getGenericInfoInternal(num);
        if (genericInfoInternal != null) {
            map.putAll(genericInfoInternal);
        }
        return map;
    }

    public static LynxEventReporter getInstance() {
        return 0DNr.LIZ;
    }

    private void handleEvent(int i, String str, Map<String, Object> map) {
        if (TraceController.isTracingStarted()) {
            HashMap map2 = new HashMap();
            map2.put("instance_id", String.valueOf(i));
            map2.put("event_name", str);
            TraceEvent.LIZJ("LynxEventReporter::handleEvent", map2);
        }
        if (str == null) {
            LynxLog.e("LynxEventReporter", "event name is null.");
            TraceEvent.LJIIIIZZ("LynxEventReporter::handleEvent");
            return;
        }
        HashMap map3 = new HashMap();
        HashMap<String, Object> map4 = this.mAllGenericInfos.get(Integer.valueOf(i));
        if (map4 != null) {
            map3.putAll(map4);
        }
        if (map != null) {
            map3.putAll(map);
        }
        Map mapUnmodifiableMap = Collections.unmodifiableMap(map3);
        HashMap<String, Object> map5 = this.mAllExtraParams.get(Integer.valueOf(i));
        Map mapUnmodifiableMap2 = map5 != null ? Collections.unmodifiableMap(map5) : null;
        setupEventReporterServiceIfNeeded();
        Iterator<0697> it = this.mObserverList.iterator();
        while (it.hasNext()) {
            it.next().onReportEvent(str, i, mapUnmodifiableMap, mapUnmodifiableMap2);
        }
        TraceEvent.LJIIIIZZ("LynxEventReporter::handleEvent");
    }

    public static /* synthetic */ void lambda$clearCache$7(int i) {
        02xm.LIZ("LynxEventReporter@23cd.clearCache$1L");
        LynxEventReporter lynxEventReporter = getInstance();
        lynxEventReporter.mAllGenericInfos.remove(Integer.valueOf(i));
        lynxEventReporter.mAllExtraParams.remove(Integer.valueOf(i));
        02xm.LIZIZ("LynxEventReporter@23cd.clearCache$1L");
    }

    public static /* synthetic */ void lambda$moveExtraParams$6(int i, int i2) {
        02xm.LIZ("LynxEventReporter@23cd.moveExtraParams$1L");
        LynxEventReporter lynxEventReporter = getInstance();
        HashMap<String, Object> map = lynxEventReporter.mAllExtraParams.get(Integer.valueOf(i));
        if (map != null) {
            HashMap<String, Object> map2 = lynxEventReporter.mAllExtraParams.get(Integer.valueOf(i2));
            if (map2 != null) {
                map2.putAll(map);
            } else {
                lynxEventReporter.mAllExtraParams.put(Integer.valueOf(i2), map);
            }
            lynxEventReporter.mAllExtraParams.remove(Integer.valueOf(i));
        }
        02xm.LIZIZ("LynxEventReporter@23cd.moveExtraParams$1L");
    }

    public static /* synthetic */ void lambda$onEvent$0(int i, String str, Map map) {
        02xm.LIZ("LynxEventReporter@23cd.onEvent$1L");
        getInstance().handleEvent(i, str, map);
        02xm.LIZIZ("LynxEventReporter@23cd.onEvent$1L");
    }

    public static /* synthetic */ void lambda$onEvent$1(1EAJ r3, int i, String str) {
        02xm.LIZ("LynxEventReporter@23cd.onEvent$2L");
        Map<String, Object> mapBuild = r3 != null ? r3.build() : null;
        if (i < 0 && mapBuild == null) {
            02xm.LIZIZ("LynxEventReporter@23cd.onEvent$2L");
        } else {
            getInstance().handleEvent(i, str, mapBuild);
            02xm.LIZIZ("LynxEventReporter@23cd.onEvent$2L");
        }
    }

    public static /* synthetic */ void lambda$putExtraParams$5(int i, Map map) {
        02xm.LIZ("LynxEventReporter@23cd.putExtraParams$1L");
        LynxEventReporter lynxEventReporter = getInstance();
        HashMap<String, Object> map2 = lynxEventReporter.mAllExtraParams.get(Integer.valueOf(i));
        if (map2 == null) {
            lynxEventReporter.mAllExtraParams.put(Integer.valueOf(i), new HashMap<>(map));
        } else {
            map2.putAll(map);
        }
        02xm.LIZIZ("LynxEventReporter@23cd.putExtraParams$1L");
    }

    public static /* synthetic */ void lambda$removeGenericInfo$4(int i) {
        02xm.LIZ("LynxEventReporter@23cd.removeGenericInfo$1L");
        TraceEvent.LIZIZ("LynxEventReporter::removeGenericInfo");
        getInstance().mAllGenericInfos.remove(Integer.valueOf(i));
        TraceEvent.LJIIIIZZ("LynxEventReporter::removeGenericInfo");
        02xm.LIZIZ("LynxEventReporter@23cd.removeGenericInfo$1L");
    }

    public static /* synthetic */ void lambda$updateGenericInfo$2(int i, String str, Object obj) {
        02xm.LIZ("LynxEventReporter@23cd.updateGenericInfo$1L");
        TraceEvent.LIZIZ("LynxEventReporter::updateGenericInfo");
        getGenericInfoInternal(Integer.valueOf(i)).put(str, obj);
        TraceEvent.LJIIIIZZ("LynxEventReporter::updateGenericInfo");
        02xm.LIZIZ("LynxEventReporter@23cd.updateGenericInfo$1L");
    }

    public static /* synthetic */ void lambda$updateGenericInfo$3(int i, Map map) {
        02xm.LIZ("LynxEventReporter@23cd.updateGenericInfo$2L");
        TraceEvent.LIZIZ("LynxEventReporter::updateGenericInfo");
        getGenericInfoInternal(Integer.valueOf(i)).putAll(map);
        TraceEvent.LJIIIIZZ("LynxEventReporter::updateGenericInfo");
        02xm.LIZIZ("LynxEventReporter@23cd.updateGenericInfo$2L");
    }

    public static void moveExtraParams(int i, int i2) {
        if (i < 0 || i2 < 0) {
            return;
        }
        runOnReportThread(new 1EAL(i, i2));
    }

    private native void nativeRunOnReportThread(Object obj, long j);

    public static void onEvent(int i, String str, ReadableMap readableMap) {
        if (TraceController.isTracingStarted()) {
            HashMap map = new HashMap();
            map.put("instance_id", String.valueOf(i));
            map.put("event_name", str);
            TraceEvent.LIZJ("LynxEventReporter::OnEvent", map);
        }
        getInstance().handleEvent(i, str, readableMap.asHashMap());
        TraceEvent.LJIIIIZZ("LynxEventReporter::OnEvent");
    }

    public static void onEvent(String str, int i, 1EAJ r6) {
        if (str != null) {
            if (i >= 0 || r6 != null) {
                if (TraceController.isTracingStarted()) {
                    HashMap map = new HashMap();
                    map.put("event_name", str);
                    map.put("instance_id", String.valueOf(i));
                    TraceEvent.LIZJ("LynxEventReporter::OnEvent", map);
                }
                runOnReportThread(new 0OVz(r6, i, str));
                TraceEvent.LJIIIIZZ("LynxEventReporter::OnEvent");
            }
        }
    }

    public static void onEvent(final String str, final Map<String, Object> map, final int i) {
        if (str != null) {
            if (i >= 0 || map != null) {
                if (TraceController.isTracingStarted()) {
                    HashMap map2 = new HashMap();
                    map2.put("event_name", str);
                    map2.put("instance_id", String.valueOf(i));
                    TraceEvent.LIZJ("LynxEventReporter::OnEvent", map2);
                }
                runOnReportThread(new Runnable() { // from class: X.0FfS
                    @Override // java.lang.Runnable
                    public final void run() {
                        LynxEventReporter.lambda$onEvent$0(i, str, map);
                    }
                });
                TraceEvent.LJIIIIZZ("LynxEventReporter::OnEvent");
            }
        }
    }

    public static void putExtraParams(final Map<String, Object> map, final int i) {
        if (map == null || i < 0) {
            return;
        }
        runOnReportThread(new Runnable() { // from class: X.0FWB
            @Override // java.lang.Runnable
            public final void run() {
                LynxEventReporter.lambda$putExtraParams$5(i, map);
            }
        });
    }

    public static void removeGenericInfo(int i) {
        if (i < 0) {
            return;
        }
        if (TraceController.isTracingStarted()) {
            HashMap map = new HashMap();
            map.put("instance_id", String.valueOf(i));
            TraceEvent.LIZJ("LynxEventReporter::removeGenericInfo", map);
        }
        runOnReportThread(new 1EAK(i));
        TraceEvent.LJIIIIZZ("LynxEventReporter::removeGenericInfo");
    }

    public static void removeObserver(0697 r1) {
        getInstance().removeObserverInternal(r1);
    }

    private void removeObserverInternal(0697 r2) {
        if (r2 != null) {
            this.mObserverList.remove(r2);
        }
    }

    public static void runOnReportThread(Runnable runnable) {
        if (!getInstance().mIsNativeLibraryLoaded) {
            getInstance().mIsNativeLibraryLoaded = LynxEnv.inst().isNativeLibraryLoaded();
        }
        if (getInstance().mIsNativeLibraryLoaded) {
            getInstance().nativeRunOnReportThread(runnable, 0L);
        }
    }

    private void setupEventReporterServiceIfNeeded() {
        if (this.mEventReporterService != null) {
            return;
        }
        0697 r0 = (0697) 0685.LIZJ().LIZ(069B.class);
        this.mEventReporterService = r0;
        if (r0 == null) {
            LynxLog.e("LynxEventReporter", "eventReporter service not found or event name is null.");
        } else {
            addObserverInternal(r0);
        }
    }

    public static void updateGenericInfo(int i, ReadableMap readableMap) {
        if (TraceController.isTracingStarted()) {
            HashMap map = new HashMap();
            map.put("instance_id", String.valueOf(i));
            TraceEvent.LIZJ("LynxEventReporter::updateGenericInfo", map);
        }
        getGenericInfoInternal(Integer.valueOf(i)).putAll(readableMap.asHashMap());
        TraceEvent.LJIIIIZZ("LynxEventReporter::updateGenericInfo");
    }

    public static void updateGenericInfo(final String str, final Object obj, final int i) {
        if (str == null || obj == null || i < 0) {
            return;
        }
        if (TraceController.isTracingStarted()) {
            HashMap map = new HashMap();
            map.put("key", str);
            map.put("instance_id", String.valueOf(i));
            map.put("value", obj.toString());
            TraceEvent.LIZJ("LynxEventReporter::updateGenericInfo", map);
        }
        runOnReportThread(new Runnable() { // from class: X.0FSS
            @Override // java.lang.Runnable
            public final void run() {
                LynxEventReporter.lambda$updateGenericInfo$2(i, str, obj);
            }
        });
        TraceEvent.LJIIIIZZ("LynxEventReporter::updateGenericInfo");
    }

    public static void updateGenericInfo(final Map<String, Object> map, final int i) {
        if (map == null || map.isEmpty() || i < 0) {
            return;
        }
        if (TraceController.isTracingStarted()) {
            HashMap map2 = new HashMap();
            map2.put("instance_id", String.valueOf(i));
            for (Map.Entry<String, Object> entry : map.entrySet()) {
                map2.put(entry.getKey(), entry.getValue().toString());
            }
            TraceEvent.LIZJ("LynxEventReporter::updateGenericInfo", map2);
        }
        runOnReportThread(new Runnable() { // from class: X.0FfH
            @Override // java.lang.Runnable
            public final void run() {
                LynxEventReporter.lambda$updateGenericInfo$3(i, map);
            }
        });
        TraceEvent.LJIIIIZZ("LynxEventReporter::updateGenericInfo");
    }
}

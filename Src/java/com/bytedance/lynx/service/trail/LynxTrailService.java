package com.bytedance.lynx.service.trail;

import X.02xx;
import X.02y4;
import X.02y9;
import X.02zz;
import X.0304;
import X.03Ak;
import X.0C9T;
import X.0CMJ;
import X.0Cw5;
import X.0DSq;
import X.0F86;
import X.0JpP;
import X.0UgM;
import X.0Utn;
import X.0Yck;
import X.0Ycl;
import X.C06C0;
import X.C06DE;
import X.C0837068d;
import X.C097106Dh;
import X.C45070Oih;
import android.content.Context;
import android.content.SharedPreferences;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.Callback;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.service.ILynxTrailService;
import com.lynx.tasm.service.ILynxTrailServiceExtension;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class LynxTrailService implements ILynxTrailService, ILynxTrailServiceExtension {
    public static final LynxTrailService INSTANCE = new LynxTrailService();
    public static 0C9T abExperimentAdapter;

    private final Object objectValueForTrailKeyFromSettings(String str) {
        C097106Dh c097106DhLIZJ = C097106Dh.LIZJ();
        if (c097106DhLIZJ.LIZIZ == null) {
            return null;
        }
        ((ReentrantReadWriteLock) c097106DhLIZJ.LIZJ).readLock().lock();
        Object obj = c097106DhLIZJ.LIZIZ.get("lynx_common");
        ((ReentrantReadWriteLock) c097106DhLIZJ.LIZJ).readLock().unlock();
        if (obj instanceof Map) {
            return ((Map) obj).get(str);
        }
        return null;
    }

    private final Map<String, String> settingsValues() {
        Map map;
        Object obj = getAllValues().get("lynx_common");
        if (!(obj instanceof Map) || (map = (Map) obj) == null) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if ((key instanceof String) && ((value instanceof String) || (value instanceof Number) || (value instanceof Boolean))) {
                linkedHashMap.put(key, value.toString());
            }
        }
        return linkedHashMap;
    }

    private final String stringValueForTrailKeyFromLibra(String str) {
        0C9T r0 = abExperimentAdapter;
        String strStringValueForTrailKey = r0 != null ? r0.stringValueForTrailKey(str) : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("get ExperimentValue: ");
        sbLIZ.append(strStringValueForTrailKey);
        sbLIZ.append(", for key: ");
        sbLIZ.append(str);
        LynxLog.d("LynxTrailService", 02y4.LIZIZ(sbLIZ));
        if (strStringValueForTrailKey == null || strStringValueForTrailKey.length() == 0) {
            return null;
        }
        return strStringValueForTrailKey;
    }

    private final String stringValueForTrailKeyFromSettings(String str) {
        C097106Dh c097106DhLIZJ = C097106Dh.LIZJ();
        if (c097106DhLIZJ.LIZIZ == null) {
            return null;
        }
        ((ReentrantReadWriteLock) c097106DhLIZJ.LIZJ).readLock().lock();
        Object obj = c097106DhLIZJ.LIZIZ.get("lynx_common");
        ((ReentrantReadWriteLock) c097106DhLIZJ.LIZJ).readLock().unlock();
        if (!(obj instanceof Map)) {
            return null;
        }
        Object obj2 = ((Map) obj).get(str);
        if (obj2 instanceof String) {
            return (String) obj2;
        }
        if ((obj2 instanceof Integer) || (obj2 instanceof Boolean)) {
            return obj2.toString();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unknown value type: ");
        sbLIZ.append(obj2);
        LynxLog.e("LynxSettingsManager", 02y4.LIZIZ(sbLIZ));
        return null;
    }

    @Override // com.lynx.tasm.service.ILynxTrailService
    public boolean clearMockValues() {
        boolean zLIZIZ;
        synchronized (0CMJ.LIZ) {
            zLIZIZ = 0CMJ.LIZIZ(02y9.LJII());
        }
        if (zLIZIZ && C06DE.LIZ.ensureInitialized()) {
            TrailServiceBridge.nativeCleanCache();
        }
        return zLIZIZ;
    }

    @Override // com.lynx.tasm.service.ILynxTrailService
    public void fetchLatestSettings(0Ycl r2) {
        C06C0.LIZ(new C45070Oih());
    }

    @Override // com.lynx.tasm.service.ILynxTrailService
    public Map<String, Object> getAllValues() {
        return C097106Dh.LIZ(C097106Dh.LIZJ().LJFF());
    }

    public final void getLatestSettings(Callback callback, Callback callback2) {
        C06C0.LIZ(new 0Utn(callback, callback2));
    }

    @Override // com.lynx.tasm.service.ILynxTrailService
    public List<0Yck> getLayeredValues() {
        Map mapLJII;
        Map<String, String> map = settingsValues();
        Map map2 = 0CMJ.LIZJ;
        0C9T r0 = abExperimentAdapter;
        if (r0 == null || (mapLJII = r0.LIZ()) == null) {
            mapLJII = 02y9.LJII();
        }
        0Yck[] r6 = new 0Yck[3];
        r6[0] = new 0Yck(map2);
        r6[1] = new 0Yck(mapLJII);
        SharedPreferences sharedPreferences = C097106Dh.LIZJ().LIZ;
        if (sharedPreferences == null) {
            LynxLog.e("LynxSettingsManager", "please call initialize first");
        } else {
            try {
                sharedPreferences.getLong("settings_time", 0L);
            } catch (ClassCastException e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Lynx load local cached settings time exception ");
                sbLIZ.append(e);
                LynxLog.e("LynxSettingsManager", 02y4.LIZIZ(sbLIZ));
            }
        }
        r6[2] = new 0Yck(map);
        return 0304.LJIIJJI(r6);
    }

    @Override // com.lynx.tasm.service.ILynxTrailService, com.lynx.tasm.service.IServiceProvider
    public final /* synthetic */ Class getServiceClass() {
        return C0837068d.LIZLLL(this);
    }

    @Override // com.lynx.tasm.service.ILynxTrailService
    public Object objectValueForTrailKey(String str) {
        Object objStringValueForTrailKeyFromLibra = 0CMJ.LIZJ.get(str);
        if (objStringValueForTrailKeyFromLibra == null && (objStringValueForTrailKeyFromLibra = stringValueForTrailKeyFromLibra(str)) == null) {
            objStringValueForTrailKeyFromLibra = objectValueForTrailKeyFromSettings(str);
        }
        StringBuilder sb = new StringBuilder("get objectValue: ");
        sb.append(objStringValueForTrailKeyFromLibra);
        sb.append(", forTrailKey: ");
        sb.append(str);
        sb.append(", valueType: ");
        sb.append(objStringValueForTrailKeyFromLibra != null ? 02zz.LIZ(objStringValueForTrailKeyFromLibra.getClass()) : "null");
        LynxLog.d("LynxTrailService", sb.toString());
        return objStringValueForTrailKeyFromLibra;
    }

    @Override // com.lynx.tasm.service.IServiceProvider
    public void onInitialize(Context context) {
        C097106Dh.LIZJ().LIZIZ(context);
        synchronized (0CMJ.LIZ) {
            if (0CMJ.LIZIZ != null) {
                return;
            }
            SharedPreferences sharedPreferencesLIZJ = 03Ak.LIZJ(0, context, "lynx_settings_manager_sp");
            0CMJ.LIZJ = 0CMJ.LIZ(sharedPreferencesLIZJ);
            sharedPreferencesLIZJ.getLong("mock_settings_updated_at", 0L);
            0CMJ.LIZIZ = sharedPreferencesLIZJ;
        }
    }

    @Override // com.lynx.tasm.service.ILynxTrailServiceExtension
    public void parseLynxViewBuilder(0Cw5 r7) {
        Boolean boolLIZ;
        r7.getClass();
        Map map = r7.LJJJJZI;
        if (map != null) {
            TraceEvent.LIZJ("LynxViewConfigProcessor.setConfig", map);
            for (Map.Entry entry : map.entrySet()) {
                Object key = entry.getKey();
                String str = (String) entry.getValue();
                if (key != null && str != null) {
                    if (Intrinsics.LJI(key, 0JpP.PLATFORM_CONFIG.getKey())) {
                        if (r7.LJJJJZI == null) {
                            r7.LJJJJZI = new HashMap();
                        }
                        if (r7.LJJJJZI.get(key) == null) {
                            r7.LJJJJZI.put(key, str);
                        }
                    } else if (Intrinsics.LJI(key, "enable_unified_pipeline")) {
                        Boolean boolLIZ2 = 0UgM.LIZ(str);
                        if (boolLIZ2 != null) {
                            r7.LJIIJJI = boolLIZ2.booleanValue();
                            r7.LJIIL = true;
                        }
                    } else if (Intrinsics.LJI(key, "enable_js_group_thread")) {
                        Boolean boolLIZ3 = 0UgM.LIZ(str);
                        if (boolLIZ3 != null) {
                            boolean zBooleanValue = boolLIZ3.booleanValue();
                            0DSq r1 = r7.LJJJ();
                            if (r1 == null) {
                                r1 = new 0DSq(new 0F86());
                            }
                            r1.LJI = zBooleanValue;
                            r7.LJI.LIZJ = r1;
                        }
                    } else if (Intrinsics.LJI(key, "enable_mts_module")) {
                        Boolean boolLIZ4 = 0UgM.LIZ(str);
                        if (boolLIZ4 != null) {
                            r7.LJJJ = boolLIZ4.booleanValue();
                            r7.LJJJI = true;
                        }
                    } else if (Intrinsics.LJI(key, "embedded_mode")) {
                        Integer numLJIIJJI = 02xx.LJIIJJI(c0.LJLJJI(str).toString());
                        if (numLJIIJJI != null) {
                            r7.LIZ(numLJIIJJI.intValue());
                        }
                    } else if (Intrinsics.LJI(key, "enable_new_share_group") && (boolLIZ = 0UgM.LIZ(str)) != null) {
                        boolean zBooleanValue2 = boolLIZ.booleanValue();
                        0DSq r12 = r7.LJJJ();
                        if (r12 == null) {
                            r12 = new 0DSq(new 0F86());
                        }
                        r12.LJII = zBooleanValue2;
                        r7.LJI.LIZJ = r12;
                    }
                }
            }
            TraceEvent.LJIIIIZZ("LynxViewConfigProcessor.setConfig");
        }
    }

    @Override // com.lynx.tasm.service.ILynxTrailService
    public boolean removeMockValue(String str) {
        boolean zLIZIZ;
        synchronized (0CMJ.LIZ) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(0CMJ.LIZJ);
            linkedHashMap.remove(str);
            zLIZIZ = 0CMJ.LIZIZ(linkedHashMap);
        }
        if (zLIZIZ && C06DE.LIZ.ensureInitialized()) {
            TrailServiceBridge.nativeCleanCache();
        }
        return zLIZIZ;
    }

    public final void setABExperimentAdapter(0C9T r1) {
        abExperimentAdapter = r1;
    }

    @Override // com.lynx.tasm.service.ILynxTrailService
    public boolean setMockValue(String str, String str2) {
        boolean zLIZIZ;
        synchronized (0CMJ.LIZ) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(0CMJ.LIZJ);
            linkedHashMap.put(str, str2);
            zLIZIZ = 0CMJ.LIZIZ(linkedHashMap);
        }
        if (zLIZIZ && C06DE.LIZ.ensureInitialized()) {
            TrailServiceBridge.nativeCleanCache();
        }
        return zLIZIZ;
    }

    public final void setSettingsWithTime(String str, long j) {
        C097106Dh.LIZJ().LJ(str, j);
    }

    @Override // com.lynx.tasm.service.ILynxTrailService
    public String stringValueForTrailKey(String str) {
        String strStringValueForTrailKeyFromLibra = (String) 0CMJ.LIZJ.get(str);
        if (strStringValueForTrailKeyFromLibra == null && (strStringValueForTrailKeyFromLibra = stringValueForTrailKeyFromLibra(str)) == null) {
            strStringValueForTrailKeyFromLibra = stringValueForTrailKeyFromSettings(str);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("get stringValue: ");
        sbLIZ.append(strStringValueForTrailKeyFromLibra);
        sbLIZ.append(", forTrailKey: ");
        sbLIZ.append(str);
        LynxLog.d("LynxTrailService", 02y4.LIZIZ(sbLIZ));
        return strStringValueForTrailKeyFromLibra;
    }
}

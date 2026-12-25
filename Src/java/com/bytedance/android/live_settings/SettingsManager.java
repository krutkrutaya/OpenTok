package com.bytedance.android.live_settings;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03FD;
import X.03SI;
import X.C0JEZ;
import X.C153604mj;
import com.bytedance.android.live.annotation.ScopeValue;
import com.bytedance.android.live.settings.SettingModel;
import com.bytedance.android.live_settings.Monitor;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.PreciseExposureManager;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.live_settings.repo.OtherRepo;
import com.bytedance.android.live_settings.repo.SettingsRepo;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.google.gson.Gson;
import com.google.gson.internal.b;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class SettingsManager {
    public static ExecutorService backgroundExecutor;
    public static SettingsDataProvider dataProvider;
    public static C0JEZ defineSettingProvider;
    public static volatile Boolean enableInitOptEnhance;
    public static volatile Boolean enableRemoveOutdatedData;
    public static volatile Boolean enableRepoInitOpt;
    public static volatile Boolean enableWhiteList;
    public static final SettingsManager INSTANCE = new SettingsManager();
    public static final String[] STRING_ARRAY_DEFAULT = new String[0];
    public static Monitor monitor = new MonitorImpl(false);
    public static volatile Map<String, LiveSettingModel> modelMap = new HashMap();
    public static final C153604mj settingValueCache = new C153604mj();
    public static AtomicBoolean hasInit = new AtomicBoolean(false);
    public static AtomicBoolean hasInitSplitRepo = new AtomicBoolean(false);
    public static volatile Map<String, Object> originalValues = new HashMap();
    public static volatile int enableCacheOpt = -1;
    public static volatile int enableGetValueAnrOpt = -1;
    public static volatile int enableSettingsReadAnrOpt = -1;
    public static final 02zH stashRepo$delegate = 02zF.LIZJ(new SettingsManager$stashRepo$2());

    private final void appendExposedVidIfNecessary(String str) {
        ExecutorService executorService;
        if ((!isSettingsReadAnrOpt() || PreciseExposureManager.INSTANCE.needAppendExposedVid(str)) && (executorService = backgroundExecutor) != null) {
            executorService.submit((Runnable) new appendExposedVidIfNecessary.1(str));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final n convertToJsonObject(Map<String, Object> map) {
        n nVar = new n();
        for (Object obj : map.keySet()) {
            Object obj2 = map.get(obj);
            if (obj2 instanceof String) {
                map.put(obj, INSTANCE.string2SortedJsonStr((String) obj2));
            }
        }
        try {
            Gson gsonSingleton = NormalGson.singleton();
            return (n) gsonSingleton.LJI(gsonSingleton.LJIILL(map), n.class);
        } catch (Exception unused) {
            return nVar;
        }
    }

    public static final boolean enableInitOptEnhance() {
        if (enableInitOptEnhance == null) {
            enableInitOptEnhance = Boolean.valueOf(INSTANCE.getBooleanValue("setting_init_opt_enhance", false));
        }
        return Intrinsics.LJI(enableInitOptEnhance, Boolean.TRUE);
    }

    public static final boolean enableRemoveOutdatedData() {
        if (enableRemoveOutdatedData == null) {
            enableRemoveOutdatedData = Boolean.valueOf(INSTANCE.getBooleanValue("remove_outdated_data", true));
        }
        return Intrinsics.LJI(enableRemoveOutdatedData, Boolean.TRUE);
    }

    public static final boolean enableRepoInitOpt() {
        if (enableRepoInitOpt == null) {
            enableRepoInitOpt = Boolean.valueOf(INSTANCE.getBooleanValue("setting_init_repo_opt", false));
        }
        return Intrinsics.LJI(enableRepoInitOpt, Boolean.TRUE);
    }

    public static final boolean enableSaveBackup() {
        if (enableGetValueAnrOpt < 0) {
            enableGetValueAnrOpt = DataCenter.getIntValue("setting_get_value_anr_opt", 0);
        }
        return (enableGetValueAnrOpt & 8) != 0;
    }

    public static final boolean enableSettingsInitOpt() {
        if (enableGetValueAnrOpt < 0) {
            enableGetValueAnrOpt = DataCenter.getIntValue("setting_get_value_anr_opt", 0);
        }
        return (enableGetValueAnrOpt & 16) != 0;
    }

    public static final boolean enableWhiteList() {
        if (enableWhiteList == null) {
            enableWhiteList = Boolean.valueOf(INSTANCE.getBooleanValue("setting_init_hot_key_opt", false));
        }
        return Intrinsics.LJI(enableWhiteList, Boolean.TRUE);
    }

    private final SettingModel getDefineSetting(String str) throws IllegalAccessException, InstantiationException, IllegalArgumentException, InvocationTargetException {
        C0JEZ c0jez;
        C0JEZ c0jez2 = defineSettingProvider;
        if (c0jez2 != null) {
            return c0jez2.getDefineSetting(str);
        }
        try {
            Object objNewInstance = Class.forName("com.bytedance.android.live.settings.initializer.LiveDefineSettingProvider").getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
            if ((objNewInstance instanceof C0JEZ) && (c0jez = (C0JEZ) objNewInstance) != null) {
                defineSettingProvider = c0jez;
                return c0jez.getDefineSetting(str);
            }
        } catch (Exception unused) {
        }
        return null;
    }

    private final Keva getStashRepo() {
        return (Keva) stashRepo$delegate.getValue();
    }

    private final Object getValueByKeyOld(String str) {
        if (!originalValues.isEmpty()) {
            return originalValues.get(str);
        }
        Map<String, Object> allValues = DataCenter.getAllValues();
        originalValues = allValues;
        return allValues.get(str);
    }

    public static final boolean isFixModelMap() {
        if (enableGetValueAnrOpt < 0) {
            enableGetValueAnrOpt = DataCenter.getIntValue("setting_get_value_anr_opt", 0);
        }
        return (enableGetValueAnrOpt & 4) != 0;
    }

    public static final boolean isOptKevaSave() {
        if (enableGetValueAnrOpt < 0) {
            enableGetValueAnrOpt = DataCenter.getIntValue("setting_get_value_anr_opt", 0);
        }
        return (enableGetValueAnrOpt & 2) != 0;
    }

    public static final boolean isSettingsReadAnrOpt() {
        if (enableSettingsReadAnrOpt < 0) {
            enableSettingsReadAnrOpt = DataCenter.getIntValue("setting_read_anr_opt", 0);
        }
        return (enableSettingsReadAnrOpt & 1) != 0;
    }

    private final k string2SortedJsonStr(String str) {
        try {
            return (k) NormalGson.singleton().LJI(str, k.class);
        } catch (Exception unused) {
            return new q(str);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean getBooleanValue(java.lang.Class<?> r10) {
        /*
            r9 = this;
            long r7 = java.lang.System.nanoTime()
            java.lang.String r3 = r10.getName()
            java.util.Map<java.lang.String, com.bytedance.android.live_settings.LiveSettingModel> r0 = com.bytedance.android.live_settings.SettingsManager.modelMap
            java.lang.Object r6 = r0.get(r3)
            com.bytedance.android.live_settings.LiveSettingModel r6 = (com.bytedance.android.live_settings.LiveSettingModel) r6
            if (r6 == 0) goto L29
            java.lang.String r0 = r6.getSettingsKey()
            boolean r0 = r9.isRealPreciseExposure(r0)
            if (r0 == 0) goto L23
            java.lang.String r0 = r6.getSettingsKey()
            r9.appendExposedVidIfNecessary(r0)
        L23:
            java.lang.String r1 = r6.getSettingsKey()
            if (r1 != 0) goto L2d
        L29:
            java.lang.String r1 = com.bytedance.android.live_settings.DataCenter.getKey(r10)
        L2d:
            X.04mj r2 = com.bytedance.android.live_settings.SettingsManager.settingValueCache
            r5 = 0
            java.lang.Object r0 = r2.LIZ(r5, r3)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            if (r0 == 0) goto L3d
            boolean r0 = r0.booleanValue()
            return r0
        L3d:
            boolean r0 = r9.isOptGetValueAnr()
            if (r0 == 0) goto L55
            if (r1 == 0) goto L55
            java.lang.Object r0 = r2.LIZ(r5, r1)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            if (r0 == 0) goto L55
            r2.LIZIZ(r0, r3)
            boolean r0 = r0.booleanValue()
            return r0
        L55:
            com.bytedance.android.live.annotation.ScopeValue r4 = com.bytedance.android.live_settings.DataCenter.getScopeValue(r10)
            if (r6 == 0) goto L94
            boolean r0 = isOptKevaSave()
            if (r0 == 0) goto L87
            java.lang.String r1 = r6.getSettingsKey()
            boolean r0 = r6.getDefaultBoolean()
            boolean r4 = com.bytedance.android.live_settings.DataCenter.getBooleanValue(r1, r0, r4)
        L6d:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            r2.LIZIZ(r0, r3)
            com.bytedance.android.live_settings.Monitor r3 = com.bytedance.android.live_settings.SettingsManager.monitor
            if (r6 == 0) goto L7c
            java.lang.String r5 = r6.getSettingsKey()
        L7c:
            long r1 = java.lang.System.nanoTime()
            long r1 = r1 - r7
            java.lang.String r0 = "boolean"
            r3.reportSettingReadPerformance(r5, r1, r0)
            return r4
        L87:
            java.lang.String r1 = r6.getSettingsKey()
            boolean r0 = r6.getDefaultBoolean()
            boolean r4 = com.bytedance.android.live_settings.DataCenter.getBooleanValue(r1, r0)
            goto L6d
        L94:
            java.lang.Object r0 = com.bytedance.android.live_settings.DataCenter.getDefaultValue(r10)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            if (r0 == 0) goto Laf
            boolean r1 = r0.booleanValue()
        La0:
            boolean r0 = isOptKevaSave()
            if (r0 == 0) goto Lb1
            java.lang.String r0 = com.bytedance.android.live_settings.DataCenter.getKey(r10)
            boolean r4 = com.bytedance.android.live_settings.DataCenter.getBooleanValue(r0, r1, r4)
            goto L6d
        Laf:
            r1 = 0
            goto La0
        Lb1:
            java.lang.String r0 = com.bytedance.android.live_settings.DataCenter.getKey(r10)
            boolean r4 = com.bytedance.android.live_settings.DataCenter.getBooleanValue(r0, r1)
            goto L6d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live_settings.SettingsManager.getBooleanValue(java.lang.Class):boolean");
    }

    public final boolean getBooleanValue(String str, boolean z) {
        if (isRealPreciseExposure(str)) {
            appendExposedVidIfNecessary(str);
        }
        C153604mj c153604mj = settingValueCache;
        Boolean bool = (Boolean) c153604mj.LIZ(Boolean.valueOf(z), str);
        if (bool != null) {
            return bool.booleanValue();
        }
        boolean booleanValue = isOptKevaSave() ? DataCenter.getBooleanValue(str, z, DataCenter.getScopeValueByKey(str)) : DataCenter.getBooleanValue(str, z);
        c153604mj.LIZIZ(Boolean.valueOf(booleanValue), str);
        return booleanValue;
    }

    public final String getCustomOriginalValue(String str) {
        String str2;
        Map<String, ? extends Object> map = settingValueCache.LIZIZ;
        if (map != null) {
            Object obj = map.get(str);
            if ((obj instanceof String) && (str2 = (String) obj) != null) {
                return str2;
            }
        }
        return DataCenter.getStringValue(str, null);
    }

    public final SettingsDataProvider getDataProvider() {
        return dataProvider;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <T> Type getDefaultValueCustomTypeV2(T t) {
        if (t == null) {
            return Object.class;
        }
        if (t instanceof Map) {
            Map map = (Map) t;
            if (map.isEmpty()) {
                return new b.b((Type) null, LinkedHashMap.class, new Type[]{Object.class, Object.class});
            }
            Map.Entry entry = (Map.Entry) map.entrySet().iterator().next();
            return new b.b((Type) null, t.getClass(), new Type[]{getDefaultValueCustomTypeV2(entry.getKey()), getDefaultValueCustomTypeV2(entry.getValue())});
        }
        if (!(t instanceof List)) {
            return t.getClass();
        }
        List list = (List) t;
        if (list.isEmpty()) {
            return new b.b((Type) null, ArrayList.class, new Type[]{Object.class});
        }
        return new b.b((Type) null, t.getClass(), new Type[]{getDefaultValueCustomTypeV2(03SI.LJJL(list))});
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final double getDoubleValue(java.lang.Class<?> r12) {
        /*
            r11 = this;
            long r9 = java.lang.System.nanoTime()
            java.lang.String r6 = r12.getName()
            java.util.Map<java.lang.String, com.bytedance.android.live_settings.LiveSettingModel> r0 = com.bytedance.android.live_settings.SettingsManager.modelMap
            java.lang.Object r5 = r0.get(r6)
            com.bytedance.android.live_settings.LiveSettingModel r5 = (com.bytedance.android.live_settings.LiveSettingModel) r5
            if (r5 == 0) goto L29
            java.lang.String r0 = r5.getSettingsKey()
            boolean r0 = r11.isRealPreciseExposure(r0)
            if (r0 == 0) goto L23
            java.lang.String r0 = r5.getSettingsKey()
            r11.appendExposedVidIfNecessary(r0)
        L23:
            java.lang.String r1 = r5.getSettingsKey()
            if (r1 != 0) goto L2d
        L29:
            java.lang.String r1 = com.bytedance.android.live_settings.DataCenter.getKey(r12)
        L2d:
            X.04mj r3 = com.bytedance.android.live_settings.SettingsManager.settingValueCache
            r4 = 0
            java.lang.Object r0 = r3.LIZ(r4, r6)
            java.lang.Double r0 = (java.lang.Double) r0
            if (r0 == 0) goto L3d
            double r0 = r0.doubleValue()
            return r0
        L3d:
            boolean r0 = r11.isOptGetValueAnr()
            if (r0 == 0) goto L55
            if (r1 == 0) goto L55
            java.lang.Object r0 = r3.LIZ(r4, r1)
            java.lang.Double r0 = (java.lang.Double) r0
            if (r0 == 0) goto L55
            r3.LIZIZ(r0, r6)
            double r0 = r0.doubleValue()
            return r0
        L55:
            com.bytedance.android.live.annotation.ScopeValue r7 = com.bytedance.android.live_settings.DataCenter.getScopeValue(r12)
            if (r5 == 0) goto L94
            boolean r0 = isOptKevaSave()
            if (r0 == 0) goto L87
            java.lang.String r2 = r5.getSettingsKey()
            double r0 = r5.getDefaultDouble()
            double r7 = com.bytedance.android.live_settings.DataCenter.getDoubleValue(r2, r0, r7)
        L6d:
            java.lang.Double r0 = java.lang.Double.valueOf(r7)
            r3.LIZIZ(r0, r6)
            com.bytedance.android.live_settings.Monitor r3 = com.bytedance.android.live_settings.SettingsManager.monitor
            if (r5 == 0) goto L7c
            java.lang.String r4 = r5.getSettingsKey()
        L7c:
            long r1 = java.lang.System.nanoTime()
            long r1 = r1 - r9
            java.lang.String r0 = "double"
            r3.reportSettingReadPerformance(r4, r1, r0)
            return r7
        L87:
            java.lang.String r2 = r5.getSettingsKey()
            double r0 = r5.getDefaultDouble()
            double r7 = com.bytedance.android.live_settings.DataCenter.getDoubleValue(r2, r0)
            goto L6d
        L94:
            java.lang.Object r0 = com.bytedance.android.live_settings.DataCenter.getDefaultValue(r12)
            java.lang.Double r0 = (java.lang.Double) r0
            if (r0 == 0) goto Laf
            double r1 = r0.doubleValue()
        La0:
            boolean r0 = isOptKevaSave()
            if (r0 == 0) goto Lb2
            java.lang.String r0 = com.bytedance.android.live_settings.DataCenter.getKey(r12)
            double r7 = com.bytedance.android.live_settings.DataCenter.getDoubleValue(r0, r1, r7)
            goto L6d
        Laf:
            r1 = 0
            goto La0
        Lb2:
            java.lang.String r0 = com.bytedance.android.live_settings.DataCenter.getKey(r12)
            double r7 = com.bytedance.android.live_settings.DataCenter.getDoubleValue(r0, r1)
            goto L6d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live_settings.SettingsManager.getDoubleValue(java.lang.Class):double");
    }

    public final double getDoubleValue(String str, double d) {
        long jNanoTime = System.nanoTime();
        if (isRealPreciseExposure(str)) {
            appendExposedVidIfNecessary(str);
        }
        C153604mj c153604mj = settingValueCache;
        Double d2 = (Double) c153604mj.LIZ(Double.valueOf(d), str);
        if (d2 != null) {
            return d2.doubleValue();
        }
        double doubleValue = isOptKevaSave() ? DataCenter.getDoubleValue(str, d, DataCenter.getScopeValueByKey(str)) : DataCenter.getDoubleValue(str, d);
        c153604mj.LIZIZ(Double.valueOf(doubleValue), str);
        long jNanoTime2 = System.nanoTime() - jNanoTime;
        if (jNanoTime2 >= 1000000) {
            monitor.reportSettingReadPerformance(str, jNanoTime2, "double");
        }
        return doubleValue;
    }

    public final int getEnableCacheOpt() {
        return enableCacheOpt;
    }

    public final int getEnableGetValueAnrOpt() {
        return enableGetValueAnrOpt;
    }

    public final Boolean getEnableInitOptEnhance() {
        return enableInitOptEnhance;
    }

    public final Boolean getEnableRemoveOutdatedData() {
        return enableRemoveOutdatedData;
    }

    public final Boolean getEnableRepoInitOpt() {
        return enableRepoInitOpt;
    }

    public final int getEnableSettingsReadAnrOpt() {
        return enableSettingsReadAnrOpt;
    }

    public final Boolean getEnableWhiteList() {
        return enableWhiteList;
    }

    public final float getFloatValue(Class<?> cls) {
        float floatValue;
        long jNanoTime = System.nanoTime();
        String name = cls.getName();
        LiveSettingModel liveSettingModel = modelMap.get(name);
        if (liveSettingModel != null && isRealPreciseExposure(liveSettingModel.getSettingsKey())) {
            appendExposedVidIfNecessary(liveSettingModel.getSettingsKey());
        }
        C153604mj c153604mj = settingValueCache;
        Float f = (Float) c153604mj.LIZ(null, name);
        if (f != null) {
            return f.floatValue();
        }
        ScopeValue scopeValue = DataCenter.getScopeValue(cls);
        if (liveSettingModel != null) {
            floatValue = isOptKevaSave() ? DataCenter.getFloatValue(liveSettingModel.getSettingsKey(), liveSettingModel.getDefaultFloat(), scopeValue) : DataCenter.getFloatValue(liveSettingModel.getSettingsKey(), liveSettingModel.getDefaultFloat());
        } else {
            Float f2 = (Float) DataCenter.getDefaultValue(cls);
            float fFloatValue = f2 != null ? f2.floatValue() : 0.0f;
            floatValue = isOptKevaSave() ? DataCenter.getFloatValue(DataCenter.getKey(cls), fFloatValue, scopeValue) : DataCenter.getFloatValue(DataCenter.getKey(cls), fFloatValue);
        }
        c153604mj.LIZIZ(Float.valueOf(floatValue), name);
        monitor.reportSettingReadPerformance(liveSettingModel != null ? liveSettingModel.getSettingsKey() : null, System.nanoTime() - jNanoTime, "float");
        return floatValue;
    }

    public final float getFloatValue(String str, float f) {
        long jNanoTime = System.nanoTime();
        if (isRealPreciseExposure(str)) {
            appendExposedVidIfNecessary(str);
        }
        C153604mj c153604mj = settingValueCache;
        Float f2 = (Float) c153604mj.LIZ(Float.valueOf(f), str);
        if (f2 != null) {
            return f2.floatValue();
        }
        float floatValue = isOptKevaSave() ? DataCenter.getFloatValue(str, f, DataCenter.getScopeValueByKey(str)) : DataCenter.getFloatValue(str, f);
        c153604mj.LIZIZ(Float.valueOf(floatValue), str);
        long jNanoTime2 = System.nanoTime() - jNanoTime;
        if (jNanoTime2 >= 1000000) {
            monitor.reportSettingReadPerformance(str, jNanoTime2, "float");
        }
        return floatValue;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int getIntValue(java.lang.Class<?> r10) {
        /*
            r9 = this;
            long r7 = java.lang.System.nanoTime()
            java.lang.String r3 = r10.getName()
            java.util.Map<java.lang.String, com.bytedance.android.live_settings.LiveSettingModel> r0 = com.bytedance.android.live_settings.SettingsManager.modelMap
            java.lang.Object r6 = r0.get(r3)
            com.bytedance.android.live_settings.LiveSettingModel r6 = (com.bytedance.android.live_settings.LiveSettingModel) r6
            if (r6 == 0) goto L29
            java.lang.String r0 = r6.getSettingsKey()
            boolean r0 = r9.isRealPreciseExposure(r0)
            if (r0 == 0) goto L23
            java.lang.String r0 = r6.getSettingsKey()
            r9.appendExposedVidIfNecessary(r0)
        L23:
            java.lang.String r1 = r6.getSettingsKey()
            if (r1 != 0) goto L2d
        L29:
            java.lang.String r1 = com.bytedance.android.live_settings.DataCenter.getKey(r10)
        L2d:
            X.04mj r2 = com.bytedance.android.live_settings.SettingsManager.settingValueCache
            r5 = 0
            java.lang.Object r0 = r2.LIZ(r5, r3)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L3d
            int r0 = r0.intValue()
            return r0
        L3d:
            boolean r0 = r9.isOptGetValueAnr()
            if (r0 == 0) goto L55
            if (r1 == 0) goto L55
            java.lang.Object r0 = r2.LIZ(r5, r1)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L55
            r2.LIZIZ(r0, r3)
            int r0 = r0.intValue()
            return r0
        L55:
            com.bytedance.android.live.annotation.ScopeValue r4 = com.bytedance.android.live_settings.DataCenter.getScopeValue(r10)
            if (r6 == 0) goto L94
            boolean r0 = isOptKevaSave()
            if (r0 == 0) goto L87
            java.lang.String r1 = r6.getSettingsKey()
            int r0 = r6.getDefaultInt()
            int r4 = com.bytedance.android.live_settings.DataCenter.getIntValue(r1, r0, r4)
        L6d:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            r2.LIZIZ(r0, r3)
            com.bytedance.android.live_settings.Monitor r3 = com.bytedance.android.live_settings.SettingsManager.monitor
            if (r6 == 0) goto L7c
            java.lang.String r5 = r6.getSettingsKey()
        L7c:
            long r1 = java.lang.System.nanoTime()
            long r1 = r1 - r7
            java.lang.String r0 = "int"
            r3.reportSettingReadPerformance(r5, r1, r0)
            return r4
        L87:
            java.lang.String r1 = r6.getSettingsKey()
            int r0 = r6.getDefaultInt()
            int r4 = com.bytedance.android.live_settings.DataCenter.getIntValue(r1, r0)
            goto L6d
        L94:
            java.lang.Object r0 = com.bytedance.android.live_settings.DataCenter.getDefaultValue(r10)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto Laf
            int r1 = r0.intValue()
        La0:
            boolean r0 = isOptKevaSave()
            if (r0 == 0) goto Lb1
            java.lang.String r0 = com.bytedance.android.live_settings.DataCenter.getKey(r10)
            int r4 = com.bytedance.android.live_settings.DataCenter.getIntValue(r0, r1, r4)
            goto L6d
        Laf:
            r1 = 0
            goto La0
        Lb1:
            java.lang.String r0 = com.bytedance.android.live_settings.DataCenter.getKey(r10)
            int r4 = com.bytedance.android.live_settings.DataCenter.getIntValue(r0, r1)
            goto L6d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live_settings.SettingsManager.getIntValue(java.lang.Class):int");
    }

    public final int getIntValue(String str, int i) {
        if (isRealPreciseExposure(str)) {
            appendExposedVidIfNecessary(str);
        }
        C153604mj c153604mj = settingValueCache;
        Integer num = (Integer) c153604mj.LIZ(Integer.valueOf(i), str);
        if (num != null) {
            return num.intValue();
        }
        int intValue = isOptKevaSave() ? DataCenter.getIntValue(str, i, DataCenter.getScopeValueByKey(str)) : DataCenter.getIntValue(str, i);
        c153604mj.LIZIZ(Integer.valueOf(intValue), str);
        return intValue;
    }

    public final long getLatestSettingsSavedTime() {
        return OtherRepo.INSTANCE.getLongValue("settings_saved_time", 0L);
    }

    public final long getLongValue(Class<?> cls) {
        long longValue;
        long jNanoTime = System.nanoTime();
        String name = cls.getName();
        LiveSettingModel liveSettingModel = modelMap.get(name);
        if (liveSettingModel != null && isRealPreciseExposure(liveSettingModel.getSettingsKey())) {
            appendExposedVidIfNecessary(liveSettingModel.getSettingsKey());
        }
        C153604mj c153604mj = settingValueCache;
        Long l = (Long) c153604mj.LIZ(null, name);
        if (l != null) {
            return l.longValue();
        }
        ScopeValue scopeValue = DataCenter.getScopeValue(cls);
        if (liveSettingModel != null) {
            longValue = isOptKevaSave() ? DataCenter.getLongValue(liveSettingModel.getSettingsKey(), liveSettingModel.getDefaultLong(), scopeValue) : DataCenter.getLongValue(liveSettingModel.getSettingsKey(), liveSettingModel.getDefaultLong());
        } else {
            Long l2 = (Long) DataCenter.getDefaultValue(cls);
            long jLongValue = l2 != null ? l2.longValue() : 0L;
            longValue = isOptKevaSave() ? DataCenter.getLongValue(DataCenter.getKey(cls), jLongValue, scopeValue) : DataCenter.getLongValue(DataCenter.getKey(cls), jLongValue);
        }
        c153604mj.LIZIZ(Long.valueOf(longValue), name);
        monitor.reportSettingReadPerformance(liveSettingModel != null ? liveSettingModel.getSettingsKey() : null, System.nanoTime() - jNanoTime, "long");
        return longValue;
    }

    public final long getLongValue(String str, long j) {
        long jNanoTime = System.nanoTime();
        if (isRealPreciseExposure(str)) {
            appendExposedVidIfNecessary(str);
        }
        C153604mj c153604mj = settingValueCache;
        Long l = (Long) c153604mj.LIZ(Long.valueOf(j), str);
        if (l != null) {
            return l.longValue();
        }
        long longValue = isOptKevaSave() ? DataCenter.getLongValue(str, j, DataCenter.getScopeValueByKey(str)) : DataCenter.getLongValue(str, j);
        c153604mj.LIZIZ(Long.valueOf(longValue), str);
        long jNanoTime2 = System.nanoTime() - jNanoTime;
        if (jNanoTime2 >= 1000000) {
            monitor.reportSettingReadPerformance(str, jNanoTime2, "long");
        }
        return longValue;
    }

    public final Object getMockValueByKey(String str) {
        return settingValueCache.LIZ(null, str);
    }

    public final List<LiveSettingModel> getModels() {
        SettingsDataProvider settingsDataProvider = dataProvider;
        if (settingsDataProvider == null) {
            return 03FD.INSTANCE;
        }
        Map<String, LiveSettingModel> liveSettingMap = settingsDataProvider.getLiveSettingMap();
        ArrayList arrayList = new ArrayList(liveSettingMap.size());
        Iterator<Map.Entry<String, LiveSettingModel>> it2 = liveSettingMap.entrySet().iterator();
        while (it2.hasNext()) {
            arrayList.add(it2.next().getValue());
        }
        return arrayList;
    }

    public final Monitor getMonitor() {
        return monitor;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final Object getSettingValue(String str) throws IllegalAccessException, InstantiationException, IllegalArgumentException, InvocationTargetException {
        SettingModel defineSetting = getDefineSetting(str);
        if (defineSetting == null) {
            return null;
        }
        String valueType = defineSetting.getValueType();
        switch (valueType.hashCode()) {
            case -1325958191:
                if (valueType.equals("double")) {
                    return Double.valueOf(getDoubleValue(str, ((Double) defineSetting.getDefaultValue()).doubleValue()));
                }
                return null;
            case 104431:
                if (valueType.equals("int")) {
                    return Integer.valueOf(getIntValue(str, ((Integer) defineSetting.getDefaultValue()).intValue()));
                }
                return null;
            case 3327612:
                if (valueType.equals("long")) {
                    return Long.valueOf(getLongValue(str, ((Long) defineSetting.getDefaultValue()).longValue()));
                }
                return null;
            case 64711720:
                if (valueType.equals("boolean")) {
                    return Boolean.valueOf(getBooleanValue(str, ((Boolean) defineSetting.getDefaultValue()).booleanValue()));
                }
                return null;
            case 97526364:
                if (valueType.equals("float")) {
                    return Float.valueOf(getFloatValue(str, ((Float) defineSetting.getDefaultValue()).floatValue()));
                }
                return null;
            case 1063877011:
                if (valueType.equals("java.lang.Object")) {
                    return getCustomOriginalValue(str);
                }
                return null;
            case 1195259493:
                if (valueType.equals("java.lang.String")) {
                    return getStringValue(str, (String) defineSetting.getDefaultValue());
                }
                return null;
            case 1888107655:
                if (valueType.equals("java.lang.String[]")) {
                    return GsonProtectorUtils.toJson(NormalGson.singleton(), getStringArrayValue(str, (String[]) defineSetting.getDefaultValue()));
                }
                return null;
            default:
                return null;
        }
    }

    public final String getSettingValueType(String str) throws IllegalAccessException, InstantiationException, IllegalArgumentException, InvocationTargetException {
        SettingModel defineSetting = getDefineSetting(str);
        if (defineSetting == null) {
            return null;
        }
        return defineSetting.getValueType();
    }

    public final String[] getStringArrayValue(Class<?> cls) {
        long jNanoTime = System.nanoTime();
        String name = cls.getName();
        LiveSettingModel liveSettingModel = modelMap.get(name);
        if (liveSettingModel != null && isRealPreciseExposure(liveSettingModel.getSettingsKey())) {
            appendExposedVidIfNecessary(liveSettingModel.getSettingsKey());
        }
        C153604mj c153604mj = settingValueCache;
        String[] strArr = (String[]) c153604mj.LIZ(null, name);
        if (strArr != null) {
            return strArr;
        }
        String[] strArr2 = (String[]) DataCenter.getDefaultValue(cls);
        if (strArr2 == null) {
            strArr2 = STRING_ARRAY_DEFAULT;
        }
        ScopeValue scopeValue = DataCenter.getScopeValue(cls);
        String[] stringArrayValue = liveSettingModel != null ? isOptKevaSave() ? DataCenter.getStringArrayValue(liveSettingModel.getSettingsKey(), strArr2, scopeValue) : DataCenter.getStringArrayValue(liveSettingModel.getSettingsKey(), strArr2) : isOptKevaSave() ? DataCenter.getStringArrayValue(DataCenter.getKey(cls), strArr2, scopeValue) : DataCenter.getStringArrayValue(DataCenter.getKey(cls), strArr2);
        c153604mj.LIZIZ(stringArrayValue, name);
        monitor.reportSettingReadPerformance(liveSettingModel != null ? liveSettingModel.getSettingsKey() : null, System.nanoTime() - jNanoTime, "java.lang.String[]");
        return stringArrayValue;
    }

    public final String[] getStringArrayValue(String str, String[] strArr) {
        long jNanoTime = System.nanoTime();
        if (isRealPreciseExposure(str)) {
            appendExposedVidIfNecessary(str);
        }
        C153604mj c153604mj = settingValueCache;
        String[] strArr2 = (String[]) c153604mj.LIZ(strArr, str);
        if (strArr2 != null) {
            return strArr2;
        }
        String[] stringArrayValue = isOptKevaSave() ? DataCenter.getStringArrayValue(str, strArr, DataCenter.getScopeValueByKey(str)) : DataCenter.getStringArrayValue(str, strArr);
        c153604mj.LIZIZ(stringArrayValue, str);
        long jNanoTime2 = System.nanoTime() - jNanoTime;
        if (jNanoTime2 >= 1000000) {
            monitor.reportSettingReadPerformance(str, jNanoTime2, "java.lang.String[]");
        }
        return stringArrayValue;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String getStringValue(java.lang.Class<?> r11) {
        /*
            r10 = this;
            long r8 = java.lang.System.nanoTime()
            java.lang.String r7 = r11.getName()
            java.util.Map<java.lang.String, com.bytedance.android.live_settings.LiveSettingModel> r0 = com.bytedance.android.live_settings.SettingsManager.modelMap
            java.lang.Object r6 = r0.get(r7)
            com.bytedance.android.live_settings.LiveSettingModel r6 = (com.bytedance.android.live_settings.LiveSettingModel) r6
            if (r6 == 0) goto L29
            java.lang.String r0 = r6.getSettingsKey()
            boolean r0 = r10.isRealPreciseExposure(r0)
            if (r0 == 0) goto L23
            java.lang.String r0 = r6.getSettingsKey()
            r10.appendExposedVidIfNecessary(r0)
        L23:
            java.lang.String r1 = r6.getSettingsKey()
            if (r1 != 0) goto L2d
        L29:
            java.lang.String r1 = com.bytedance.android.live_settings.DataCenter.getKey(r11)
        L2d:
            X.04mj r3 = com.bytedance.android.live_settings.SettingsManager.settingValueCache
            r5 = 0
            java.lang.Object r0 = r3.LIZ(r5, r7)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L39
            return r0
        L39:
            boolean r0 = r10.isOptGetValueAnr()
            if (r0 == 0) goto L4d
            if (r1 == 0) goto L4d
            java.lang.Object r0 = r3.LIZ(r5, r1)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L4d
            r3.LIZIZ(r0, r7)
            return r0
        L4d:
            com.bytedance.android.live.annotation.ScopeValue r2 = com.bytedance.android.live_settings.DataCenter.getScopeValue(r11)
            if (r6 == 0) goto L88
            boolean r0 = isOptKevaSave()
            if (r0 == 0) goto L7b
            java.lang.String r1 = r6.getSettingsKey()
            java.lang.String r0 = r6.getDefaultString()
            java.lang.String r4 = com.bytedance.android.live_settings.DataCenter.getStringValue(r1, r0, r2)
        L65:
            r3.LIZIZ(r4, r7)
            com.bytedance.android.live_settings.Monitor r3 = com.bytedance.android.live_settings.SettingsManager.monitor
            if (r6 == 0) goto L70
            java.lang.String r5 = r6.getSettingsKey()
        L70:
            long r1 = java.lang.System.nanoTime()
            long r1 = r1 - r8
            java.lang.String r0 = "java.lang.String"
            r3.reportSettingReadPerformance(r5, r1, r0)
            return r4
        L7b:
            java.lang.String r1 = r6.getSettingsKey()
            java.lang.String r0 = r6.getDefaultString()
            java.lang.String r4 = com.bytedance.android.live_settings.DataCenter.getStringValue(r1, r0)
            goto L65
        L88:
            java.lang.Object r1 = com.bytedance.android.live_settings.DataCenter.getDefaultValue(r11)
            java.lang.String r1 = (java.lang.String) r1
            if (r1 != 0) goto L92
            java.lang.String r1 = ""
        L92:
            boolean r0 = isOptKevaSave()
            if (r0 == 0) goto La1
            java.lang.String r0 = com.bytedance.android.live_settings.DataCenter.getKey(r11)
            java.lang.String r4 = com.bytedance.android.live_settings.DataCenter.getStringValue(r0, r1, r2)
            goto L65
        La1:
            java.lang.String r0 = com.bytedance.android.live_settings.DataCenter.getKey(r11)
            java.lang.String r4 = com.bytedance.android.live_settings.DataCenter.getStringValue(r0, r1)
            goto L65
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live_settings.SettingsManager.getStringValue(java.lang.Class):java.lang.String");
    }

    public final String getStringValue(String str, String str2) {
        long jNanoTime = System.nanoTime();
        if (isRealPreciseExposure(str)) {
            appendExposedVidIfNecessary(str);
        }
        C153604mj c153604mj = settingValueCache;
        String str3 = (String) c153604mj.LIZ(str2, str);
        if (str3 != null) {
            return str3;
        }
        String stringValue = isOptKevaSave() ? DataCenter.getStringValue(str, str2, DataCenter.getScopeValueByKey(str)) : DataCenter.getStringValue(str, str2);
        c153604mj.LIZIZ(stringValue, str);
        long jNanoTime2 = System.nanoTime() - jNanoTime;
        if (jNanoTime2 >= 1000000) {
            monitor.reportSettingReadPerformance(str, jNanoTime2, "java.lang.String");
        }
        return stringValue;
    }

    public final String getStringValueWithoutCache(String str, String str2) {
        return DataCenter.getStringValue(str, str2);
    }

    public final Object getValueByKey(String str) {
        return isEnableCacheOpt() ? getSettingValue(str) : getValueByKeyOld(str);
    }

    public final <T> T getValueSafely(Class<?> cls) {
        String key;
        T t;
        long jNanoTime = System.nanoTime();
        String name = cls.getName();
        LiveSettingModel liveSettingModel = modelMap.get(name);
        if (liveSettingModel != null && isRealPreciseExposure(liveSettingModel.getSettingsKey())) {
            appendExposedVidIfNecessary(liveSettingModel.getSettingsKey());
        }
        Object defaultValue = DataCenter.getDefaultValue(cls);
        C153604mj c153604mj = settingValueCache;
        T t2 = (T) c153604mj.LIZ(defaultValue, name);
        if (t2 != null) {
            return t2;
        }
        if (liveSettingModel == null || (key = liveSettingModel.getSettingsKey()) == null) {
            key = DataCenter.getKey(cls);
        }
        if (isOptGetValueAnr() && key != null && (t = (T) c153604mj.LIZ(defaultValue, key)) != null) {
            c153604mj.LIZIZ(t, name);
            return t;
        }
        Class configType = DataCenter.getConfigType(cls);
        ScopeValue scopeValue = DataCenter.getScopeValue(cls);
        T t3 = liveSettingModel != null ? isOptKevaSave() ? (T) DataCenter.getValueSafely(liveSettingModel.getSettingsKey(), (Class<?>) configType, defaultValue, scopeValue) : (T) DataCenter.getValueSafely(liveSettingModel.getSettingsKey(), (Class<?>) configType, defaultValue) : isOptKevaSave() ? (T) DataCenter.getValueSafely(DataCenter.getKey(cls), (Class<?>) configType, defaultValue, scopeValue) : (T) DataCenter.getValueSafely(DataCenter.getKey(cls), (Class<?>) configType, defaultValue);
        if (t3 != null) {
            c153604mj.LIZIZ(t3, name);
        }
        monitor.reportSettingReadPerformance(liveSettingModel != null ? liveSettingModel.getSettingsKey() : null, System.nanoTime() - jNanoTime, liveSettingModel != null ? liveSettingModel.getFieldTypeName() : null);
        return t3;
    }

    public final <T> T getValueSafely(String str, T t) {
        long jNanoTime = System.nanoTime();
        if (isRealPreciseExposure(str)) {
            appendExposedVidIfNecessary(str);
        }
        C153604mj c153604mj = settingValueCache;
        T t2 = (T) c153604mj.LIZ(t, str);
        if (t2 != null) {
            return t2;
        }
        Type defaultValueCustomTypeV2 = getDefaultValueCustomTypeV2(t);
        T t3 = isOptKevaSave() ? (T) DataCenter.getValueSafely(str, defaultValueCustomTypeV2, t, DataCenter.getScopeValueByKey(str)) : (T) DataCenter.getValueSafely(str, defaultValueCustomTypeV2, t);
        c153604mj.LIZIZ(t3, str);
        long jNanoTime2 = System.nanoTime() - jNanoTime;
        if (jNanoTime2 >= 1000000) {
            monitor.reportSettingReadPerformance(str, jNanoTime2, "java.lang.Object");
        }
        return t3;
    }

    public final synchronized void init(SettingsDataProvider settingsDataProvider, Monitor monitor2, ExecutorService executorService) {
        if (hasInit.get()) {
            return;
        }
        DataCenter.init();
        if (monitor2 == null) {
            monitor2 = new MonitorImpl(false);
        }
        monitor = monitor2;
        dataProvider = settingsDataProvider;
        backgroundExecutor = executorService;
        hasInit.compareAndSet(false, true);
    }

    public final synchronized void initSplitRepo() {
        if (hasInitSplitRepo.get()) {
            return;
        }
        DataCenter.initSplitRepo();
        hasInitSplitRepo.compareAndSet(false, true);
    }

    public final boolean isEnableCacheOpt() {
        if (enableCacheOpt < 0) {
            enableCacheOpt = getIntValue("setting_cache_opt", 0);
        }
        return enableCacheOpt == 1;
    }

    public final boolean isOptGetValueAnr() {
        if (enableGetValueAnrOpt < 0) {
            enableGetValueAnrOpt = getIntValue("setting_get_value_anr_opt", 0);
        }
        return (enableGetValueAnrOpt & 1) != 0;
    }

    public final boolean isRealPreciseExposure(String str) {
        return PreciseExposureManager.INSTANCE.isRealPreciseExposure$live_settings_release(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final n mergeSeperateSettingConfig(n nVar, n nVar2, List<String> list, boolean z) {
        Set<String> setLJJIJL;
        if (!z) {
            try {
                Object objLJI = NormalGson.singleton().LJI(getStashRepo().getString("live_setting_increment_config_stash", "{}"), n.class);
                if (objLJI != 0) {
                    if (list != null) {
                        Iterator<T> it2 = list.iterator();
                        while (it2.hasNext()) {
                            ((n) objLJI).LJJIJLIJ((String) it2.next());
                        }
                    }
                    if (nVar2 != null && (setLJJIJL = nVar2.LJJIJL()) != null) {
                        for (String str : setLJJIJL) {
                            ((n) objLJI).LJJ(str, nVar2.LJJIIJ(str));
                        }
                    }
                    nVar2 = objLJI;
                }
            } catch (Exception unused) {
            }
        }
        n nVar3 = nVar2;
        if (nVar3 != null) {
            Set<String> setLJJIJL2 = nVar3.LJJIJL();
            if (setLJJIJL2 != null) {
                for (String str2 : setLJJIJL2) {
                    if (nVar.LJJIIJ(str2) == null) {
                        nVar.LJJ(str2, nVar3.LJJIIJ(str2));
                    }
                }
            }
            INSTANCE.getStashRepo().storeString("live_setting_increment_config_stash", GsonProtectorUtils.toJson(NormalGson.singleton(), (k) nVar2));
        }
        return nVar;
    }

    public final int peekIntValue(String str, int i) {
        C153604mj c153604mj = settingValueCache;
        Integer num = (Integer) c153604mj.LIZ(Integer.valueOf(i), str);
        if (num != null) {
            return num.intValue();
        }
        int intValue = isOptKevaSave() ? DataCenter.getIntValue(str, i, DataCenter.getScopeValueByKey(str)) : DataCenter.getIntValue(str, i);
        c153604mj.LIZIZ(Integer.valueOf(intValue), str);
        return intValue;
    }

    public final void removeCacheValueForMock(String str, String str2) {
        C153604mj c153604mj = settingValueCache;
        if (str != null) {
            c153604mj.LIZ.remove(str);
        } else {
            c153604mj.getClass();
        }
        if (str2 != null) {
            c153604mj.LIZ.remove(str2);
        }
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [X.0JPt] */
    public final synchronized List<LiveSettingModel> saveSettingsValue(n nVar, SettingsDataProvider settingsDataProvider, final boolean z) {
        ArrayList arrayList;
        boolean zPush = MethodIDManager.push(196631);
        dataProvider = settingsDataProvider;
        Map<String, LiveSettingModel> liveSettingMap = settingsDataProvider.getLiveSettingMap();
        arrayList = new ArrayList(liveSettingMap.size());
        Iterator<Map.Entry<String, LiveSettingModel>> it2 = liveSettingMap.entrySet().iterator();
        while (it2.hasNext()) {
            arrayList.add(it2.next().getValue());
        }
        if (isFixModelMap()) {
            modelMap = liveSettingMap;
        }
        PreciseExposureManager.INSTANCE.savePreciseSettingInfo(settingsDataProvider.getPreciseLiveSettings());
        final C153604mj c153604mj = settingValueCache;
        new Object(c153604mj, z) { // from class: X.0JPt
            public static final /* synthetic */ int LJFF = 0;
            public final C153604mj LIZ;
            public final C110540JPw LIZIZ;
            public final C110560JPy LIZJ;
            public final List<String> LIZLLL = 0304.LJIIJJI(new String[]{"setting_init_repo_opt", "setting_init_hot_key_opt", "watch_live_task_schedule_setting", "live_strategy_platform_all_config_map", "smart_game_anchor_ai_strategy_control_config"});
            public final String LJ = "setting_get_value_anr_opt";

            /* JADX WARN: Type inference failed for: r0v0, types: [X.0JPw] */
            /* JADX WARN: Type inference failed for: r0v1, types: [X.0JPy] */
            {
                this.LIZ = c153604mj;
                this.LIZIZ = new InterfaceC110530JPv(z) { // from class: X.0JPw
                    public final boolean LIZ;

                    {
                        this.LIZ = z;
                    }

                    @Override // X.InterfaceC110530JPv
                    public final void LIZ(ScopeValue scopeValue, n nVar2, String str, Double d) {
                        if (d != null) {
                            if (scopeValue != null) {
                                SettingsRepo.INSTANCE.storeDoubleValue(scopeValue, str, d.doubleValue());
                                return;
                            } else {
                                SettingsRepo.INSTANCE.storeDoubleValue(str, d.doubleValue());
                                return;
                            }
                        }
                        if (this.LIZ) {
                            if (scopeValue != null) {
                                SettingsRepo.INSTANCE.erase(scopeValue, str);
                            } else {
                                SettingsRepo.INSTANCE.erase(str);
                            }
                        }
                    }

                    @Override // X.InterfaceC110530JPv
                    public final void LIZIZ(n nVar2, String str, String str2) {
                        if (str2 != null) {
                            SettingsRepo.INSTANCE.storeStringValue(str, str2);
                        } else if (nVar2.LJJIJIL(str)) {
                            SettingsRepo.INSTANCE.storeStringValue(str, null);
                        } else if (this.LIZ) {
                            SettingsRepo.INSTANCE.erase(str);
                        }
                    }

                    @Override // X.InterfaceC110530JPv
                    public final void LIZJ(ScopeValue scopeValue, n nVar2, String str, String str2) {
                        if (str2 != null) {
                            if (scopeValue != null) {
                                SettingsRepo.INSTANCE.storeStringValue(scopeValue, str, str2);
                                return;
                            } else {
                                SettingsRepo.INSTANCE.storeStringValue(str, str2);
                                return;
                            }
                        }
                        if (nVar2.LJJIJIL(str)) {
                            if (scopeValue != null) {
                                SettingsRepo.INSTANCE.storeStringValue(scopeValue, str, null);
                                return;
                            } else {
                                SettingsRepo.INSTANCE.storeStringValue(str, null);
                                return;
                            }
                        }
                        if (this.LIZ) {
                            if (scopeValue != null) {
                                SettingsRepo.INSTANCE.erase(scopeValue, str);
                            } else {
                                SettingsRepo.INSTANCE.erase(str);
                            }
                        }
                    }

                    @Override // X.InterfaceC110530JPv
                    public final Integer LIZLLL(n nVar2, String str) {
                        try {
                            q qVarLJJIJIIJIL = nVar2.LJJIJIIJIL(str);
                            if (qVarLJJIJIIJIL == null) {
                                return null;
                            }
                            if (qVarLJJIJIIJIL.LL instanceof Boolean) {
                                return Integer.valueOf(qVarLJJIJIIJIL.LJFF() ? 1 : 0);
                            }
                            return Integer.valueOf(qVarLJJIJIIJIL.LJIIL());
                        } catch (Exception e) {
                            Monitor monitor2 = SettingsManager.INSTANCE.getMonitor();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("exception: ");
                            sbLIZ.append(e.getMessage());
                            sbLIZ.append(", key: ");
                            sbLIZ.append(str);
                            monitor2.reportException("Normal#parseIntValue", 02y4.LIZIZ(sbLIZ));
                            return null;
                        }
                    }

                    @Override // X.InterfaceC110530JPv
                    public final void LJ(n nVar2, String str, String[] strArr) {
                        if (strArr != null) {
                            SettingsRepo.INSTANCE.storeStringArrayValue(str, strArr);
                        } else if (nVar2.LJJIJIL(str)) {
                            SettingsRepo.INSTANCE.storeStringArrayValue(str, null);
                        } else if (this.LIZ) {
                            SettingsRepo.INSTANCE.erase(str);
                        }
                    }

                    @Override // X.InterfaceC110530JPv
                    public final void LJFF(n nVar2, String str, Long l) {
                        if (l != null) {
                            SettingsRepo.INSTANCE.storeLongValue(str, l.longValue());
                        } else if (this.LIZ) {
                            SettingsRepo.INSTANCE.erase(str);
                        }
                    }

                    @Override // X.InterfaceC110530JPv
                    public final void LJI(ScopeValue scopeValue, n nVar2, String str, Long l) {
                        if (l != null) {
                            if (scopeValue != null) {
                                SettingsRepo.INSTANCE.storeLongValue(scopeValue, str, l.longValue());
                                return;
                            } else {
                                SettingsRepo.INSTANCE.storeLongValue(str, l.longValue());
                                return;
                            }
                        }
                        if (this.LIZ) {
                            if (scopeValue != null) {
                                SettingsRepo.INSTANCE.erase(scopeValue, str);
                            } else {
                                SettingsRepo.INSTANCE.erase(str);
                            }
                        }
                    }

                    @Override // X.InterfaceC110530JPv
                    public final void LJII(ScopeValue scopeValue, n nVar2, String str, String[] strArr) {
                        if (strArr != null) {
                            if (scopeValue != null) {
                                SettingsRepo.INSTANCE.storeStringArrayValue(scopeValue, str, strArr);
                                return;
                            } else {
                                SettingsRepo.INSTANCE.storeStringArrayValue(str, strArr);
                                return;
                            }
                        }
                        if (nVar2.LJJIJIL(str)) {
                            if (scopeValue != null) {
                                SettingsRepo.INSTANCE.storeStringArrayValue(scopeValue, str, null);
                                return;
                            } else {
                                SettingsRepo.INSTANCE.storeStringArrayValue(str, null);
                                return;
                            }
                        }
                        if (this.LIZ) {
                            if (scopeValue != null) {
                                SettingsRepo.INSTANCE.erase(scopeValue, str);
                            } else {
                                SettingsRepo.INSTANCE.erase(str);
                            }
                        }
                    }

                    @Override // X.InterfaceC110530JPv
                    public final Boolean LJIIIIZZ(n nVar2, String str) {
                        try {
                            q qVarLJJIJIIJIL = nVar2.LJJIJIIJIL(str);
                            if (qVarLJJIJIIJIL == null) {
                                return null;
                            }
                            if (qVarLJJIJIIJIL.LL instanceof Number) {
                                return Boolean.valueOf(qVarLJJIJIIJIL.LJIIL() != 0);
                            }
                            return Boolean.valueOf(qVarLJJIJIIJIL.LJFF());
                        } catch (Exception e) {
                            Monitor monitor2 = SettingsManager.INSTANCE.getMonitor();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("exception: ");
                            sbLIZ.append(e.getMessage());
                            sbLIZ.append(", key: ");
                            sbLIZ.append(str);
                            monitor2.reportException("Normal#parseBooleanValue", 02y4.LIZIZ(sbLIZ));
                            return null;
                        }
                    }

                    @Override // X.InterfaceC110530JPv
                    public final void LJIIIZ(Boolean bool, n nVar2, String str) {
                        if (bool != null) {
                            SettingsRepo.INSTANCE.storeBooleanValue(str, bool.booleanValue());
                        } else if (this.LIZ) {
                            SettingsRepo.INSTANCE.erase(str);
                        }
                    }

                    @Override // X.InterfaceC110530JPv
                    public final void LJIIJ(ScopeValue scopeValue, n nVar2, String str, Integer num) {
                        if (num != null) {
                            if (scopeValue != null) {
                                SettingsRepo.INSTANCE.storeIntValue(scopeValue, str, num.intValue());
                                return;
                            } else {
                                SettingsRepo.INSTANCE.storeIntValue(str, num.intValue());
                                return;
                            }
                        }
                        if (this.LIZ) {
                            if (scopeValue != null) {
                                SettingsRepo.INSTANCE.erase(scopeValue, str);
                            } else {
                                SettingsRepo.INSTANCE.erase(str);
                            }
                        }
                    }

                    @Override // X.InterfaceC110530JPv
                    public final void LJIIJJI(n nVar2, String str, String str2) {
                        if (str2 != null) {
                            SettingsRepo.INSTANCE.storeStringValue(str, str2);
                        } else if (nVar2.LJJIJIL(str)) {
                            SettingsRepo.INSTANCE.storeStringValue(str, null);
                        } else if (this.LIZ) {
                            SettingsRepo.INSTANCE.erase(str);
                        }
                    }

                    @Override // X.InterfaceC110530JPv
                    public final String LJIIL(n nVar2, String str) {
                        try {
                            k kVarLJJIIJ = nVar2.LJJIIJ(str);
                            if (kVarLJJIIJ != null) {
                                return kVarLJJIIJ.toString();
                            }
                            return null;
                        } catch (Exception e) {
                            Monitor monitor2 = SettingsManager.INSTANCE.getMonitor();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("exception: ");
                            sbLIZ.append(e.getMessage());
                            sbLIZ.append(", key: ");
                            sbLIZ.append(str);
                            monitor2.reportException("Normal#parseCustomTypeValue", 02y4.LIZIZ(sbLIZ));
                            return null;
                        }
                    }

                    @Override // X.InterfaceC110530JPv
                    public final Float LJIILIIL(n nVar2, String str) {
                        try {
                            k kVarLJJIIJ = nVar2.LJJIIJ(str);
                            if (kVarLJJIIJ != null) {
                                return Float.valueOf(kVarLJJIIJ.LJIIJJI());
                            }
                            return null;
                        } catch (Exception e) {
                            Monitor monitor2 = SettingsManager.INSTANCE.getMonitor();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("exception: ");
                            sbLIZ.append(e.getMessage());
                            sbLIZ.append(", key: ");
                            sbLIZ.append(str);
                            monitor2.reportException("Normal#parseFloatValue", 02y4.LIZIZ(sbLIZ));
                            return null;
                        }
                    }

                    @Override // X.InterfaceC110530JPv
                    public final void LJIILJJIL(n nVar2, String str, Float f) {
                        if (f != null) {
                            SettingsRepo.INSTANCE.storeFloatValue(str, f.floatValue());
                        } else if (this.LIZ) {
                            SettingsRepo.INSTANCE.erase(str);
                        }
                    }

                    @Override // X.InterfaceC110530JPv
                    public final String[] LJIILL(n nVar2, String str) {
                        try {
                            k kVarLJJIIJ = nVar2.LJJIIJ(str);
                            if (kVarLJJIIJ != null) {
                                return (String[]) NormalGson.singleton().LIZJ(kVarLJJIIJ, String[].class);
                            }
                            return null;
                        } catch (Exception e) {
                            Monitor monitor2 = SettingsManager.INSTANCE.getMonitor();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("exception: ");
                            sbLIZ.append(e.getMessage());
                            sbLIZ.append(", key: ");
                            sbLIZ.append(str);
                            monitor2.reportException("Normal#parseStringArrayValue", 02y4.LIZIZ(sbLIZ));
                            return null;
                        }
                    }

                    @Override // X.InterfaceC110530JPv
                    public final void LJIILLIIL(ScopeValue scopeValue, n nVar2, String str, Float f) {
                        if (f != null) {
                            if (scopeValue != null) {
                                SettingsRepo.INSTANCE.storeFloatValue(scopeValue, str, f.floatValue());
                                return;
                            } else {
                                SettingsRepo.INSTANCE.storeFloatValue(str, f.floatValue());
                                return;
                            }
                        }
                        if (this.LIZ) {
                            if (scopeValue != null) {
                                SettingsRepo.INSTANCE.erase(scopeValue, str);
                            } else {
                                SettingsRepo.INSTANCE.erase(str);
                            }
                        }
                    }

                    @Override // X.InterfaceC110530JPv
                    public final Double LJIIZILJ(n nVar2, String str) {
                        try {
                            k kVarLJJIIJ = nVar2.LJJIIJ(str);
                            if (kVarLJJIIJ != null) {
                                return Double.valueOf(kVarLJJIIJ.LJIIJ());
                            }
                            return null;
                        } catch (Exception e) {
                            Monitor monitor2 = SettingsManager.INSTANCE.getMonitor();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("exception: ");
                            sbLIZ.append(e.getMessage());
                            sbLIZ.append(", key: ");
                            sbLIZ.append(str);
                            monitor2.reportException("Normal#parseDoubleValue", 02y4.LIZIZ(sbLIZ));
                            return null;
                        }
                    }

                    @Override // X.InterfaceC110530JPv
                    public final void LJIJ(Integer num, String str, n nVar2) {
                        if (num != null) {
                            SettingsRepo.INSTANCE.storeIntValue(str, num.intValue());
                        } else if (this.LIZ) {
                            SettingsRepo.INSTANCE.erase(str);
                        }
                    }

                    @Override // X.InterfaceC110530JPv
                    public final void LJIJI(ScopeValue scopeValue, n nVar2, String str, Boolean bool) {
                        if (bool != null) {
                            if (scopeValue != null) {
                                SettingsRepo.INSTANCE.storeBooleanValue(scopeValue, str, bool.booleanValue());
                                return;
                            } else {
                                SettingsRepo.INSTANCE.storeBooleanValue(str, bool.booleanValue());
                                return;
                            }
                        }
                        if (this.LIZ) {
                            if (scopeValue != null) {
                                SettingsRepo.INSTANCE.erase(scopeValue, str);
                            } else {
                                SettingsRepo.INSTANCE.erase(str);
                            }
                        }
                    }

                    @Override // X.InterfaceC110530JPv
                    public final void LJIJJ(ScopeValue scopeValue, n nVar2, String str, String str2) {
                        if (str2 != null) {
                            if (scopeValue != null) {
                                SettingsRepo.INSTANCE.storeStringValue(scopeValue, str, str2);
                                return;
                            } else {
                                SettingsRepo.INSTANCE.storeStringValue(str, str2);
                                return;
                            }
                        }
                        if (nVar2.LJJIJIL(str)) {
                            if (scopeValue != null) {
                                SettingsRepo.INSTANCE.storeStringValue(scopeValue, str, null);
                                return;
                            } else {
                                SettingsRepo.INSTANCE.storeStringValue(str, null);
                                return;
                            }
                        }
                        if (this.LIZ) {
                            if (scopeValue != null) {
                                SettingsRepo.INSTANCE.erase(scopeValue, str);
                            } else {
                                SettingsRepo.INSTANCE.erase(str);
                            }
                        }
                    }

                    @Override // X.InterfaceC110530JPv
                    public final String LJIJJLI(n nVar2, String str) {
                        try {
                            q qVarLJJIIJ = nVar2.LJJIIJ(str);
                            if (qVarLJJIIJ != null) {
                                return qVarLJJIIJ instanceof q ? qVarLJJIIJ.LJIJJ() : qVarLJJIIJ.toString();
                            }
                            return null;
                        } catch (Exception e) {
                            Monitor monitor2 = SettingsManager.INSTANCE.getMonitor();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("exception: ");
                            sbLIZ.append(e.getMessage());
                            sbLIZ.append(", key: ");
                            sbLIZ.append(str);
                            monitor2.reportException("Normal#parseStringValue", 02y4.LIZIZ(sbLIZ));
                            return null;
                        }
                    }

                    @Override // X.InterfaceC110530JPv
                    public final Long LJIL(n nVar2, String str) {
                        try {
                            k kVarLJJIIJ = nVar2.LJJIIJ(str);
                            if (kVarLJJIIJ != null) {
                                return Long.valueOf(kVarLJJIIJ.LJIIZILJ());
                            }
                            return null;
                        } catch (Exception e) {
                            Monitor monitor2 = SettingsManager.INSTANCE.getMonitor();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("exception: ");
                            sbLIZ.append(e.getMessage());
                            sbLIZ.append(", key: ");
                            sbLIZ.append(str);
                            monitor2.reportException("Normal#parseLongValue", 02y4.LIZIZ(sbLIZ));
                            return null;
                        }
                    }

                    @Override // X.InterfaceC110530JPv
                    public final void LJJ(n nVar2, String str, Double d) {
                        if (d != null) {
                            SettingsRepo.INSTANCE.storeDoubleValue(str, d.doubleValue());
                        } else if (this.LIZ) {
                            SettingsRepo.INSTANCE.erase(str);
                        }
                    }
                };
                this.LIZJ = new InterfaceC110530JPv(z) { // from class: X.0JPy
                    public static final /* synthetic */ int LIZIZ = 0;
                    public final boolean LIZ;

                    {
                        this.LIZ = z;
                    }

                    @Override // X.InterfaceC110530JPv
                    public final void LIZ(ScopeValue scopeValue, n nVar2, String str, Double d) {
                        PreciseExposureManager.INSTANCE.saveKeyVid(nVar2, str);
                        if (d != null) {
                            if (scopeValue != null) {
                                SettingsRepo.INSTANCE.storeDoubleValue(scopeValue, str, d.doubleValue());
                                return;
                            } else {
                                SettingsRepo.INSTANCE.storeDoubleValue(str, d.doubleValue());
                                return;
                            }
                        }
                        if (this.LIZ) {
                            if (scopeValue != null) {
                                SettingsRepo.INSTANCE.erase(scopeValue, str);
                            } else {
                                SettingsRepo.INSTANCE.erase(str);
                            }
                        }
                    }

                    @Override // X.InterfaceC110530JPv
                    public final void LIZIZ(n nVar2, String str, String str2) {
                        PreciseExposureManager.INSTANCE.saveKeyVid(nVar2, str);
                        if (str2 != null) {
                            SettingsRepo.INSTANCE.storeStringValue(str, str2);
                        } else if (nVar2.LJJIJIL(str)) {
                            SettingsRepo.INSTANCE.storeStringValue(str, null);
                        } else if (this.LIZ) {
                            SettingsRepo.INSTANCE.erase(str);
                        }
                    }

                    @Override // X.InterfaceC110530JPv
                    public final void LIZJ(ScopeValue scopeValue, n nVar2, String str, String str2) {
                        PreciseExposureManager.INSTANCE.saveKeyVid(nVar2, str);
                        if (str2 != null) {
                            if (scopeValue != null) {
                                SettingsRepo.INSTANCE.storeStringValue(scopeValue, str, str2);
                                return;
                            } else {
                                SettingsRepo.INSTANCE.storeStringValue(str, str2);
                                return;
                            }
                        }
                        if (nVar2.LJJIJIL(str)) {
                            if (scopeValue != null) {
                                SettingsRepo.INSTANCE.storeStringValue(scopeValue, str, null);
                                return;
                            } else {
                                SettingsRepo.INSTANCE.storeStringValue(str, null);
                                return;
                            }
                        }
                        if (this.LIZ) {
                            if (scopeValue != null) {
                                SettingsRepo.INSTANCE.erase(scopeValue, str);
                            } else {
                                SettingsRepo.INSTANCE.erase(str);
                            }
                        }
                    }

                    @Override // X.InterfaceC110530JPv
                    public final Integer LIZLLL(n nVar2, String str) {
                        try {
                            q qVarLJJIJIIJIL = nVar2.LJJIJIIJI(str).LJJIJIIJIL("val");
                            if (qVarLJJIJIIJIL == null) {
                                return null;
                            }
                            if (qVarLJJIJIIJIL.LL instanceof Boolean) {
                                return Integer.valueOf(qVarLJJIJIIJIL.LJFF() ? 1 : 0);
                            }
                            return Integer.valueOf(qVarLJJIJIIJIL.LJIIL());
                        } catch (Exception e) {
                            Monitor monitor2 = SettingsManager.INSTANCE.getMonitor();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("exception: ");
                            sbLIZ.append(e.getMessage());
                            sbLIZ.append(", key: ");
                            sbLIZ.append(str);
                            monitor2.reportException("Precise#parseIntValue", 02y4.LIZIZ(sbLIZ));
                            return null;
                        }
                    }

                    @Override // X.InterfaceC110530JPv
                    public final void LJ(n nVar2, String str, String[] strArr) {
                        PreciseExposureManager.INSTANCE.saveKeyVid(nVar2, str);
                        if (strArr != null) {
                            SettingsRepo.INSTANCE.storeStringArrayValue(str, strArr);
                        } else if (nVar2.LJJIJIL(str)) {
                            SettingsRepo.INSTANCE.storeStringArrayValue(str, null);
                        } else if (this.LIZ) {
                            SettingsRepo.INSTANCE.erase(str);
                        }
                    }

                    @Override // X.InterfaceC110530JPv
                    public final void LJFF(n nVar2, String str, Long l) {
                        PreciseExposureManager.INSTANCE.saveKeyVid(nVar2, str);
                        if (l != null) {
                            SettingsRepo.INSTANCE.storeLongValue(str, l.longValue());
                        } else if (this.LIZ) {
                            SettingsRepo.INSTANCE.erase(str);
                        }
                    }

                    @Override // X.InterfaceC110530JPv
                    public final void LJI(ScopeValue scopeValue, n nVar2, String str, Long l) {
                        PreciseExposureManager.INSTANCE.saveKeyVid(nVar2, str);
                        if (l != null) {
                            if (scopeValue != null) {
                                SettingsRepo.INSTANCE.storeLongValue(scopeValue, str, l.longValue());
                                return;
                            } else {
                                SettingsRepo.INSTANCE.storeLongValue(str, l.longValue());
                                return;
                            }
                        }
                        if (this.LIZ) {
                            if (scopeValue != null) {
                                SettingsRepo.INSTANCE.erase(scopeValue, str);
                            } else {
                                SettingsRepo.INSTANCE.erase(str);
                            }
                        }
                    }

                    @Override // X.InterfaceC110530JPv
                    public final void LJII(ScopeValue scopeValue, n nVar2, String str, String[] strArr) {
                        PreciseExposureManager.INSTANCE.saveKeyVid(nVar2, str);
                        if (strArr != null) {
                            if (scopeValue != null) {
                                SettingsRepo.INSTANCE.storeStringArrayValue(scopeValue, str, strArr);
                                return;
                            } else {
                                SettingsRepo.INSTANCE.storeStringArrayValue(str, strArr);
                                return;
                            }
                        }
                        if (nVar2.LJJIJIL(str)) {
                            if (scopeValue != null) {
                                SettingsRepo.INSTANCE.storeStringArrayValue(scopeValue, str, null);
                                return;
                            } else {
                                SettingsRepo.INSTANCE.storeStringArrayValue(str, null);
                                return;
                            }
                        }
                        if (this.LIZ) {
                            if (scopeValue != null) {
                                SettingsRepo.INSTANCE.erase(scopeValue, str);
                            } else {
                                SettingsRepo.INSTANCE.erase(str);
                            }
                        }
                    }

                    @Override // X.InterfaceC110530JPv
                    public final Boolean LJIIIIZZ(n nVar2, String str) {
                        try {
                            q qVarLJJIJIIJIL = nVar2.LJJIJIIJI(str).LJJIJIIJIL("val");
                            if (qVarLJJIJIIJIL == null) {
                                return null;
                            }
                            if (qVarLJJIJIIJIL.LL instanceof Number) {
                                return Boolean.valueOf(qVarLJJIJIIJIL.LJIIL() != 0);
                            }
                            return Boolean.valueOf(qVarLJJIJIIJIL.LJFF());
                        } catch (Exception e) {
                            Monitor monitor2 = SettingsManager.INSTANCE.getMonitor();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("exception: ");
                            sbLIZ.append(e.getMessage());
                            sbLIZ.append(", key: ");
                            sbLIZ.append(str);
                            monitor2.reportException("Precise#parseBooleanValue", 02y4.LIZIZ(sbLIZ));
                            return null;
                        }
                    }

                    @Override // X.InterfaceC110530JPv
                    public final void LJIIIZ(Boolean bool, n nVar2, String str) {
                        PreciseExposureManager.INSTANCE.saveKeyVid(nVar2, str);
                        if (bool != null) {
                            SettingsRepo.INSTANCE.storeBooleanValue(str, bool.booleanValue());
                        } else if (this.LIZ) {
                            SettingsRepo.INSTANCE.erase(str);
                        }
                    }

                    @Override // X.InterfaceC110530JPv
                    public final void LJIIJ(ScopeValue scopeValue, n nVar2, String str, Integer num) {
                        PreciseExposureManager.INSTANCE.saveKeyVid(nVar2, str);
                        if (num != null) {
                            if (scopeValue != null) {
                                SettingsRepo.INSTANCE.storeIntValue(scopeValue, str, num.intValue());
                                return;
                            } else {
                                SettingsRepo.INSTANCE.storeIntValue(str, num.intValue());
                                return;
                            }
                        }
                        if (this.LIZ) {
                            if (scopeValue != null) {
                                SettingsRepo.INSTANCE.erase(scopeValue, str);
                            } else {
                                SettingsRepo.INSTANCE.erase(str);
                            }
                        }
                    }

                    @Override // X.InterfaceC110530JPv
                    public final void LJIIJJI(n nVar2, String str, String str2) {
                        PreciseExposureManager.INSTANCE.saveKeyVid(nVar2, str);
                        if (str2 != null) {
                            SettingsRepo.INSTANCE.storeStringValue(str, str2);
                        } else if (nVar2.LJJIJIL(str)) {
                            SettingsRepo.INSTANCE.storeStringValue(str, null);
                        } else if (this.LIZ) {
                            SettingsRepo.INSTANCE.erase(str);
                        }
                    }

                    @Override // X.InterfaceC110530JPv
                    public final String LJIIL(n nVar2, String str) {
                        try {
                            k kVarLJJIIJ = nVar2.LJJIJIIJI(str).LJJIIJ("val");
                            if (kVarLJJIIJ != null) {
                                return kVarLJJIIJ.toString();
                            }
                            return null;
                        } catch (Exception e) {
                            Monitor monitor2 = SettingsManager.INSTANCE.getMonitor();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("exception: ");
                            sbLIZ.append(e.getMessage());
                            sbLIZ.append(", key: ");
                            sbLIZ.append(str);
                            monitor2.reportException("Precise#parseCustomTypeValue", 02y4.LIZIZ(sbLIZ));
                            return null;
                        }
                    }

                    @Override // X.InterfaceC110530JPv
                    public final Float LJIILIIL(n nVar2, String str) {
                        try {
                            k kVarLJJIIJ = nVar2.LJJIJIIJI(str).LJJIIJ("val");
                            if (kVarLJJIIJ != null) {
                                return Float.valueOf(kVarLJJIIJ.LJIIJJI());
                            }
                            return null;
                        } catch (Exception e) {
                            Monitor monitor2 = SettingsManager.INSTANCE.getMonitor();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("exception: ");
                            sbLIZ.append(e.getMessage());
                            sbLIZ.append(", key: ");
                            sbLIZ.append(str);
                            monitor2.reportException("Precise#parseFloatValue", 02y4.LIZIZ(sbLIZ));
                            return null;
                        }
                    }

                    @Override // X.InterfaceC110530JPv
                    public final void LJIILJJIL(n nVar2, String str, Float f) {
                        PreciseExposureManager.INSTANCE.saveKeyVid(nVar2, str);
                        if (f != null) {
                            SettingsRepo.INSTANCE.storeFloatValue(str, f.floatValue());
                        } else if (this.LIZ) {
                            SettingsRepo.INSTANCE.erase(str);
                        }
                    }

                    @Override // X.InterfaceC110530JPv
                    public final String[] LJIILL(n nVar2, String str) {
                        try {
                            k kVarLJJIIJ = nVar2.LJJIJIIJI(str).LJJIIJ("val");
                            if (kVarLJJIIJ != null) {
                                return (String[]) NormalGson.singleton().LIZJ(kVarLJJIIJ, String[].class);
                            }
                            return null;
                        } catch (Exception e) {
                            Monitor monitor2 = SettingsManager.INSTANCE.getMonitor();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("exception: ");
                            sbLIZ.append(e.getMessage());
                            sbLIZ.append(", key: ");
                            sbLIZ.append(str);
                            monitor2.reportException("Precise#parseStringValue", 02y4.LIZIZ(sbLIZ));
                            return null;
                        }
                    }

                    @Override // X.InterfaceC110530JPv
                    public final void LJIILLIIL(ScopeValue scopeValue, n nVar2, String str, Float f) {
                        PreciseExposureManager.INSTANCE.saveKeyVid(nVar2, str);
                        if (f != null) {
                            if (scopeValue != null) {
                                SettingsRepo.INSTANCE.storeFloatValue(scopeValue, str, f.floatValue());
                                return;
                            } else {
                                SettingsRepo.INSTANCE.storeFloatValue(str, f.floatValue());
                                return;
                            }
                        }
                        if (this.LIZ) {
                            if (scopeValue != null) {
                                SettingsRepo.INSTANCE.erase(scopeValue, str);
                            } else {
                                SettingsRepo.INSTANCE.erase(str);
                            }
                        }
                    }

                    @Override // X.InterfaceC110530JPv
                    public final Double LJIIZILJ(n nVar2, String str) {
                        try {
                            k kVarLJJIIJ = nVar2.LJJIJIIJI(str).LJJIIJ("val");
                            if (kVarLJJIIJ != null) {
                                return Double.valueOf(kVarLJJIIJ.LJIIJ());
                            }
                            return null;
                        } catch (Exception e) {
                            Monitor monitor2 = SettingsManager.INSTANCE.getMonitor();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("exception: ");
                            sbLIZ.append(e.getMessage());
                            sbLIZ.append(", key: ");
                            sbLIZ.append(str);
                            monitor2.reportException("Precise#parseDoubleValue", 02y4.LIZIZ(sbLIZ));
                            return null;
                        }
                    }

                    @Override // X.InterfaceC110530JPv
                    public final void LJIJ(Integer num, String str, n nVar2) {
                        PreciseExposureManager.INSTANCE.saveKeyVid(nVar2, str);
                        if (num != null) {
                            SettingsRepo.INSTANCE.storeIntValue(str, num.intValue());
                        } else if (this.LIZ) {
                            SettingsRepo.INSTANCE.erase(str);
                        }
                    }

                    @Override // X.InterfaceC110530JPv
                    public final void LJIJI(ScopeValue scopeValue, n nVar2, String str, Boolean bool) {
                        PreciseExposureManager.INSTANCE.saveKeyVid(nVar2, str);
                        if (bool != null) {
                            if (scopeValue != null) {
                                SettingsRepo.INSTANCE.storeBooleanValue(scopeValue, str, bool.booleanValue());
                                return;
                            } else {
                                SettingsRepo.INSTANCE.storeBooleanValue(str, bool.booleanValue());
                                return;
                            }
                        }
                        if (this.LIZ) {
                            if (scopeValue != null) {
                                SettingsRepo.INSTANCE.erase(scopeValue, str);
                            } else {
                                SettingsRepo.INSTANCE.erase(str);
                            }
                        }
                    }

                    @Override // X.InterfaceC110530JPv
                    public final void LJIJJ(ScopeValue scopeValue, n nVar2, String str, String str2) {
                        PreciseExposureManager.INSTANCE.saveKeyVid(nVar2, str);
                        if (str2 != null) {
                            if (scopeValue != null) {
                                SettingsRepo.INSTANCE.storeStringValue(scopeValue, str, str2);
                                return;
                            } else {
                                SettingsRepo.INSTANCE.storeStringValue(str, str2);
                                return;
                            }
                        }
                        if (nVar2.LJJIJIL(str)) {
                            if (scopeValue != null) {
                                SettingsRepo.INSTANCE.storeStringValue(scopeValue, str, null);
                                return;
                            } else {
                                SettingsRepo.INSTANCE.storeStringValue(str, null);
                                return;
                            }
                        }
                        if (this.LIZ) {
                            if (scopeValue != null) {
                                SettingsRepo.INSTANCE.erase(scopeValue, str);
                            } else {
                                SettingsRepo.INSTANCE.erase(str);
                            }
                        }
                    }

                    @Override // X.InterfaceC110530JPv
                    public final String LJIJJLI(n nVar2, String str) {
                        try {
                            q qVarLJJIIJ = nVar2.LJJIJIIJI(str).LJJIIJ("val");
                            if (qVarLJJIIJ != null) {
                                return qVarLJJIIJ instanceof q ? qVarLJJIIJ.LJIJJ() : qVarLJJIIJ.toString();
                            }
                            return null;
                        } catch (Exception e) {
                            Monitor monitor2 = SettingsManager.INSTANCE.getMonitor();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("exception: ");
                            sbLIZ.append(e.getMessage());
                            sbLIZ.append(", key: ");
                            sbLIZ.append(str);
                            monitor2.reportException("Precise#parseStringValue", 02y4.LIZIZ(sbLIZ));
                            return null;
                        }
                    }

                    @Override // X.InterfaceC110530JPv
                    public final Long LJIL(n nVar2, String str) {
                        try {
                            k kVarLJJIIJ = nVar2.LJJIJIIJI(str).LJJIIJ("val");
                            if (kVarLJJIIJ != null) {
                                return Long.valueOf(kVarLJJIIJ.LJIIZILJ());
                            }
                            return null;
                        } catch (Exception e) {
                            Monitor monitor2 = SettingsManager.INSTANCE.getMonitor();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("exception: ");
                            sbLIZ.append(e.getMessage());
                            sbLIZ.append(", key: ");
                            sbLIZ.append(str);
                            monitor2.reportException("Precise#parseLongValue", 02y4.LIZIZ(sbLIZ));
                            return null;
                        }
                    }

                    @Override // X.InterfaceC110530JPv
                    public final void LJJ(n nVar2, String str, Double d) {
                        PreciseExposureManager.INSTANCE.saveKeyVid(nVar2, str);
                        if (d != null) {
                            SettingsRepo.INSTANCE.storeDoubleValue(str, d.doubleValue());
                        } else if (this.LIZ) {
                            SettingsRepo.INSTANCE.erase(str);
                        }
                    }
                };
            }

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Removed duplicated region for block: B:102:0x01e6  */
            /* JADX WARN: Removed duplicated region for block: B:125:0x0247  */
            /* JADX WARN: Removed duplicated region for block: B:130:0x0259  */
            /* JADX WARN: Removed duplicated region for block: B:131:0x025d  */
            /* JADX WARN: Removed duplicated region for block: B:437:0x01fd A[SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:550:0x018f A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:74:0x016a A[Catch: Exception -> 0x017b, TryCatch #0 {Exception -> 0x017b, blocks: (B:72:0x0162, B:74:0x016a, B:75:0x016c), top: B:374:0x0162 }] */
            /* JADX WARN: Removed duplicated region for block: B:76:0x0179  */
            /* JADX WARN: Removed duplicated region for block: B:94:0x01cc  */
            /* JADX WARN: Removed duplicated region for block: B:97:0x01d4  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(java.util.List r20, com.google.gson.n r21) {
                /*
                    Method dump skipped, instructions count: 1704
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C110510JPt.LIZ(java.util.List, com.google.gson.n):void");
            }
        }.LIZ(arrayList, nVar);
        if (zPush) {
            MethodIDManager.pop();
        }
        return arrayList;
    }

    public final void setDataProvider(SettingsDataProvider settingsDataProvider) {
        dataProvider = settingsDataProvider;
    }

    public final void setEnableCacheOpt(int i) {
        enableCacheOpt = i;
    }

    public final void setEnableGetValueAnrOpt(int i) {
        enableGetValueAnrOpt = i;
    }

    public final void setEnableInitOptEnhance(Boolean bool) {
        enableInitOptEnhance = bool;
    }

    public final void setEnableRemoveOutdatedData(Boolean bool) {
        enableRemoveOutdatedData = bool;
    }

    public final void setEnableRepoInitOpt(Boolean bool) {
        enableRepoInitOpt = bool;
    }

    public final void setEnableSettingsReadAnrOpt(int i) {
        enableSettingsReadAnrOpt = i;
    }

    public final void setEnableWhiteList(Boolean bool) {
        enableWhiteList = bool;
    }

    public final void updateCacheValueForMock(String str, String str2, String str3, Object obj) {
        if (str == null || obj == null) {
            return;
        }
        C153604mj c153604mj = settingValueCache;
        c153604mj.LIZIZ(obj, str);
        if (str3 != null) {
            c153604mj.LIZIZ(obj, str3);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("get settingKey: ");
        sbLIZ.append(str);
        sbLIZ.append(" class name failed, it is null.");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0108 A[Catch: Exception -> 0x034c, TryCatch #0 {Exception -> 0x034c, blocks: (B:13:0x008e, B:14:0x0092, B:16:0x0098, B:18:0x00a4, B:20:0x00ac, B:22:0x00b2, B:24:0x00ba, B:27:0x00c0, B:29:0x00c9, B:31:0x00d2, B:33:0x00d8, B:40:0x00e9, B:48:0x00fc, B:49:0x0105, B:50:0x0108, B:52:0x010c, B:54:0x0110, B:56:0x0114, B:102:0x01af, B:103:0x01b4, B:105:0x01b8, B:108:0x01be, B:109:0x01c3, B:229:0x0346, B:110:0x01c9, B:112:0x01cd, B:114:0x01d1, B:115:0x01df, B:57:0x0118, B:59:0x0120, B:60:0x012e, B:62:0x0136, B:64:0x013a, B:66:0x013e, B:116:0x01ed, B:118:0x01f1, B:120:0x01f5, B:121:0x0203, B:123:0x0207, B:129:0x0213, B:132:0x0231, B:125:0x020b, B:127:0x020f, B:67:0x014c, B:69:0x0154, B:71:0x0158, B:72:0x015a, B:74:0x015e, B:138:0x0254, B:140:0x025a, B:145:0x0268, B:147:0x026e, B:150:0x0276, B:144:0x0264, B:76:0x0164, B:78:0x016c, B:80:0x0170, B:158:0x0286, B:160:0x028c, B:161:0x0294, B:163:0x0298, B:166:0x029e, B:168:0x02a4, B:172:0x02b2, B:81:0x0174, B:83:0x017c, B:85:0x0180, B:86:0x0182, B:88:0x0186, B:178:0x02bf, B:180:0x02c5, B:185:0x02d3, B:187:0x02d9, B:190:0x02e1, B:184:0x02cf, B:90:0x018c, B:92:0x0194, B:94:0x0198, B:195:0x02ec, B:196:0x02f4, B:198:0x02f8, B:201:0x02fe, B:205:0x030c, B:95:0x019c, B:97:0x01a4, B:99:0x01a8, B:212:0x0319, B:213:0x0321, B:215:0x0325, B:218:0x032b, B:222:0x0339, B:43:0x00ef, B:45:0x00f3, B:36:0x00de, B:38:0x00e2, B:30:0x00ce), top: B:243:0x008e }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.util.Set<java.lang.String>> updateDiffWithCurrentCache(com.google.gson.n r17, com.bytedance.android.live_settings.SettingsDataProvider r18) {
        /*
            Method dump skipped, instructions count: 920
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live_settings.SettingsManager.updateDiffWithCurrentCache(com.google.gson.n, com.bytedance.android.live_settings.SettingsDataProvider):java.util.Map");
    }
}

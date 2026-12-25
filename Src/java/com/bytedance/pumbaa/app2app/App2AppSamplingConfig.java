package com.bytedance.pumbaa.app2app;

import X.02y8;
import X.02y9;
import X.0304;
import X.0305;
import X.03EW;
import X.03FD;
import X.03S5;
import X.03SI;
import X.0JPL;
import X.C09400Dss;
import X.C09560Dt8;
import X.C10860DvE;
import com.bytedance.pumbaapro.contract.core.report.sampling.BaseSamplingConfigModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class App2AppSamplingConfig extends BaseSamplingConfigModel {
    public static final App2AppSamplingConfig LIZ;

    @03EW("android_all_missing_key")
    public String androidAllMissingKey;

    @03EW("const_ref")
    public App2AppSettingReference constRef;

    @03EW("event_sample_rate")
    public final double eventSampleRate;

    @03EW("event_sampling")
    public App2AppEventSampling eventSampling;

    @03EW("fact_key_version")
    public Integer factKeyVersion;

    @03EW("field_sampling")
    public final Map<String, Double> fieldSampling;

    @03EW("max_fact_key_utf8_bytes")
    public Integer maxFactKeyUtf8Bytes;

    @03EW("max_field_utf8_bytes")
    public Integer maxFieldUtf8Bytes;

    @03EW("miss_guard")
    public App2AppMissGuardConfig missGuard;

    @03EW("normal_bloom_ref")
    public App2AppSettingReference normalBloomRef;

    @03EW("stack_sampling")
    public App2AppStackSampling stackSampling;

    static {
        List<String> list = C09400Dss.LIZIZ;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : list) {
            linkedHashMap.put(obj, Double.valueOf((Intrinsics.LJI(obj, "stack") || Intrinsics.LJI(obj, "is_cross_stack")) ? 0.01d : 1.0d));
        }
        LIZ = new App2AppSamplingConfig(1, 0, "app2app", list, null, 5.0E-8d, linkedHashMap, 18, null);
    }

    public App2AppSamplingConfig() {
        this(0, 0, null, null, null, 0.0d, null, 127, null);
    }

    public App2AppSamplingConfig(int i, int i2, String str, List<String> list, Map<String, ? extends List<String>> map, double d, Map<String, Double> map2) {
        super(i, i2, str, list, map);
        this.eventSampleRate = d;
        this.fieldSampling = map2;
    }

    public App2AppSamplingConfig(int i, int i2, String str, List list, Map map, double d, Map map2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? 0 : i, (i3 & 2) == 0 ? i2 : 0, (i3 & 4) != 0 ? "" : str, (i3 & 8) != 0 ? 03FD.INSTANCE : list, (i3 & 16) != 0 ? 02y9.LJII() : map, (i3 & 32) != 0 ? 0.0d : d, (i3 & 64) != 0 ? 02y9.LJII() : map2);
    }

    public static boolean LIZLLL(double d) {
        return Double.isInfinite(d) || Double.isNaN(d) || 0.0d > d || d > 1.0d;
    }

    public static boolean LJ(App2AppSettingReference app2AppSettingReference, boolean z) {
        String str;
        Integer num;
        Integer num2 = app2AppSettingReference.contentVersion;
        if (num2 == null || num2.intValue() < 0 || (str = app2AppSettingReference.settingSha256) == null || !new Regex("[0-9a-f]{64}").matches(str)) {
            return false;
        }
        return !z || ((num = app2AppSettingReference.algorithmVersion) != null && num.intValue() == 6);
    }

    @Override // com.bytedance.pumbaapro.contract.core.report.sampling.BaseSamplingConfigModel
    public final C10860DvE LIZIZ() {
        double d = this.eventSampleRate;
        Set<String> setLIZ = LIZ();
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(setLIZ, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : setLIZ) {
            Double d2 = this.fieldSampling.get(obj);
            linkedHashMap.put(obj, Double.valueOf(d2 != null ? d2.doubleValue() : 0.0d));
        }
        return new C10860DvE(d, linkedHashMap, null, 4);
    }

    @Override // com.bytedance.pumbaapro.contract.core.report.sampling.BaseSamplingConfigModel
    public final 0JPL LIZJ() {
        boolean z;
        Integer num;
        App2AppStackSampling app2AppStackSampling;
        App2AppMissGuardConfig app2AppMissGuardConfig;
        App2AppSettingReference app2AppSettingReference;
        App2AppSettingReference app2AppSettingReference2;
        Integer num2;
        Integer num3;
        List listSingletonList;
        ArrayList arrayList = (ArrayList) 03SI.LJLJLLL(Collections.singletonList(Double.valueOf(this.eventSampleRate)), this.fieldSampling.values());
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (LIZLLL(((Number) it.next()).doubleValue())) {
                    return 0JPL.INVALID_SAMPLE_RATE;
                }
            }
        }
        if (!LIZ().containsAll(this.fieldSampling.keySet())) {
            return 0JPL.INVALID_REPORT_FIELDS;
        }
        Integer num4 = this.factKeyVersion;
        if (num4 == null) {
            z = (this.eventSampling == null && this.stackSampling == null && this.missGuard == null) ? false : true;
            return 0JPL.INVALID_VERSION;
        }
        if (!z) {
            return null;
        }
        if (num4 != null && num4.intValue() == 1) {
            Integer num5 = this.maxFieldUtf8Bytes;
            if ((num5 != null && num5.intValue() <= 0) || ((num = this.maxFactKeyUtf8Bytes) != null && num.intValue() <= 0)) {
                return 0JPL.INVALID_VERSION;
            }
            String str = this.androidAllMissingKey;
            if (str != null && !Intrinsics.LJI(str, "A1|-1:|-1:|-1:")) {
                return 0JPL.INVALID_VERSION;
            }
            App2AppEventSampling app2AppEventSampling = this.eventSampling;
            if (app2AppEventSampling != null && (app2AppStackSampling = this.stackSampling) != null && (app2AppMissGuardConfig = this.missGuard) != null && (app2AppSettingReference = this.constRef) != null && (app2AppSettingReference2 = this.normalBloomRef) != null) {
                List listLJIIJJI = 0304.LJIIJJI(new Double[]{app2AppEventSampling.extreme, app2AppEventSampling.veryHot, app2AppEventSampling.hot, app2AppEventSampling.warm, app2AppEventSampling.normal, app2AppEventSampling.coldNew});
                List<App2AppStackTierSampling> listLJIIJJI2 = 0304.LJIIJJI(new App2AppStackTierSampling[]{app2AppStackSampling.extreme, app2AppStackSampling.veryHot, app2AppStackSampling.hot, app2AppStackSampling.warm, app2AppStackSampling.normal, app2AppStackSampling.coldNew});
                ArrayList arrayList2 = new ArrayList();
                for (App2AppStackTierSampling app2AppStackTierSampling : listLJIIJJI2) {
                    if (app2AppStackTierSampling == null || (listSingletonList = 0304.LJIIJJI(new Double[]{app2AppStackTierSampling.base, app2AppStackTierSampling.hasDfid, app2AppStackTierSampling.needHigh})) == null) {
                        listSingletonList = Collections.singletonList(null);
                    }
                    03S5.LJJI(arrayList2, listSingletonList);
                }
                ArrayList arrayList3 = (ArrayList) 03SI.LJLJLJ(app2AppMissGuardConfig.overflowEventSample, 03SI.LJLJLLL(listLJIIJJI, arrayList2));
                if (!arrayList3.isEmpty()) {
                    Iterator it2 = arrayList3.iterator();
                    while (it2.hasNext()) {
                        Double d = (Double) it2.next();
                        if (d == null || LIZLLL(d.doubleValue())) {
                            return 0JPL.INVALID_SAMPLE_RATE;
                        }
                    }
                }
                if (app2AppMissGuardConfig.enabled == null || (num2 = app2AppMissGuardConfig.windowSeconds) == null || num2.intValue() <= 0 || (num3 = app2AppMissGuardConfig.rawThreshold) == null || num3.intValue() < 0) {
                    return 0JPL.REQUIRED_KEY_MISSING;
                }
                if (!LJ(app2AppSettingReference, false) || !LJ(app2AppSettingReference2, true)) {
                    return 0JPL.INVALID_VERSION;
                }
                if (!this.constLists.keySet().containsAll(C09560Dt8.LJIIIIZZ)) {
                    return 0JPL.INVALID_CONST_LIST;
                }
                03FD r0 = (List) this.constLists.get("extreme");
                if (r0 == null) {
                    r0 = 03FD.INSTANCE;
                }
                if (r0.contains("A1|-1:|-1:|-1:")) {
                    03FD r02 = (List) this.constLists.get("manual_full");
                    if (r02 == null) {
                        r02 = 03FD.INSTANCE;
                    }
                    if (!r02.contains("A1|-1:|-1:|-1:")) {
                        return null;
                    }
                }
                return 0JPL.INVALID_CONST_LIST;
            }
            return 0JPL.REQUIRED_KEY_MISSING;
        }
        return 0JPL.INVALID_VERSION;
    }
}

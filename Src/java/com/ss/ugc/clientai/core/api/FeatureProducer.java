package com.ss.ugc.clientai.core.api;

import X.02y4;
import X.0304;
import X.03SI;
import X.06oj;
import X.06wI;
import X.0V9D;
import X.1FMq;
import X.C049M;
import X.C049V;
import X.C0B5X;
import X.C132604jL;
import X.InterfaceC132804jN;
import com.google.gson.Gson;
import com.ss.ugc.clientai.core.api.meta.FeatureItem;
import com.ss.ugc.clientai.core.api.meta.FlattenConfig;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class FeatureProducer {
    public static final C049V Companion = new Object() { // from class: X.049V
    };
    public C049M globalFeatureChangeNotifier;
    public int sourceType;
    public String producerName = "";
    public final ConcurrentHashMap<String, Object> memoryCache = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, Long> cacheTime = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<HashSet<String>, C0B5X> featureChangeListeners = new ConcurrentHashMap<>();

    public static /* synthetic */ JSONObject getBatchFeature$default(FeatureProducer featureProducer, List list, FlattenConfig flattenConfig, String str, boolean z, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: getBatchFeature");
        }
        if ((i & 2) != 0) {
            flattenConfig = null;
        }
        if ((i & 8) != 0) {
            z = false;
        }
        return featureProducer.getBatchFeature(list, flattenConfig, str, z);
    }

    public static /* synthetic */ Boolean getBooleanFeature$default(FeatureProducer featureProducer, String str, JSONObject jSONObject, String str2, ReturnCode returnCode, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: getBooleanFeature");
        }
        if ((i & 2) != 0) {
            jSONObject = null;
        }
        if ((i & 8) != 0) {
            returnCode = new ReturnCode(-1, -1);
        }
        return featureProducer.getBooleanFeature(str, jSONObject, str2, returnCode);
    }

    public static /* synthetic */ JSONObject getDictFeature$default(FeatureProducer featureProducer, String str, JSONObject jSONObject, String str2, ReturnCode returnCode, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: getDictFeature");
        }
        if ((i & 2) != 0) {
            jSONObject = null;
        }
        if ((i & 8) != 0) {
            returnCode = new ReturnCode(-1, -1);
        }
        return featureProducer.getDictFeature(str, jSONObject, str2, returnCode);
    }

    public static /* synthetic */ Object getFeature$default(FeatureProducer featureProducer, String str, String str2, String str3, ReturnCode returnCode, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: getFeature");
        }
        if ((i & 8) != 0) {
            returnCode = new ReturnCode(-1, -1);
        }
        return featureProducer.getFeature(str, str2, str3, returnCode);
    }

    public static /* synthetic */ Object getFeature$default(FeatureProducer featureProducer, String str, JSONObject jSONObject, String str2, ReturnCode returnCode, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: getFeature");
        }
        if ((i & 2) != 0) {
            jSONObject = null;
        }
        if ((i & 8) != 0) {
            returnCode = new ReturnCode(-1, -1);
        }
        return featureProducer.getFeature(str, jSONObject, str2, returnCode);
    }

    public static /* synthetic */ List getListFeature$default(FeatureProducer featureProducer, String str, JSONObject jSONObject, String str2, ReturnCode returnCode, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: getListFeature");
        }
        if ((i & 2) != 0) {
            jSONObject = null;
        }
        if ((i & 8) != 0) {
            returnCode = new ReturnCode(-1, -1);
        }
        return featureProducer.getListFeature(str, jSONObject, str2, returnCode);
    }

    public static /* synthetic */ Map getMapFeature$default(FeatureProducer featureProducer, String str, JSONObject jSONObject, String str2, ReturnCode returnCode, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: getMapFeature");
        }
        if ((i & 2) != 0) {
            jSONObject = null;
        }
        if ((i & 8) != 0) {
            returnCode = new ReturnCode(-1, -1);
        }
        return featureProducer.getMapFeature(str, jSONObject, str2, returnCode);
    }

    public static /* synthetic */ Number getNumericFeature$default(FeatureProducer featureProducer, String str, Number number, JSONObject jSONObject, String str2, ReturnCode returnCode, int i, Object obj) {
        ReturnCode returnCode2 = returnCode;
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: getNumericFeature");
        }
        JSONObject jSONObject2 = (i & 4) == 0 ? jSONObject : null;
        if ((i & 16) != 0) {
            returnCode2 = new ReturnCode(-1, -1);
        }
        return featureProducer.getNumericFeature(str, number, jSONObject2, str2, returnCode2);
    }

    public static /* synthetic */ Number getNumericFeature$default(FeatureProducer featureProducer, String str, String str2, String str3, ReturnCode returnCode, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: getNumericFeature");
        }
        if ((i & 8) != 0) {
            returnCode = new ReturnCode(-1, -1);
        }
        return featureProducer.getNumericFeature(str, str2, str3, returnCode);
    }

    public static /* synthetic */ Number getNumericFeature$default(FeatureProducer featureProducer, String str, JSONObject jSONObject, String str2, ReturnCode returnCode, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: getNumericFeature");
        }
        if ((i & 2) != 0) {
            jSONObject = null;
        }
        if ((i & 8) != 0) {
            returnCode = new ReturnCode(-1, -1);
        }
        return featureProducer.getNumericFeature(str, jSONObject, str2, returnCode);
    }

    public static /* synthetic */ String getStringFeature$default(FeatureProducer featureProducer, String str, String str2, String str3, ReturnCode returnCode, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: getStringFeature");
        }
        if ((i & 8) != 0) {
            returnCode = new ReturnCode(-1, -1);
        }
        return featureProducer.getStringFeature(str, str2, str3, returnCode);
    }

    public static /* synthetic */ String getStringFeature$default(FeatureProducer featureProducer, String str, JSONObject jSONObject, String str2, ReturnCode returnCode, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: getStringFeature");
        }
        if ((i & 2) != 0) {
            jSONObject = null;
        }
        if ((i & 8) != 0) {
            returnCode = new ReturnCode(-1, -1);
        }
        return featureProducer.getStringFeature(str, jSONObject, str2, returnCode);
    }

    public static /* synthetic */ void putRecursive$default(FeatureProducer featureProducer, JSONObject jSONObject, String str, FeatureItem featureItem, Object obj, boolean z, int i, int i2, Object obj2) throws JSONException {
        if (obj2 != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: putRecursive");
        }
        if ((i2 & 16) != 0) {
            z = false;
        }
        if ((i2 & 32) != 0) {
            i = -1;
        }
        featureProducer.putRecursive(jSONObject, str, featureItem, obj, z, i);
    }

    public void enableProducer(String str) {
        try {
            List<FeatureItem> list = (List) new Gson().LJII(str, new 0V9D().getType());
            if (list != null) {
                enableProducer(list);
            }
        } catch (Exception unused) {
        }
    }

    public void enableProducer(List<FeatureItem> list) {
    }

    public boolean forceUpdate(String str, String str2) {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0045 A[PHI: r3 r5
  0x0045: PHI (r3v4 java.lang.String) = (r3v1 java.lang.String), (r3v5 java.lang.String) binds: [B:8:0x0031, B:13:0x0043] A[DONT_GENERATE, DONT_INLINE]
  0x0045: PHI (r5v3 org.json.JSONObject) = (r5v1 org.json.JSONObject), (r5v4 org.json.JSONObject) binds: [B:8:0x0031, B:13:0x0043] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public org.json.JSONObject getBatchFeature(java.util.List<com.ss.ugc.clientai.core.api.meta.FeatureItem> r19, com.ss.ugc.clientai.core.api.meta.FlattenConfig r20, java.lang.String r21, boolean r22) throws org.json.JSONException {
        /*
            r18 = this;
            long r9 = java.lang.System.currentTimeMillis()
            org.json.JSONObject r4 = new org.json.JSONObject
            r4.<init>()
            org.json.JSONObject r5 = new org.json.JSONObject
            r5.<init>()
            java.util.Iterator r8 = r19.iterator()
            java.lang.String r3 = ""
        L14:
            boolean r0 = r8.hasNext()
            r14 = r21
            if (r0 == 0) goto L99
            java.lang.Object r2 = r8.next()
            com.ss.ugc.clientai.core.api.meta.FeatureItem r2 = (com.ss.ugc.clientai.core.api.meta.FeatureItem) r2
            com.ss.ugc.clientai.core.api.meta.ReturnCode r15 = new com.ss.ugc.clientai.core.api.meta.ReturnCode
            r6 = 0
            r0 = -1
            r15.<init>(r0, r0)
            java.lang.String r12 = r2.name
            r11 = r18
            if (r12 == 0) goto L4e
            java.lang.String r1 = r2.params
            if (r1 == 0) goto L45
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r3)
            if (r0 != 0) goto L3f
            org.json.JSONObject r5 = new org.json.JSONObject
            r5.<init>(r1)
            r3 = r1
        L3f:
            java.lang.Object r6 = r11.getFeature(r12, r5, r14, r15)
            if (r6 != 0) goto L4e
        L45:
            r16 = 2
            r13 = 0
            r17 = r13
            java.lang.Object r6 = getFeature$default(r11, r12, r13, r14, r15, r16, r17)
        L4e:
            r7 = r20
            if (r7 == 0) goto L8e
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = r7.prefix
            r1.append(r0)
            java.lang.String r0 = r7.separator
            r1.append(r0)
            java.lang.String r0 = r2.trans
            if (r0 != 0) goto L66
            java.lang.String r0 = r2.name
        L66:
            r1.append(r0)
            java.lang.String r13 = X.02y4.LIZIZ(r1)
            java.util.HashSet r1 = r7.reverseProducers
            if (r1 == 0) goto L8c
            java.lang.String r0 = r11.getProducerName()
            boolean r1 = r1.contains(r0)
            r0 = 1
            if (r1 != r0) goto L8c
            int r1 = r15.sequenceIndex
        L7e:
            boolean r0 = r7.flattedRecursive
            r11 = r11
            r14 = r2
            r15 = r6
            r16 = r0
            r17 = r1
            r12 = r4
            r11.putRecursive(r12, r13, r14, r15, r16, r17)
            goto L14
        L8c:
            r1 = -1
            goto L7e
        L8e:
            java.lang.String r0 = r2.trans
            if (r0 != 0) goto L94
            java.lang.String r0 = r2.name
        L94:
            r4.put(r0, r6)
            goto L14
        L99:
            X.04jN r3 = X.C132604jL.LIZ
            if (r3 == 0) goto La9
            int r2 = r19.size()
            long r0 = java.lang.System.currentTimeMillis()
            long r0 = r0 - r9
            r3.LIZ(r2, r0, r14)
        La9:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.ugc.clientai.core.api.FeatureProducer.getBatchFeature(java.util.List, com.ss.ugc.clientai.core.api.meta.FlattenConfig, java.lang.String, boolean):org.json.JSONObject");
    }

    public final Boolean getBooleanFeature(String str, String str2, String str3, ReturnCode returnCode) {
        return 06oj.LIZ(getFeature(str, str2, str3, returnCode));
    }

    public final Boolean getBooleanFeature(String str, JSONObject jSONObject, String str2, ReturnCode returnCode) {
        return 06oj.LIZ(getFeature(str, jSONObject, str2, returnCode));
    }

    public final boolean getBooleanFeature(String str, boolean z, String str2, String str3, ReturnCode returnCode) {
        Boolean booleanFeature = getBooleanFeature(str, str2, str3, returnCode);
        return booleanFeature != null ? booleanFeature.booleanValue() : z;
    }

    public final boolean getBooleanFeature(String str, boolean z, JSONObject jSONObject, String str2, ReturnCode returnCode) {
        Boolean booleanFeature = getBooleanFeature(str, jSONObject, str2, returnCode);
        return booleanFeature != null ? booleanFeature.booleanValue() : z;
    }

    public final JSONObject getDictFeature(String str, String str2, String str3, ReturnCode returnCode) {
        Object feature = getFeature(str, str2, str3, returnCode);
        if (feature instanceof JSONObject) {
            return (JSONObject) feature;
        }
        return null;
    }

    public final JSONObject getDictFeature(String str, JSONObject jSONObject, String str2, ReturnCode returnCode) {
        Object feature = getFeature(str, jSONObject, str2, returnCode);
        if (feature instanceof JSONObject) {
            return (JSONObject) feature;
        }
        return null;
    }

    public final Object getFeature(String str, String str2, String str3, ReturnCode returnCode) {
        try {
            return getFeature(str, new JSONObject(str2), str3, returnCode);
        } catch (Exception unused) {
            return null;
        }
    }

    public final Object getFeature(String str, JSONObject jSONObject, String str2, ReturnCode returnCode) {
        Object featureInternal;
        Long l;
        InterfaceC132804jN interfaceC132804jN = C132604jL.LIZ;
        if (interfaceC132804jN == null) {
            return getFeatureInternal(str, jSONObject, str2, returnCode);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        Object objOpt = jSONObject != null ? jSONObject.opt("general_cache") : null;
        Number number = objOpt instanceof Number ? (Number) objOpt : null;
        Set set = 06wI.LIZ;
        if (!set.contains(getProducerName()) || number == null || (l = this.cacheTime.get(str)) == null || System.currentTimeMillis() - l.longValue() >= number.longValue() || (featureInternal = this.memoryCache.get(str)) == null) {
            featureInternal = getFeatureInternal(str, jSONObject, str2, returnCode);
            if (set.contains(getProducerName()) && featureInternal != null) {
                this.cacheTime.put(str, Long.valueOf(System.currentTimeMillis()));
                this.memoryCache.put(str, featureInternal);
            }
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        getSourceType();
        interfaceC132804jN.LIZIZ(getProducerName(), str, str2, featureInternal, returnCode, jCurrentTimeMillis2);
        return featureInternal;
    }

    public final ConcurrentHashMap<HashSet<String>, C0B5X> getFeatureChangeListeners() {
        return this.featureChangeListeners;
    }

    public Object getFeatureInternal(String str, JSONObject jSONObject, String str2, ReturnCode returnCode) {
        return null;
    }

    public final List<Object> getListFeature(String str, String str2, String str3, ReturnCode returnCode) {
        Object feature = getFeature(str, str2, str3, returnCode);
        if (feature instanceof List) {
            return (List) feature;
        }
        return null;
    }

    public final List<Object> getListFeature(String str, JSONObject jSONObject, String str2, ReturnCode returnCode) {
        Object feature = getFeature(str, jSONObject, str2, returnCode);
        if (feature instanceof List) {
            return (List) feature;
        }
        return null;
    }

    public final Map<Object, Object> getMapFeature(String str, String str2, String str3, ReturnCode returnCode) {
        Object feature = getFeature(str, str2, str3, returnCode);
        if (feature instanceof Map) {
            return (Map) feature;
        }
        return null;
    }

    public final Map<Object, Object> getMapFeature(String str, JSONObject jSONObject, String str2, ReturnCode returnCode) {
        Object feature = getFeature(str, jSONObject, str2, returnCode);
        if (feature instanceof Map) {
            return (Map) feature;
        }
        return null;
    }

    public final Number getNumericFeature(String str, Number number, String str2, String str3, ReturnCode returnCode) {
        Number numericFeature = getNumericFeature(str, str2, str3, returnCode);
        return numericFeature != null ? numericFeature : number;
    }

    public final Number getNumericFeature(String str, Number number, JSONObject jSONObject, String str2, ReturnCode returnCode) {
        Number numericFeature = getNumericFeature(str, jSONObject, str2, returnCode);
        return numericFeature != null ? numericFeature : number;
    }

    public final Number getNumericFeature(String str, String str2, String str3, ReturnCode returnCode) {
        return 06oj.LIZIZ(getFeature(str, str2, str3, returnCode));
    }

    public final Number getNumericFeature(String str, JSONObject jSONObject, String str2, ReturnCode returnCode) {
        return 06oj.LIZIZ(getFeature(str, jSONObject, str2, returnCode));
    }

    public String getProducerName() {
        return this.producerName;
    }

    public int getSourceType() {
        return this.sourceType;
    }

    public final String getStringFeature(String str, String str2, String str3, ReturnCode returnCode) {
        Object feature = getFeature(str, str2, str3, returnCode);
        if (feature != null) {
            return feature.toString();
        }
        return null;
    }

    public final String getStringFeature(String str, String str2, String str3, String str4, ReturnCode returnCode) {
        String stringFeature = getStringFeature(str, str3, str4, returnCode);
        return stringFeature != null ? stringFeature : str2;
    }

    public final String getStringFeature(String str, String str2, String str3, JSONObject jSONObject, ReturnCode returnCode) {
        String stringFeature = getStringFeature(str, jSONObject, str3, returnCode);
        return stringFeature != null ? stringFeature : str2;
    }

    public final String getStringFeature(String str, JSONObject jSONObject, String str2, ReturnCode returnCode) {
        Object feature = getFeature(str, jSONObject, str2, returnCode);
        if (feature != null) {
            return feature.toString();
        }
        return null;
    }

    public final void notifyGlobalFeatureChange(String str, int i) {
        C049M c049m = this.globalFeatureChangeNotifier;
        if (c049m != null) {
            c049m.notifyGlobalFeatureChange(getProducerName(), str, i);
        }
    }

    public void putRecursive(JSONObject jSONObject, String str, FeatureItem featureItem, Object obj, boolean z, int i) throws JSONException {
        if (obj == null) {
            return;
        }
        int i2 = 0;
        if (obj instanceof List) {
            for (Object jSONObject2 : (Iterable) obj) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                if (i >= ((List) obj).size()) {
                    i2 = (i - 1) - i2;
                }
                if (z) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append('_');
                    sbLIZ.append(i2);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    if (jSONObject2 == null) {
                        jSONObject2 = new JSONObject();
                    }
                    putRecursive$default(this, jSONObject, strLIZIZ, featureItem, jSONObject2, true, 0, 32, null);
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(str);
                    sbLIZ2.append('_');
                    sbLIZ2.append(i2);
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                    if (jSONObject2 == null) {
                        jSONObject2 = new JSONObject();
                    }
                    jSONObject.put(strLIZIZ2, jSONObject2);
                }
                i2 = i3;
            }
            return;
        }
        if (!(obj instanceof JSONArray)) {
            if (!(obj instanceof Map)) {
                jSONObject.put(str, obj);
                return;
            }
            Map map = (Map) obj;
            for (Object obj2 : map.keySet()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(str);
                sbLIZ3.append('_');
                sbLIZ3.append(obj2);
                jSONObject.put(02y4.LIZIZ(sbLIZ3), map.get(obj2));
            }
            return;
        }
        JSONArray jSONArray = (JSONArray) obj;
        int length = jSONArray.length();
        for (int i4 = 0; i4 < length; i4++) {
            int i5 = i >= jSONArray.length() ? (i - 1) - i4 : i4;
            if (z) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(str);
                sbLIZ4.append('_');
                sbLIZ4.append(i5);
                String strLIZIZ3 = 02y4.LIZIZ(sbLIZ4);
                Object objOpt = jSONArray.opt(i4);
                if (objOpt == null) {
                    objOpt = new JSONObject();
                }
                putRecursive$default(this, jSONObject, strLIZIZ3, featureItem, objOpt, true, 0, 32, null);
            } else {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append(str);
                sbLIZ5.append('_');
                sbLIZ5.append(i5);
                String strLIZIZ4 = 02y4.LIZIZ(sbLIZ5);
                Object objOpt2 = jSONArray.opt(i4);
                if (objOpt2 == null) {
                    objOpt2 = new JSONObject();
                }
                jSONObject.put(strLIZIZ4, objOpt2);
            }
        }
    }

    public final void registerFeatureChangeListener(C0B5X c0b5x) {
        this.featureChangeListeners.put(03SI.LLIIJI(c0b5x.LIZ()), c0b5x);
    }

    public boolean saveValueToProducer(String str, Object obj) {
        return false;
    }

    public final void setGlobalFeatureChangeNotifier(C049M c049m) {
        this.globalFeatureChangeNotifier = c049m;
    }

    public void setProducerName(String str) {
        this.producerName = str;
    }

    public void setSourceType(int i) {
        this.sourceType = i;
    }

    public final void triggerFeatureChangeListener(String str) {
        triggerFeatureChangeListener(str, null);
    }

    public final void triggerFeatureChangeListener(String str, JSONObject jSONObject) {
        for (Map.Entry<HashSet<String>, C0B5X> entry : this.featureChangeListeners.entrySet()) {
            if (entry.getKey().contains(str)) {
                1FMq r1 = (C0B5X) entry.getValue();
                if (r1 instanceof 1FMq) {
                    r1.LIZIZ();
                } else {
                    r1.LIZJ(str);
                }
            }
        }
    }

    public final void unRegisterFeatureChangeListener(C0B5X c0b5x) {
        this.featureChangeListeners.remove(03SI.LLIIJI(c0b5x.LIZ()));
    }
}

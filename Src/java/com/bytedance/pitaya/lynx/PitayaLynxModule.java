package com.bytedance.pitaya.lynx;

import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.0DR0;
import X.0OiL;
import X.1DQ2;
import X.1DQ3;
import X.C753602y4;
import bj7.u;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pitaya.api.PTYMessageHandler;
import com.bytedance.pitaya.api.PitayaCoreFactory;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import com.bytedance.pitaya.api.bean.PTYTaskData;
import com.bytedance.pitaya.api.feature.FeatureCoreFactory;
import com.bytedance.pitaya.api.feature.IKVStore;
import com.bytedance.pitaya.jniwrapper.ReflectionCall;
import com.lynx.jsbridge.LynxContextModule;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableArray;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.react.bridge.WritableMap;
import com.lynx.tasm.LynxView;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class PitayaLynxModule extends LynxContextModule implements ReflectionCall {
    public static volatile boolean sAutoUnregisterOnDestroyEnabled;
    public boolean mDestroyed;
    public final String mHostAid;
    public final Set<String> mMessageHandlerBusinesses;

    public PitayaLynxModule(u uVar, Object obj) {
        super(uVar, obj);
        this.mMessageHandlerBusinesses = new HashSet();
        this.mHostAid = (String) obj;
    }

    public static String getErrorStr(PTYError pTYError) {
        StringBuilder sb = new StringBuilder("code:");
        sb.append(pTYError.getCode());
        sb.append(",summary:");
        sb.append(pTYError.getSummary());
        List stacks = pTYError.getStacks();
        if (stacks != null) {
            int size = stacks.size();
            sb.append(",stack:");
            for (int i = 0; i < size; i++) {
                sb.append((String) ListProtector.get(stacks, i));
                sb.append("\n");
            }
        }
        return sb.toString();
    }

    private IKVStore getKVStore(String str, boolean z) {
        if (isReady()) {
            return z ? FeatureCoreFactory.INSTANCE.getFeatureCore(this.mHostAid).createInMemoryKVStore(str) : FeatureCoreFactory.INSTANCE.getFeatureCore(this.mHostAid).createKVStore(str);
        }
        return null;
    }

    public static /* synthetic */ void lambda$registerAppLogRunEventCallback$1(Callback callback, boolean z, PTYError pTYError, PTYTaskData pTYTaskData, PTYPackageInfo pTYPackageInfo) {
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        if (pTYTaskData != null) {
            javaOnlyMap = toMap(pTYTaskData.getParams());
        }
        JavaOnlyMap javaOnlyMap2 = new JavaOnlyMap();
        javaOnlyMap2.put("success", Integer.valueOf(z ? 1 : 0));
        javaOnlyMap2.put("msg", pTYError != null ? pTYError.getSummary() : "success");
        javaOnlyMap2.put("result", javaOnlyMap);
        javaOnlyMap2.put("pitaya_extra_info", "registerAppLogRunEventCallback was Deprecated, using registerAppLogRunEventCallback2");
        callback.invoke(new Object[]{javaOnlyMap2});
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$registerAppLogRunEventCallback2$2(String str, boolean z, PTYError pTYError, PTYTaskData pTYTaskData, PTYPackageInfo pTYPackageInfo) {
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        if (pTYTaskData != null) {
            javaOnlyMap = toMap(pTYTaskData.getParams());
        }
        JavaOnlyMap javaOnlyMap2 = new JavaOnlyMap();
        javaOnlyMap2.put("success", Integer.valueOf(z ? 1 : 0));
        javaOnlyMap2.put("msg", pTYError != null ? pTYError.getSummary() : "success");
        javaOnlyMap2.put("result", javaOnlyMap);
        JavaOnlyArray javaOnlyArray = new JavaOnlyArray();
        javaOnlyArray.add(javaOnlyMap2);
        LynxView lynxViewLJIILIIL = this.mLynxContext.LJIILIIL();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("applog_run_event_callback_");
        sbLIZ.append(str);
        lynxViewLJIILIIL.sendGlobalEvent(C753602y4.LIZIZ(sbLIZ), javaOnlyArray);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ JSONObject lambda$registerMessageHandler2$0(String str, JSONObject jSONObject) {
        JavaOnlyMap map = toMap(jSONObject);
        JavaOnlyArray javaOnlyArray = new JavaOnlyArray();
        javaOnlyArray.add(map);
        LynxView lynxViewLJIILIIL = this.mLynxContext.LJIILIIL();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("message_handler_callback_");
        sbLIZ.append(str);
        lynxViewLJIILIIL.sendGlobalEvent(C753602y4.LIZIZ(sbLIZ), javaOnlyArray);
        return null;
    }

    private boolean registerMessageHandlerInternal(String str, PTYMessageHandler pTYMessageHandler) {
        String str2;
        synchronized (this.mMessageHandlerBusinesses) {
            if (this.mDestroyed || (str2 = this.mHostAid) == null || str == null) {
                return false;
            }
            PitayaCoreFactory.getCore(str2).registerMessageHandler(str, pTYMessageHandler);
            this.mMessageHandlerBusinesses.add(str);
            return true;
        }
    }

    public static void setAutoUnregisterOnDestroyEnabled(boolean z) {
        sAutoUnregisterOnDestroyEnabled = z;
    }

    public static JavaOnlyArray toArray(JSONArray jSONArray) {
        JavaOnlyArray javaOnlyArray = new JavaOnlyArray();
        if (jSONArray == null) {
            return javaOnlyArray;
        }
        for (int i = 0; i < jSONArray.length(); i++) {
            Object objOpt = jSONArray.opt(i);
            if (objOpt instanceof JSONObject) {
                javaOnlyArray.add(toMap((JSONObject) objOpt));
            } else if (objOpt instanceof JSONArray) {
                javaOnlyArray.add(toArray((JSONArray) objOpt));
            } else {
                javaOnlyArray.add(objOpt);
            }
        }
        return javaOnlyArray;
    }

    public static JavaOnlyMap toMap(JSONObject jSONObject) {
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        if (jSONObject == null) {
            return javaOnlyMap;
        }
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objOpt = jSONObject.opt(next);
            if (objOpt instanceof JSONObject) {
                javaOnlyMap.put(next, toMap((JSONObject) objOpt));
            } else if (objOpt instanceof JSONArray) {
                javaOnlyMap.put(next, toArray((JSONArray) objOpt));
            } else {
                javaOnlyMap.put(next, objOpt);
            }
        }
        return javaOnlyMap;
    }

    @0DR0
    public boolean checkDeviceLLMAvailability() {
        03Of r1 = new 03OO().LIZIZ(300002, "com/bytedance/pitaya/lynx/PitayaLynxModule", "checkDeviceLLMAvailability", this, new Object[0], "boolean", new 03OU(false, "()Z", new 03Iq("dzBzEgAjS8/YVFkiQFyUb/KF0BZUQDQvNVhnxQvnX/GyJ97ArQmz6uTudePPTguZ6gxZ2rQPwgsb6NCwRqe28G6XBlY2uhGooQ==", (String[]) null)));
        if (r1.LIZ) {
            return ((Boolean) r1.LIZIZ).booleanValue();
        }
        String str = this.mHostAid;
        if (str == null) {
            return false;
        }
        return PitayaCoreFactory.getCore(str).checkDeviceLLMAvailability();
    }

    @0DR0
    public boolean checkRuntimePerformanceForLLM() {
        03Of r1 = new 03OO().LIZIZ(300002, "com/bytedance/pitaya/lynx/PitayaLynxModule", "checkRuntimePerformanceForLLM", this, new Object[0], "boolean", new 03OU(false, "()Z", new 03Iq("dzBzEgAjS8/YVFkiQFyUb/KF0BZUQDQvNVhnxQvnX/GyJ97ArQmz6uTudePPTguZ/BxBx74H6xcz28C+Xaa2/GIzXB2MyJWIxRmYJg==", (String[]) null)));
        if (r1.LIZ) {
            return ((Boolean) r1.LIZIZ).booleanValue();
        }
        String str = this.mHostAid;
        if (str == null) {
            return false;
        }
        return PitayaCoreFactory.getCore(str).checkRuntimePerformanceForLLM();
    }

    @0DR0
    public boolean contain(String str, String str2, boolean z) {
        String str3 = str;
        boolean zBooleanValue = z;
        String str4 = str2;
        03Of r1 = new 03OO().LIZIZ(300002, "com/bytedance/pitaya/lynx/PitayaLynxModule", "contain", this, new Object[]{str3, str4, Boolean.valueOf(zBooleanValue)}, "boolean", new 03OU(false, "(Ljava/lang/String;Ljava/lang/String;Z)Z", new 03Iq("dzBzEgAjS8/YVFkiQFyUb/KF0BZUQDQvNVhnxQvnX/GyJ97ArQmz6uTudePIRRyTn0rXgkLo5uNdWqVTbyP3D7T1iwRBAvCALpEUNPfROgVJYcFGM7Z1suIVuA==", (String[]) null)));
        if (r1.LIZ) {
            return ((Boolean) r1.LIZIZ).booleanValue();
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                str3 = (String) obj;
            }
            Object obj2 = objArr[1];
            if (obj2 != null) {
                str4 = (String) obj2;
            }
            Object obj3 = objArr[2];
            if (obj3 != null) {
                zBooleanValue = ((Boolean) obj3).booleanValue();
            }
        }
        IKVStore kVStore = getKVStore(str3, zBooleanValue);
        if (kVStore == null) {
            return false;
        }
        return kVStore.contain(str4);
    }

    @Override // com.lynx.jsbridge.LynxContextModule, com.lynx.jsbridge.LynxModule
    public void destroy() {
        try {
            synchronized (this.mMessageHandlerBusinesses) {
                if (this.mDestroyed) {
                    return;
                }
                this.mDestroyed = true;
                if (sAutoUnregisterOnDestroyEnabled && this.mHostAid != null) {
                    Iterator<String> it = this.mMessageHandlerBusinesses.iterator();
                    while (it.hasNext()) {
                        PitayaCoreFactory.getCore(this.mHostAid).removeMessageHandler(it.next());
                    }
                }
                this.mMessageHandlerBusinesses.clear();
            }
        } finally {
            super.destroy();
        }
    }

    @0DR0
    public WritableMap getKVData(String str, boolean z) {
        boolean zBooleanValue = z;
        03Of r1 = new 03OO().LIZIZ(300002, "com/bytedance/pitaya/lynx/PitayaLynxModule", "getKVData", this, new Object[]{str, Boolean.valueOf(zBooleanValue)}, "com.lynx.react.bridge.WritableMap", new 03OU(false, "(Ljava/lang/String;Z)Lcom/lynx/react/bridge/WritableMap;", new 03Iq("dzBzEgAjS8/YVFkiQFyUb/KF0BZUQDQvNVhnxQvnX/GyJ97ArQmz6uTudefCXyOko29V9D8UPAvdfUCvM7DiK7T8eCuDEZsdMpkXes0L/9K+UQibxbK2Wi0fQYBx+OfrdqsK8LfD1jl5otaOSQ==", (String[]) null)));
        if (r1.LIZ) {
            return (WritableMap) r1.LIZIZ;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                str = (String) obj;
            }
            Object obj2 = objArr[1];
            if (obj2 != null) {
                zBooleanValue = ((Boolean) obj2).booleanValue();
            }
        }
        IKVStore kVStore = getKVStore(str, zBooleanValue);
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        if (kVStore == null) {
            javaOnlyMap.putNull("value");
            javaOnlyMap.putBoolean("hasValue", false);
            return javaOnlyMap;
        }
        JSONObject kVData = kVStore.getKVData();
        if (kVData != null) {
            javaOnlyMap.putMap("value", toMap(kVData));
            javaOnlyMap.putBoolean("hasValue", true);
            return javaOnlyMap;
        }
        javaOnlyMap.putNull("value");
        javaOnlyMap.putBoolean("hasValue", false);
        return javaOnlyMap;
    }

    @0DR0
    public WritableMap getValueForKey(String str, String str2, boolean z) {
        String str3 = str;
        boolean zBooleanValue = z;
        String str4 = str2;
        03Of r3 = new 03OO().LIZIZ(300002, "com/bytedance/pitaya/lynx/PitayaLynxModule", "getValueForKey", this, new Object[]{str3, str4, Boolean.valueOf(zBooleanValue)}, "com.lynx.react.bridge.WritableMap", new 03OU(false, "(Ljava/lang/String;Ljava/lang/String;Z)Lcom/lynx/react/bridge/WritableMap;", new 03Iq("dzBzEgAjS8/YVFkiQFyUb/KF0BZUQDQvNVhnxQvnX/GyJ97ArQmz6uTudefCXz6TW15+SEfUMAxwkvuGXaboa0Ra4ysX3IU6EZ301DeUdxkc0CmoL9Ux0HbqXEjctuJJq/4HhqDg4G6BrF0+flUe7s2OpkCqoujmdjeleZ7cxiE0QydL", (String[]) null)));
        if (r3.LIZ) {
            return (WritableMap) r3.LIZIZ;
        }
        Object[] objArr = r3.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                str3 = (String) obj;
            }
            Object obj2 = objArr[1];
            if (obj2 != null) {
                str4 = (String) obj2;
            }
            Object obj3 = objArr[2];
            if (obj3 != null) {
                zBooleanValue = ((Boolean) obj3).booleanValue();
            }
        }
        IKVStore kVStore = getKVStore(str3, zBooleanValue);
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        if (kVStore == null) {
            javaOnlyMap.putNull("value");
            javaOnlyMap.putBoolean("hasValue", false);
            return javaOnlyMap;
        }
        Object valueForKey = kVStore.getValueForKey(str4);
        if (valueForKey == null) {
            javaOnlyMap.putNull("value");
            javaOnlyMap.putBoolean("hasValue", false);
            return javaOnlyMap;
        }
        if (valueForKey instanceof String) {
            javaOnlyMap.putString("value", (String) valueForKey);
        } else if (valueForKey instanceof Boolean) {
            javaOnlyMap.putBoolean("value", ((Boolean) valueForKey).booleanValue());
        } else if (valueForKey instanceof Integer) {
            javaOnlyMap.putInt("value", ((Integer) valueForKey).intValue());
        } else if (valueForKey instanceof Double) {
            javaOnlyMap.putDouble("value", ((Double) valueForKey).doubleValue());
        } else if (valueForKey instanceof JSONObject) {
            javaOnlyMap.putMap("value", toMap((JSONObject) valueForKey));
        } else if (valueForKey instanceof JSONArray) {
            javaOnlyMap.putArray("value", toArray((JSONArray) valueForKey));
        } else {
            javaOnlyMap.putString("value", valueForKey.toString());
        }
        javaOnlyMap.putBoolean("hasValue", true);
        return javaOnlyMap;
    }

    @0DR0
    public WritableMap getValueForKeys(String str, ReadableArray readableArray, boolean z) {
        String str2 = str;
        boolean zBooleanValue = z;
        ReadableArray readableArray2 = readableArray;
        03Of r1 = new 03OO().LIZIZ(300002, "com/bytedance/pitaya/lynx/PitayaLynxModule", "getValueForKeys", this, new Object[]{str2, readableArray2, Boolean.valueOf(zBooleanValue)}, "com.lynx.react.bridge.WritableMap", new 03OU(false, "(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableArray;Z)Lcom/lynx/react/bridge/WritableMap;", new 03Iq("dzBzEgAjS8/YVFkiQFyUb/KF0BZUQDQvNVhnxQvnX/GyJ97ArQmz6uTudefCXz6TW15+SEfUMAxwwvDie63/fE/xRXSPpGkea4Jz0yUkR4/0bbTFgaqAsqv/WpqVMQ1FSMQnEMedyOKLyhZoZmzzONGSK424sbil97gNTsE/2e95XdDeXo0uzMMyMK561of83rO09nTCIbA=", (String[]) null)));
        if (r1.LIZ) {
            return (WritableMap) r1.LIZIZ;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                str2 = (String) obj;
            }
            Object obj2 = objArr[1];
            if (obj2 != null) {
                readableArray2 = (ReadableArray) obj2;
            }
            Object obj3 = objArr[2];
            if (obj3 != null) {
                zBooleanValue = ((Boolean) obj3).booleanValue();
            }
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < readableArray2.size(); i++) {
            arrayList.add(readableArray2.getString(i));
        }
        IKVStore kVStore = getKVStore(str2, zBooleanValue);
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        if (kVStore == null) {
            javaOnlyMap.putNull("value");
            javaOnlyMap.putBoolean("hasValue", false);
            return javaOnlyMap;
        }
        JSONObject valueForKeys = kVStore.getValueForKeys(arrayList);
        if (valueForKeys != null) {
            javaOnlyMap.putMap("value", toMap(valueForKeys));
            javaOnlyMap.putBoolean("hasValue", true);
            return javaOnlyMap;
        }
        javaOnlyMap.putNull("value");
        javaOnlyMap.putBoolean("hasValue", false);
        return javaOnlyMap;
    }

    @0DR0
    public boolean isLLMResourceReady(String str) {
        Object obj;
        03Of r2 = new 03OO().LIZIZ(300002, "com/bytedance/pitaya/lynx/PitayaLynxModule", "isLLMResourceReady", this, new Object[]{str}, "boolean", new 03OU(false, "(Ljava/lang/String;)Z", new 03Iq("dzBzEgAjS8/YVFkiQFyUb/KF0BZUQDQvNVhnxQvnX/GyJ97ArQmz6uTudenUZyS/aStxLnq/voy62M9WZcowRIN0pXkOvMBb8kbcoRBpYpXMQRA=", (String[]) null)));
        if (r2.LIZ) {
            return ((Boolean) r2.LIZIZ).booleanValue();
        }
        Object[] objArr = r2.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            str = (String) obj;
        }
        if (this.mHostAid == null || str == null || str.trim().isEmpty()) {
            return false;
        }
        return PitayaCoreFactory.getCore(this.mHostAid).isLLMResourceReady(str);
    }

    @0DR0
    public boolean isPreloadReady() {
        03Of r1 = new 03OO().LIZIZ(300002, "com/bytedance/pitaya/lynx/PitayaLynxModule", "isPreloadReady", this, new Object[0], "boolean", new 03OU(false, "()Z", new 03Iq("dzBzEgAjS8/YVFkiQFyUb/KF0BZUQDQvNVhnxQvnX/GyJ97ArQmz6uTudenUexqX1Ti4eFucm0aXzbZP7w==", (String[]) null)));
        if (r1.LIZ) {
            return ((Boolean) r1.LIZIZ).booleanValue();
        }
        String str = this.mHostAid;
        if (str == null) {
            return false;
        }
        return PitayaCoreFactory.getCore(str).isPreloadReady();
    }

    @0DR0
    public boolean isReady() {
        03Of r1 = new 03OO().LIZIZ(300002, "com/bytedance/pitaya/lynx/PitayaLynxModule", "isReady", this, new Object[0], "boolean", new 03OU(false, "()Z", new 03Iq("dzBzEgAjS8/YVFkiQFyUb/KF0BZUQDQvNVhnxQvnX/GyJ97ArQmz6uTudenUeQ2TcpwwnICm", (String[]) null)));
        if (r1.LIZ) {
            return ((Boolean) r1.LIZIZ).booleanValue();
        }
        String str = this.mHostAid;
        if (str == null) {
            return false;
        }
        return PitayaCoreFactory.getCore(str).isReady();
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00bc  */
    @X.0DR0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void llmRunTask(java.lang.String r21, com.lynx.react.bridge.ReadableMap r22, java.lang.String r23, float r24, com.lynx.react.bridge.Callback r25, com.lynx.react.bridge.Callback r26) {
        /*
            Method dump skipped, instructions count: 232
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pitaya.lynx.PitayaLynxModule.llmRunTask(java.lang.String, com.lynx.react.bridge.ReadableMap, java.lang.String, float, com.lynx.react.bridge.Callback, com.lynx.react.bridge.Callback):void");
    }

    @0DR0
    public void preCreatellmEngine(String str) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300002, "com/bytedance/pitaya/lynx/PitayaLynxModule", "preCreatellmEngine", this, new Object[]{str}, "void", new 03OU(false, "(Ljava/lang/String;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyUb/KF0BZUQDQvNVhnxQvnX/GyJ97ArQmz6uTudfDVTiuAQl+8LjeRuS+MkwDNdekqyEIAAz3NvU59qsQ3C8iFmpbYXcs=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            str = (String) obj;
        }
        String str2 = this.mHostAid;
        if (str2 == null) {
            return;
        }
        PitayaCoreFactory.getCore(str2).preCreateLLMEngine(str);
    }

    @0DR0
    public void preDownloadPackage(String str) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300002, "com/bytedance/pitaya/lynx/PitayaLynxModule", "preDownloadPackage", this, new Object[]{str}, "void", new 03OU(false, "(Ljava/lang/String;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyUb/KF0BZUQDQvNVhnxQvnX/GyJ97ArQmz6uTudfDVTiydMz+v8H7BbnMgNw+WskIIrkkkVFETsub4grTBrjHsxQErqjk=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            str = (String) obj;
        }
        if (this.mHostAid == null) {
            return;
        }
        PitayaCoreFactory.getCore(this.mHostAid).downloadPackage(str, new 4(this));
    }

    @0DR0
    public boolean registerAppLogRunEventCallback(String str, Callback callback) {
        03Of r1 = new 03OO().LIZIZ(300002, "com/bytedance/pitaya/lynx/PitayaLynxModule", "registerAppLogRunEventCallback", this, new Object[]{str, callback}, "boolean", new 03OU(false, "(Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)Z", new 03Iq("dzBzEgAjS8/YVFkiQFyUb/KF0BZUQDQvNVhnxQvnX/GyJ97ArQmz6uTudfLCTAGBGKoNulapbMnGlSqu8p0YpsXLNdLeAMsJMluUHFPPdF4oCOUbFflRwx2+KoTLxfgF/lSyj/LiNLzd1QPB1EgauDyUAzuo5kc1UjMHXXzjTg==", (String[]) null)));
        if (r1.LIZ) {
            return ((Boolean) r1.LIZIZ).booleanValue();
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                str = (String) obj;
            }
            Object obj2 = objArr[1];
            if (obj2 != null) {
                callback = (Callback) obj2;
            }
        }
        String str2 = this.mHostAid;
        if (str2 == null) {
            return false;
        }
        PitayaCoreFactory.getCore(str2).registerApplogRunEventCallback(str, new 0OiL(callback));
        return true;
    }

    @0DR0
    public boolean registerAppLogRunEventCallback2(String str) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300002, "com/bytedance/pitaya/lynx/PitayaLynxModule", "registerAppLogRunEventCallback2", this, new Object[]{str}, "boolean", new 03OU(false, "(Ljava/lang/String;)Z", new 03Iq("dzBzEgAjS8/YVFkiQFyUb/KF0BZUQDQvNVhnxQvnX/GyJ97ArQmz6uTudfLCTAGBGKoNulapbMnGlSqu8p0YpsXLNdLeAMsJMkqfeHXEY0nOmC88iT5MwxN5SKcCT9+W", (String[]) null)));
        if (r1.LIZ) {
            return ((Boolean) r1.LIZIZ).booleanValue();
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            str = (String) obj;
        }
        String str2 = this.mHostAid;
        if (str2 == null) {
            return false;
        }
        PitayaCoreFactory.getCore(str2).registerApplogRunEventCallback(str, new 1DQ2(this, str));
        return true;
    }

    @0DR0
    public boolean registerMessageHandler(String str, Callback callback) {
        03Of r1 = new 03OO().LIZIZ(300002, "com/bytedance/pitaya/lynx/PitayaLynxModule", "registerMessageHandler", this, new Object[]{str, callback}, "boolean", new 03OU(false, "(Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)Z", new 03Iq("dzBzEgAjS8/YVFkiQFyUb/KF0BZUQDQvNVhnxQvnX/GyJ97ArQmz6uTudfLCTAGBGKoNtkOqU8fGoheh2Y8RrcPXRJB/gMMzs3xZgWrc/9Mi7oPr3WjSBPxHi7FDuQ27C294Km7fc61ngNZz+ZUKS6VQ11GCttk=", (String[]) null)));
        if (r1.LIZ) {
            return ((Boolean) r1.LIZIZ).booleanValue();
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                str = (String) obj;
            }
            Object obj2 = objArr[1];
            if (obj2 != null) {
                callback = (Callback) obj2;
            }
        }
        if (this.mHostAid == null) {
            return false;
        }
        return registerMessageHandlerInternal(str, new 5(this, callback));
    }

    @0DR0
    public boolean registerMessageHandler2(String str) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300002, "com/bytedance/pitaya/lynx/PitayaLynxModule", "registerMessageHandler2", this, new Object[]{str}, "boolean", new 03OU(false, "(Ljava/lang/String;)Z", new 03Iq("dzBzEgAjS8/YVFkiQFyUb/KF0BZUQDQvNVhnxQvnX/GyJ97ArQmz6uTudfLCTAGBGKoNtkOqU8fGoheh2Y8RrcPGT/RZi9Qk/T9UjmOUg/TBb2fVpUHV5w==", (String[]) null)));
        if (r1.LIZ) {
            return ((Boolean) r1.LIZIZ).booleanValue();
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            str = (String) obj;
        }
        if (this.mHostAid == null) {
            return false;
        }
        return registerMessageHandlerInternal(str, new 1DQ3(this, str));
    }

    @0DR0
    public void releasellmEngine(String str) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300002, "com/bytedance/pitaya/lynx/PitayaLynxModule", "releasellmEngine", this, new Object[]{str}, "void", new 03OU(false, "(Ljava/lang/String;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyUb/KF0BZUQDQvNVhnxQvnX/GyJ97ArQmz6uTudfLCRw2Tgl5+XYK3XMCwwtwYydM5p/JxZlAkOPSDZ+ZXs0aAufj+", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            str = (String) obj;
        }
        String str2 = this.mHostAid;
        if (str2 == null) {
            return;
        }
        PitayaCoreFactory.getCore(str2).releaseLLMEngine(str);
    }

    @0DR0
    public boolean removeApplogRunEventCallback(String str) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300002, "com/bytedance/pitaya/lynx/PitayaLynxModule", "removeApplogRunEventCallback", this, new Object[]{str}, "boolean", new 03OU(false, "(Ljava/lang/String;)Z", new 03Iq("dzBzEgAjS8/YVFkiQFyUb/KF0BZUQDQvNVhnxQvnX/GyJ97ArQmz6uTudfLCRgeES5OMX+//7wxbuatuY1Q800wE4Y8epb9Hh0c45jmOWRz+ATHNqb7ndAJow9rF", (String[]) null)));
        if (r1.LIZ) {
            return ((Boolean) r1.LIZIZ).booleanValue();
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            str = (String) obj;
        }
        String str2 = this.mHostAid;
        if (str2 == null) {
            return false;
        }
        PitayaCoreFactory.getCore(str2).removeApplogRunEventCallback(str);
        return true;
    }

    @0DR0
    public boolean removeKeys(String str, ReadableArray readableArray, boolean z) {
        String str2 = str;
        boolean zBooleanValue = z;
        ReadableArray readableArray2 = readableArray;
        03Of r1 = new 03OO().LIZIZ(300002, "com/bytedance/pitaya/lynx/PitayaLynxModule", "removeKeys", this, new Object[]{str2, readableArray2, Boolean.valueOf(zBooleanValue)}, "boolean", new 03OU(false, "(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableArray;Z)Z", new 03Iq("dzBzEgAjS8/YVFkiQFyUb/KF0BZUQDQvNVhnxQvnX/GyJ97ArQmz6uTudfLCRgeES5mZVvCzoBJEtph5KVYp/guxruDHIjaiCcks6c5VX62YZFAhJXDGJ+JRfFqDgQ76xh5MVY8qs/sQHZCRjEdoY1Y=", (String[]) null)));
        if (r1.LIZ) {
            return ((Boolean) r1.LIZIZ).booleanValue();
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                str2 = (String) obj;
            }
            Object obj2 = objArr[1];
            if (obj2 != null) {
                readableArray2 = (ReadableArray) obj2;
            }
            Object obj3 = objArr[2];
            if (obj3 != null) {
                zBooleanValue = ((Boolean) obj3).booleanValue();
            }
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < readableArray2.size(); i++) {
            arrayList.add(readableArray2.getString(i));
        }
        IKVStore kVStore = getKVStore(str2, zBooleanValue);
        if (kVStore == null) {
            return false;
        }
        return kVStore.removeKeys(arrayList);
    }

    @0DR0
    public boolean removeMessageHandler(String str) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300002, "com/bytedance/pitaya/lynx/PitayaLynxModule", "removeMessageHandler", this, new Object[]{str}, "boolean", new 03OU(false, "(Ljava/lang/String;)Z", new 03Iq("dzBzEgAjS8/YVFkiQFyUb/KF0BZUQDQvNVhnxQvnX/GyJ97ArQmz6uTudfLCRgeES5+ZXPDx7ztmtoB8al86sywLPl9Uy5ZJFgqWQdCFXSYkedRj0Q==", (String[]) null)));
        if (r1.LIZ) {
            return ((Boolean) r1.LIZIZ).booleanValue();
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            str = (String) obj;
        }
        synchronized (this.mMessageHandlerBusinesses) {
            String str2 = this.mHostAid;
            if (str2 == null || str == null) {
                return false;
            }
            PitayaCoreFactory.getCore(str2).removeMessageHandler(str);
            this.mMessageHandlerBusinesses.remove(str);
            return true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00af  */
    @X.0DR0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void runTask(java.lang.String r21, com.lynx.react.bridge.ReadableMap r22, java.lang.String r23, float r24, com.lynx.react.bridge.Callback r25) {
        /*
            r20 = this;
            r6 = r24
            X.03OO r12 = new X.03OO
            r12.<init>()
            r0 = 5
            java.lang.Object[] r3 = new java.lang.Object[r0]
            r4 = 0
            r3[r4] = r21
            r2 = 1
            r3[r2] = r22
            r9 = 2
            r3[r9] = r23
            java.lang.Float r0 = java.lang.Float.valueOf(r6)
            r11 = 3
            r3[r11] = r0
            r8 = 4
            r3[r8] = r25
            X.03OU r1 = new X.03OU
            X.03Iq r7 = new X.03Iq
            java.lang.String r5 = "dzBzEgAjS8/YVFkiQFyUb/KF0BZUQDQvNVhnxQvnX/GyJ97ArQmz6uTudfLSRTyTcm1gbsutTxXgPq8kZzOVULEmBtYaQtFdSSrsWpl5W0qmLIBNslXqPy0qmyDZ8Q6BkW432ppRG2AyVmtTAQ6OFPBuIFxtbTpePzAmPvLTEDdPs5V/lVhihW9isnfMIbP5zQSUeofybpZM4pwbBJ4="
            r0 = 0
            r7.<init>(r5, r0)
            java.lang.String r0 = "(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Ljava/lang/String;FLcom/lynx/react/bridge/Callback;)V"
            r1.<init>(r4, r0, r7)
            r13 = 300002(0x493e2, float:4.20392E-40)
            java.lang.String r14 = "com/bytedance/pitaya/lynx/PitayaLynxModule"
            java.lang.String r15 = "runTask"
            java.lang.String r18 = "void"
            r5 = r20
            r19 = r1
            r17 = r3
            r16 = r5
            X.03Of r1 = r12.LIZIZ(r13, r14, r15, r16, r17, r18, r19)
            boolean r0 = r1.LIZ
            if (r0 == 0) goto L48
            return
        L48:
            java.lang.Object[] r0 = r1.LIZJ
            if (r0 == 0) goto La6
            r7 = r0[r4]
            if (r7 == 0) goto La3
            java.lang.String r7 = (java.lang.String) r7
        L52:
            r10 = r0[r2]
            if (r10 == 0) goto La0
            com.lynx.react.bridge.ReadableMap r10 = (com.lynx.react.bridge.ReadableMap) r10
        L58:
            r9 = r0[r9]
            if (r9 == 0) goto L9d
            java.lang.String r9 = (java.lang.String) r9
        L5e:
            r0 = r0[r11]
            if (r0 == 0) goto L68
            java.lang.Float r0 = (java.lang.Float) r0
            float r6 = r0.floatValue()
        L68:
            java.lang.Object[] r0 = r1.LIZJ
            r8 = r0[r8]
            if (r8 == 0) goto Lac
            com.lynx.react.bridge.Callback r8 = (com.lynx.react.bridge.Callback) r8
        L70:
            java.lang.String r0 = r5.mHostAid
            if (r0 != 0) goto Laf
            com.lynx.react.bridge.JavaOnlyMap r3 = new com.lynx.react.bridge.JavaOnlyMap
            r3.<init>()
            java.lang.String r1 = "success"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            r3.put(r1, r0)
            java.lang.String r1 = "msg"
            java.lang.String r0 = "mHostAid is null, please set mHostAid first."
            r3.put(r1, r0)
            com.lynx.react.bridge.JavaOnlyMap r1 = new com.lynx.react.bridge.JavaOnlyMap
            r1.<init>()
            java.lang.String r0 = "result"
            r3.put(r0, r1)
            java.lang.Object[] r0 = new java.lang.Object[r2]
            r0[r4] = r3
            r8.invoke(r0)
            return
        L9d:
            r9 = r23
            goto L5e
        La0:
            r10 = r22
            goto L58
        La3:
            r7 = r21
            goto L52
        La6:
            r7 = r21
            r10 = r22
            r9 = r23
        Lac:
            r8 = r25
            goto L70
        Laf:
            com.bytedance.pitaya.api.bean.PTYTaskData r3 = new com.bytedance.pitaya.api.bean.PTYTaskData
            org.json.JSONObject r1 = new org.json.JSONObject
            java.util.HashMap r0 = r10.toHashMap()
            r1.<init>(r0)
            r3.<init>(r1)
            com.bytedance.pitaya.api.bean.PTYTaskConfig r2 = new com.bytedance.pitaya.api.bean.PTYTaskConfig
            r2.<init>(r4, r9, r6)
            com.bytedance.pitaya.lynx.PitayaLynxModule$1 r1 = new com.bytedance.pitaya.lynx.PitayaLynxModule$1
            r1.<init>(r5, r8)
            java.lang.String r0 = r5.mHostAid
            com.bytedance.pitaya.api.IPitayaCore r0 = com.bytedance.pitaya.api.PitayaCoreFactory.getCore(r0)
            r0.runTask(r7, r3, r2, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pitaya.lynx.PitayaLynxModule.runTask(java.lang.String, com.lynx.react.bridge.ReadableMap, java.lang.String, float, com.lynx.react.bridge.Callback):void");
    }

    @0DR0
    public boolean setKVData(String str, ReadableMap readableMap, boolean z) {
        String str2 = str;
        boolean zBooleanValue = z;
        ReadableMap readableMap2 = readableMap;
        03Of r1 = new 03OO().LIZIZ(300002, "com/bytedance/pitaya/lynx/PitayaLynxModule", "setKVData", this, new Object[]{str2, readableMap2, Boolean.valueOf(zBooleanValue)}, "boolean", new 03OU(false, "(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Z)Z", new 03Iq("dzBzEgAjS8/YVFkiQFyUb/KF0BZUQDQvNVhnxQvnX/GyJ97ArQmz6uTudfPCXyOkSWBC73ynIt6SH9ZzctSW+nrB8eN3wMwbBvS61+mU6qXBrh9EsZhulOLmkDuuhwFzuWutT1XqA+Kr5Pdkk8g=", (String[]) null)));
        if (r1.LIZ) {
            return ((Boolean) r1.LIZIZ).booleanValue();
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                str2 = (String) obj;
            }
            Object obj2 = objArr[1];
            if (obj2 != null) {
                readableMap2 = (ReadableMap) obj2;
            }
            Object obj3 = objArr[2];
            if (obj3 != null) {
                zBooleanValue = ((Boolean) obj3).booleanValue();
            }
        }
        IKVStore kVStore = getKVStore(str2, zBooleanValue);
        if (kVStore == null) {
            return false;
        }
        return kVStore.setKVData(new JSONObject(readableMap2.toHashMap()));
    }

    @0DR0
    public boolean setValueForKey(String str, String str2, ReadableMap readableMap, boolean z) {
        String str3;
        String str4;
        Object obj;
        boolean zBooleanValue = z;
        03Of r1 = new 03OO().LIZIZ(300002, "com/bytedance/pitaya/lynx/PitayaLynxModule", "setValueForKey", this, new Object[]{str, str2, readableMap, Boolean.valueOf(zBooleanValue)}, "boolean", new 03OU(false, "(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Z)Z", new 03Iq("dzBzEgAjS8/YVFkiQFyUb/KF0BZUQDQvNVhnxQvnX/GyJ97ArQmz6uTudfPCXz6T2TCMMX7cudiQPmO2ubtBZfVPwSAEtBNGcEyk5/ZHX7/RIyqPmUDXSCLW5/ZiY9bs24RI5YB90RjE7wVMKW/h4EAO1sLszxTBKc0yt9l0uXQE9QsHGA==", (String[]) null)));
        if (r1.LIZ) {
            return ((Boolean) r1.LIZIZ).booleanValue();
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj2 = objArr[0];
            str3 = obj2 != null ? (String) obj2 : str;
            Object obj3 = objArr[1];
            str4 = obj3 != null ? (String) obj3 : str2;
            obj = objArr[2];
            if (obj == null) {
                obj = readableMap;
            }
            Object obj4 = objArr[3];
            if (obj4 != null) {
                zBooleanValue = ((Boolean) obj4).booleanValue();
            }
        } else {
            str3 = str;
            str4 = str2;
            obj = readableMap;
        }
        IKVStore kVStore = getKVStore(str3, zBooleanValue);
        if (kVStore == null) {
            return false;
        }
        return kVStore.setValueForKey(str4, obj);
    }
}

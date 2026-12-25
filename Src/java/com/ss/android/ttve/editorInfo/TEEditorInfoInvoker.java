package com.ss.android.ttve.editorInfo;

import X.C76420KvN;
import X.C76660Kvl;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class TEEditorInfoInvoker {
    static {
        C76420KvN.LIZJ();
    }

    public static native void nativeInit();

    public static void onNativeCallback_onEditorInfoFloat(String str, float f) {
        ConcurrentHashMap<String, Object> concurrentHashMap = C76660Kvl.LIZIZ;
        if (concurrentHashMap != null) {
            concurrentHashMap.put(str, Float.valueOf(f));
        }
    }

    public static void onNativeCallback_onEditorInfoInt(String str, long j) {
        ConcurrentHashMap<String, Object> concurrentHashMap = C76660Kvl.LIZIZ;
        if (concurrentHashMap != null) {
            concurrentHashMap.put(str, Long.valueOf(j));
        }
    }

    public static void onNativeCallback_onEditorInfoJson(String str, String str2) {
        C76660Kvl.LIZ(str, str2);
    }

    public static void onNativeCallback_onEditorInfoMap(String str, HashMap map) {
        ConcurrentHashMap<String, Object> concurrentHashMap = C76660Kvl.LIZIZ;
        if (concurrentHashMap != null) {
            concurrentHashMap.put(str, map);
        }
    }
}

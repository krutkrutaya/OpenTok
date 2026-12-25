package com.appsflyer.internal;

import android.content.Context;
import android.graphics.Color;
import android.text.TextUtils;
import android.view.KeyEvent;
import com.appsflyer.AFLogger;
import com.appsflyer.AppsFlyerProperties;
import java.lang.reflect.Constructor;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AFg1wSDK {
    public final AFg1uSDK AFInAppEventParameterName;
    public Map<String, Object> AFInAppEventType;
    public final AFd1lSDK AFKeystoreWrapper;
    public volatile String AFLogger;
    public volatile boolean registerClient;
    public volatile String unregisterClient;
    public long valueOf;
    public boolean values;

    public AFg1wSDK(AFd1lSDK aFd1lSDK, AFg1uSDK aFg1uSDK) {
        this.AFKeystoreWrapper = aFd1lSDK;
        this.AFInAppEventParameterName = aFg1uSDK;
    }

    private boolean AFInAppEventType() {
        Map<String, Object> map = this.AFInAppEventType;
        return (map == null || map.isEmpty()) ? false : true;
    }

    public static boolean AFKeystoreWrapper(Context context) {
        if (!AppsFlyerProperties.getInstance().getBoolean("collectAndroidIdForceByUser", false) && !AppsFlyerProperties.getInstance().getBoolean("collectIMEIForceByUser", false)) {
            AFb1vSDK.AFKeystoreWrapper();
            if (AFb1vSDK.values(context)) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String AFInAppEventParameterName(com.appsflyer.internal.AFd1qSDK r10) {
        /*
            r9 = this;
            com.appsflyer.AppsFlyerProperties r1 = com.appsflyer.AppsFlyerProperties.getInstance()
            java.lang.String r0 = "collectIMEI"
            r3 = 0
            boolean r0 = r1.getBoolean(r0, r3)
            java.lang.String r6 = "imeiCached"
            r5 = 0
            java.lang.String r8 = r10.AFKeystoreWrapper(r6, r5)
            if (r0 == 0) goto L59
            java.lang.String r0 = r9.unregisterClient
            boolean r0 = com.appsflyer.internal.AFc1tSDK.values(r0)
            if (r0 == 0) goto L59
            com.appsflyer.internal.AFd1lSDK r0 = r9.AFKeystoreWrapper
            android.content.Context r1 = r0.AFKeystoreWrapper
            if (r1 == 0) goto L6f
            boolean r0 = AFKeystoreWrapper(r1)
            if (r0 == 0) goto L6f
            java.lang.String r0 = "phone"
            java.lang.Object r7 = X.C128000fM.B2(r1, r0)     // Catch: java.lang.reflect.InvocationTargetException -> L56 java.lang.Exception -> L62
            android.telephony.TelephonyManager r7 = (android.telephony.TelephonyManager) r7     // Catch: java.lang.reflect.InvocationTargetException -> L56 java.lang.Exception -> L62
            java.lang.Class r2 = r7.getClass()     // Catch: java.lang.reflect.InvocationTargetException -> L56 java.lang.Exception -> L62
            java.lang.String r1 = "getDeviceId"
            java.lang.Class[] r0 = new java.lang.Class[r3]     // Catch: java.lang.reflect.InvocationTargetException -> L56 java.lang.Exception -> L62
            java.lang.reflect.Method r4 = r2.getMethod(r1, r0)     // Catch: java.lang.reflect.InvocationTargetException -> L56 java.lang.Exception -> L62
            java.lang.Object[] r3 = new java.lang.Object[r3]     // Catch: java.lang.reflect.InvocationTargetException -> L56 java.lang.Exception -> L62
            X.03Iq r2 = new X.03Iq     // Catch: java.lang.reflect.InvocationTargetException -> L56 java.lang.Exception -> L62
            java.lang.String r1 = "dzBzEgMqT9naWU4kV1yNaEAr35CqUcZV5bJsf+ley9Qf7Hsf0talJJ1L0A8fSFG1J/wH42dfbvgHwJJ7nn3D0IemMqTpLapcKaYTEPlUiekwuFIaDEVAlzkMfzczSaboTfDUU/g+Li11eN0D57Zy"
            java.lang.String r0 = "01c45"
            java.lang.String[] r0 = new java.lang.String[]{r0}     // Catch: java.lang.reflect.InvocationTargetException -> L56 java.lang.Exception -> L62
            r2.<init>(r1, r0)     // Catch: java.lang.reflect.InvocationTargetException -> L56 java.lang.Exception -> L62
            java.lang.Object r1 = X.03Ir.d0(r4, r7, r3, r2)     // Catch: java.lang.reflect.InvocationTargetException -> L56 java.lang.Exception -> L62
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.reflect.InvocationTargetException -> L56 java.lang.Exception -> L62
            if (r1 != 0) goto L65
            if (r8 == 0) goto L6f
            goto L64
        L56:
            if (r8 == 0) goto L6f
            goto L64
        L59:
            java.lang.String r0 = r9.unregisterClient
            if (r0 == 0) goto L60
            java.lang.String r1 = r9.unregisterClient
            goto L65
        L60:
            r1 = r5
            goto L65
        L62:
            if (r8 == 0) goto L6f
        L64:
            r1 = r8
        L65:
            boolean r0 = com.appsflyer.internal.AFc1tSDK.values(r1)
            if (r0 != 0) goto L71
            r10.AFInAppEventParameterName(r6, r1)
            return r1
        L6f:
            r8 = r5
            goto L64
        L71:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.appsflyer.internal.AFg1wSDK.AFInAppEventParameterName(com.appsflyer.internal.AFd1qSDK):java.lang.String");
    }

    public final Map<String, Object> AFInAppEventParameterName() {
        HashMap map = new HashMap();
        if (AFInAppEventType()) {
            map.put("lvl", this.AFInAppEventType);
        } else if (this.values) {
            this.AFInAppEventType = new HashMap();
            values();
            this.AFInAppEventType.put("error", "pending LVL response");
            map.put("lvl", this.AFInAppEventType);
            return map;
        }
        return map;
    }

    public final boolean AFKeystoreWrapper() {
        return this.registerClient;
    }

    public final Map<String, Object> valueOf(Map<String, Object> map) {
        try {
            try {
                Object[] objArr = {map, this.AFKeystoreWrapper.AFKeystoreWrapper};
                Map<Integer, Object> map2 = AFc1fSDK.afDebugLog;
                Object declaredConstructor = map2.get(1237996881);
                if (declaredConstructor == null) {
                    declaredConstructor = ((Class) AFc1fSDK.valueOf(KeyEvent.getDeadChar(0, 0) + 37, 125 - Color.red(0), (char) ((-1) - TextUtils.lastIndexOf("", '0', 0)))).getDeclaredConstructor(Map.class, Context.class);
                    map2.put(1237996881, declaredConstructor);
                }
                return (Map) ((Constructor) declaredConstructor).newInstance(objArr);
            } catch (Throwable th) {
                Throwable cause = th.getCause();
                if (cause != null) {
                    throw cause;
                }
                throw th;
            }
        } catch (Throwable th2) {
            AFLogger.afErrorLogForExcManagerOnly("AFCksmV3: reflection init failed", th2);
            return new HashMap();
        }
    }

    public final boolean valueOf() {
        return this.values && !AFInAppEventType();
    }

    public final void values() {
        this.AFInAppEventType.put("ttr", Long.valueOf(System.currentTimeMillis() - this.valueOf));
        this.AFInAppEventType.put("lvl_timestamp", Long.valueOf(this.valueOf));
    }
}

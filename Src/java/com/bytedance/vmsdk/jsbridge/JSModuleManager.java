package com.bytedance.vmsdk.jsbridge;

import X.0UrU;
import android.content.Context;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class JSModuleManager {
    public final ConcurrentHashMap<String, 0UrU> LIZ = new ConcurrentHashMap<>();
    public ConcurrentHashMap<String, JSModuleWrapper> LIZIZ;
    public Context LIZJ;

    public JSModuleManager(Context context) {
        this.LIZJ = context;
    }

    private JSModuleWrapper moduleWrapperForName(String str) {
        return LIZ(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.vmsdk.jsbridge.JSModuleWrapper LIZ(java.lang.String r12) throws java.lang.SecurityException {
        /*
            r11 = this;
            r10 = 0
            if (r12 != 0) goto L4
            return r10
        L4:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, com.bytedance.vmsdk.jsbridge.JSModuleWrapper> r0 = r11.LIZIZ
            if (r0 != 0) goto Lf
            java.util.concurrent.ConcurrentHashMap r0 = new java.util.concurrent.ConcurrentHashMap
            r0.<init>()
            r11.LIZIZ = r0
        Lf:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, com.bytedance.vmsdk.jsbridge.JSModuleWrapper> r0 = r11.LIZIZ
            java.lang.Object r0 = r0.get(r12)
            if (r0 == 0) goto L20
            java.util.concurrent.ConcurrentHashMap<java.lang.String, com.bytedance.vmsdk.jsbridge.JSModuleWrapper> r0 = r11.LIZIZ
            java.lang.Object r0 = r0.get(r12)
            com.bytedance.vmsdk.jsbridge.JSModuleWrapper r0 = (com.bytedance.vmsdk.jsbridge.JSModuleWrapper) r0
            return r0
        L20:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0UrU> r0 = r11.LIZ
            java.lang.Object r5 = r0.get(r12)
            X.0UrU r5 = (X.0UrU) r5
            if (r5 != 0) goto L2b
            return r10
        L2b:
            java.lang.Class r2 = r5.LIZIZ
            java.lang.Object r0 = r5.LIZJ     // Catch: java.lang.Throwable -> Lb2
            r4 = 2
            r3 = 1
            r9 = 0
            if (r0 != 0) goto L85
            java.lang.reflect.Constructor[] r7 = r2.getConstructors()     // Catch: java.lang.Throwable -> Lb2
            int r6 = r7.length     // Catch: java.lang.Throwable -> Lb2
            r5 = 0
        L3a:
            if (r5 >= r6) goto Lb2
            r2 = r7[r5]     // Catch: java.lang.Throwable -> Lb2
            java.lang.Class[] r8 = r2.getParameterTypes()     // Catch: java.lang.Throwable -> Lb2
            int r0 = r8.length     // Catch: java.lang.Throwable -> Lb2
            if (r0 != r3) goto L5c
            java.lang.Class<android.content.Context> r1 = android.content.Context.class
            r0 = r8[r9]     // Catch: java.lang.Throwable -> Lb2
            boolean r0 = r1.equals(r0)     // Catch: java.lang.Throwable -> Lb2
            if (r0 == 0) goto L5c
            java.lang.Object[] r1 = new java.lang.Object[r3]     // Catch: java.lang.Throwable -> Lb2
            android.content.Context r0 = r11.LIZJ     // Catch: java.lang.Throwable -> Lb2
            r1[r9] = r0     // Catch: java.lang.Throwable -> Lb2
            java.lang.Object r0 = r2.newInstance(r1)     // Catch: java.lang.Throwable -> Lb2
            com.bytedance.vmsdk.jsbridge.JSModule r0 = (com.bytedance.vmsdk.jsbridge.JSModule) r0     // Catch: java.lang.Throwable -> Lb2
            goto La5
        L5c:
            int r0 = r8.length     // Catch: java.lang.Throwable -> Lb2
            if (r0 != r4) goto L82
            java.lang.Class<android.content.Context> r1 = android.content.Context.class
            r0 = r8[r9]     // Catch: java.lang.Throwable -> Lb2
            boolean r0 = r1.equals(r0)     // Catch: java.lang.Throwable -> Lb2
            if (r0 == 0) goto L82
            java.lang.Class<java.lang.Object> r1 = java.lang.Object.class
            r0 = r8[r3]     // Catch: java.lang.Throwable -> Lb2
            boolean r0 = r1.equals(r0)     // Catch: java.lang.Throwable -> Lb2
            if (r0 == 0) goto L82
            java.lang.Object[] r1 = new java.lang.Object[r4]     // Catch: java.lang.Throwable -> Lb2
            android.content.Context r0 = r11.LIZJ     // Catch: java.lang.Throwable -> Lb2
            r1[r9] = r0     // Catch: java.lang.Throwable -> Lb2
            r1[r3] = r10     // Catch: java.lang.Throwable -> Lb2
            java.lang.Object r0 = r2.newInstance(r1)     // Catch: java.lang.Throwable -> Lb2
            com.bytedance.vmsdk.jsbridge.JSModule r0 = (com.bytedance.vmsdk.jsbridge.JSModule) r0     // Catch: java.lang.Throwable -> Lb2
            goto La5
        L82:
            int r5 = r5 + 1
            goto L3a
        L85:
            if (r2 == 0) goto Lb2
            java.lang.Class[] r1 = new java.lang.Class[r4]     // Catch: java.lang.Throwable -> Lb2
            java.lang.Class<android.content.Context> r0 = android.content.Context.class
            r1[r9] = r0     // Catch: java.lang.Throwable -> Lb2
            java.lang.Class<java.lang.Object> r0 = java.lang.Object.class
            r1[r3] = r0     // Catch: java.lang.Throwable -> Lb2
            java.lang.reflect.Constructor r2 = r2.getConstructor(r1)     // Catch: java.lang.Throwable -> Lb2
            java.lang.Object[] r1 = new java.lang.Object[r4]     // Catch: java.lang.Throwable -> Lb2
            android.content.Context r0 = r11.LIZJ     // Catch: java.lang.Throwable -> Lb2
            r1[r9] = r0     // Catch: java.lang.Throwable -> Lb2
            java.lang.Object r0 = r5.LIZJ     // Catch: java.lang.Throwable -> Lb2
            r1[r3] = r0     // Catch: java.lang.Throwable -> Lb2
            java.lang.Object r0 = r2.newInstance(r1)     // Catch: java.lang.Throwable -> Lb2
            com.bytedance.vmsdk.jsbridge.JSModule r0 = (com.bytedance.vmsdk.jsbridge.JSModule) r0     // Catch: java.lang.Throwable -> Lb2
        La5:
            if (r0 == 0) goto Lb2
            com.bytedance.vmsdk.jsbridge.JSModuleWrapper r1 = new com.bytedance.vmsdk.jsbridge.JSModuleWrapper
            r1.<init>(r12, r0)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, com.bytedance.vmsdk.jsbridge.JSModuleWrapper> r0 = r11.LIZIZ
            r0.put(r12, r1)
            return r1
        Lb2:
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.vmsdk.jsbridge.JSModuleManager.LIZ(java.lang.String):com.bytedance.vmsdk.jsbridge.JSModuleWrapper");
    }

    public final void LIZIZ(String str, Class<? extends JSModule> cls, Object obj) {
        0UrU r1 = new 0UrU();
        r1.LIZ = str;
        r1.LIZIZ = cls;
        r1.LIZJ = obj;
        this.LIZ.get(str);
        this.LIZ.put(str, r1);
    }

    public void destroy() {
        this.LIZJ = null;
        ConcurrentHashMap<String, JSModuleWrapper> concurrentHashMap = this.LIZIZ;
        if (concurrentHashMap != null) {
            concurrentHashMap.clear();
            this.LIZIZ = null;
        }
        this.LIZ.clear();
    }
}

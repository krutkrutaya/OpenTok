package com.ss.android.ugc.aweme.memory.profiler.strategy;

import X.00fM;
import X.02xh;
import X.02y4;
import X.02yC;
import X.030D;
import X.030F;
import X.03BB;
import X.056Q;
import X.071Y;
import X.C0q6Q;
import X.C183060q5u;
import X.C183740q8k;
import android.content.Context;
import android.os.Build;
import android.os.Debug;
import com.google.gson.n;
import com.ss.android.ugc.aweme.memory.profiler.core.HprofBridge;
import com.ss.android.ugc.aweme.memory.profiler.util.ProfilerAnimatedImageDrawable;
import java.io.File;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;
import ttpobfuscated.w;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class SubMemoryFileCollect {
    public static final SubMemoryFileCollect INSTANCE = new SubMemoryFileCollect();

    /* JADX WARN: Removed duplicated region for block: B:10:0x0010  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final boolean forceGc(boolean r5) {
        /*
            r4 = this;
            r3 = 0
            if (r5 == 0) goto L5
            com.bytedance.common.jato.gc.GCMonitor r3 = X.0KHe.LIZ     // Catch: java.lang.Throwable -> L5
        L5:
            r2 = 0
            if (r3 == 0) goto L10
            r1 = 1
            boolean r0 = r3.LIZLLL(r1)
            if (r0 == 0) goto L10
            goto L11
        L10:
            r1 = 0
        L11:
            X.C0q18.LIZLLL()     // Catch: java.lang.Throwable -> L23
            java.lang.Runtime r0 = java.lang.Runtime.getRuntime()     // Catch: java.lang.Throwable -> L23
            r0.gc()     // Catch: java.lang.Throwable -> L23
            if (r1 == 0) goto L22
            if (r3 == 0) goto L22
            r3.LIZLLL(r2)
        L22:
            return r1
        L23:
            r0 = move-exception
            if (r1 == 0) goto L2b
            if (r3 == 0) goto L2b
            r3.LIZLLL(r2)
        L2b:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.memory.profiler.strategy.SubMemoryFileCollect.forceGc(boolean):boolean");
    }

    private final void invokeBitmapDumpAll(String str) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        try {
            Method declaredMethod = Class.forName("android.graphics.Bitmap").getDeclaredMethod("dumpAll", String.class);
            declaredMethod.setAccessible(true);
            declaredMethod.invoke(null, str);
        } catch (Exception unused) {
        }
    }

    public final n collectHprof(Context context, String str, boolean z) {
        String str2;
        boolean zForceGc;
        File fileS2;
        String name = "";
        boolean z2 = false;
        long length = 0;
        try {
            fileS2 = 00fM.s2(context, "hprof");
        } catch (Exception unused) {
        }
        if (fileS2 != null) {
            if (!fileS2.exists()) {
                fileS2.mkdirs();
            }
            String str3 = new SimpleDateFormat("yyyy_MM_dd_HH_mm_ss", Locale.US).format(new Date(System.currentTimeMillis()));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str3);
            sbLIZ.append(".hprof");
            02xh r8 = new 02xh(fileS2, 02y4.LIZIZ(sbLIZ));
            if (str != null && Build.VERSION.SDK_INT >= 28) {
                ProfilerAnimatedImageDrawable.INSTANCE.materializeOnScreenAnimatedBitmaps();
            }
            System.currentTimeMillis();
            SubMemoryFileCollect subMemoryFileCollect = INSTANCE;
            zForceGc = subMemoryFileCollect.forceGc(z);
            try {
                System.currentTimeMillis();
                System.currentTimeMillis();
                HprofBridge.snapshotBitmapSizes();
                System.currentTimeMillis();
                if (str != null && Build.VERSION.SDK_INT >= 35) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    subMemoryFileCollect.invokeBitmapDumpAll(str);
                    long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("dumpAllBitmapCost:");
                    sbLIZ2.append(jCurrentTimeMillis2);
                    02y4.LIZIZ(sbLIZ2);
                }
                System.currentTimeMillis();
                Debug.dumpHprofData(r8.getAbsolutePath());
                System.currentTimeMillis();
                if (str != null && Build.VERSION.SDK_INT >= 35) {
                    invokeBitmapDumpAll(null);
                }
                String absolutePath = r8.getAbsolutePath();
                try {
                    name = r8.getName();
                    length = r8.length();
                    z2 = true;
                } catch (Exception unused2) {
                }
                str2 = name;
                name = absolutePath;
            } catch (Exception unused3) {
                str2 = "";
            }
        } else {
            str2 = "";
            zForceGc = false;
        }
        n nVar = new n();
        nVar.LJJI(Boolean.valueOf(z2), "ok");
        if (z2) {
            nVar.LJJII("path", name);
            nVar.LJJII("name", str2);
            nVar.LJJIFFI(Long.valueOf(length), "size");
            nVar.LJJI(Boolean.valueOf(zForceGc), "softRefCleared");
        }
        return nVar;
    }

    public final n collectSmaps(Context context, boolean z) {
        n nVar;
        Object objLIZ;
        String str;
        File fileS2;
        String name = "";
        try {
            Map mapLIZ = C183740q8k.LIZ(true);
            nVar = new n();
            for (Map.Entry entry : mapLIZ.entrySet()) {
                String str2 = (String) entry.getKey();
                Pair pair = (Pair) entry.getValue();
                String strLJJZZI = c0.LJJZZI(w.a, str2, "");
                if ((pair instanceof Pair) && pair != null) {
                    nVar.LJJIFFI((Number) pair.getFirst(), strLJJZZI);
                    if (!((Map) pair.getSecond()).isEmpty()) {
                        n nVar2 = new n();
                        for (Map.Entry entry2 : ((Map) pair.getSecond()).entrySet()) {
                            int iIntValue = ((Number) entry2.getKey()).intValue();
                            int iIntValue2 = ((Number) entry2.getValue()).intValue();
                            String str3 = (String) ((LinkedHashMap) C183060q5u.LIZ).get(Integer.valueOf(iIntValue));
                            if (str3 == null) {
                                str3 = "????";
                            }
                            nVar2.LJJIFFI(Integer.valueOf(iIntValue2), str3);
                        }
                        nVar.LJJ(strLJJZZI + "-detail", nVar2);
                    }
                }
            }
        } catch (Exception unused) {
            nVar = null;
        }
        boolean z2 = false;
        if (nVar == null) {
            try {
                nVar = new n();
            } catch (Exception unused2) {
            }
        }
        try {
            objLIZ = C0q6Q.LIZ(false);
            030D.constructor-impl(objLIZ);
        } catch (Throwable th) {
            objLIZ = new 030F(th);
            030D.constructor-impl(objLIZ);
        }
        long[] jArr = {0, 0, 0};
        if (030D.isFailure-impl(objLIZ)) {
            objLIZ = jArr;
        }
        long[] jArr2 = (long[]) objLIZ;
        long j = jArr2[0];
        long j2 = jArr2[1];
        nVar.LJJIFFI(Long.valueOf(j), "app-anon");
        nVar.LJJIFFI(Long.valueOf(j2), "app-swap");
        nVar.LJJIFFI(Long.valueOf(j + j2), "app-anon-swap");
        long j3 = 0;
        try {
            fileS2 = 00fM.s2(context, "smaps");
        } catch (Exception unused3) {
        }
        if (fileS2 != null) {
            if (!fileS2.exists()) {
                fileS2.mkdirs();
            }
            02xh r7 = new 02xh(fileS2, new SimpleDateFormat("yyyy_MM_dd_HH_mm_ss", Locale.US).format(new Date(System.currentTimeMillis())) + ".smaps");
            try {
                02yC r3 = new 02yC(new 02xh("/proc/self/smaps"));
                try {
                    03BB r2 = new 03BB(r7);
                    try {
                        071Y.LIZ(r3, r2);
                        056Q.LIZ(r2, (Throwable) null);
                        056Q.LIZ(r3, (Throwable) null);
                    } finally {
                    }
                } finally {
                }
            } catch (Exception unused4) {
            }
            String absolutePath = r7.getAbsolutePath();
            try {
                name = r7.getName();
                long length = r7.length();
                z2 = length > 0;
                j3 = length;
            } catch (Exception unused5) {
            }
            str = name;
            name = absolutePath;
        } else {
            str = "";
        }
        n nVar3 = new n();
        nVar3.LJJI(Boolean.valueOf(z2), "ok");
        if (z2) {
            nVar3.LJJII("path", name);
            nVar3.LJJII("name", str);
            nVar3.LJJIFFI(Long.valueOf(j3), "size");
            if (nVar != null) {
                nVar3.LJJ("summary", nVar);
            }
        }
        return nVar3;
    }
}

package X;

import android.app.Application;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.Signature;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03EL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03EL {
    public static volatile boolean LJ;
    public static volatile 0q2w LJFF;
    public static volatile boolean LJIIIZ;
    public static final AtomicInteger LIZ = new AtomicInteger(0);
    public static final AtomicBoolean LIZIZ = new AtomicBoolean();
    public static final AtomicBoolean LIZJ = new AtomicBoolean();
    public static final AtomicBoolean LIZLLL = new AtomicBoolean();
    public static final ReentrantLock LJI = new ReentrantLock();
    public static final AtomicBoolean LJII = new AtomicBoolean();
    public static final AtomicBoolean LJIIIIZZ = new AtomicBoolean();
    public static final C03EB LJIIJ = new C03EB();
    public static final AtomicBoolean LJIIJJI = new AtomicBoolean();
    public static final AtomicBoolean LJIIL = new AtomicBoolean();

    public static String[] LIZ(ApplicationInfo applicationInfo) {
        return (String[]) LJIILIIL(applicationInfo, LJIILLIIL(ApplicationInfo.class, "getAllApkPaths", new Class[0]), new Object[0]);
    }

    public static String LIZIZ(ApplicationInfo applicationInfo) {
        try {
            Object objLJIILIIL = LJIILIIL(applicationInfo, LJIILLIIL(ApplicationInfo.class, "getBaseResourcePath", new Class[0]), new Object[0]);
            if (objLJIILIIL instanceof String) {
                return (String) objLJIILIIL;
            }
        } catch (Throwable unused) {
        }
        String str = applicationInfo.publicSourceDir;
        return str == null ? applicationInfo.sourceDir : str;
    }

    public static void LIZJ() {
        if (LIZ.get() != 1) {
            throw new CancellationException("prepare_cancelled");
        }
    }

    public static void LIZLLL(Object[] objArr) {
        for (Object obj : objArr) {
            if (!Boolean.TRUE.equals(LJIILIIL(obj, LJIILLIIL(obj.getClass(), "isUpToDate", new Class[0]), new Object[0]))) {
                throw new IllegalStateException("stale_warm_asset");
            }
        }
    }

    public static void LJ(Context context, String str, boolean z) {
        PackageInfo packageInfo;
        ApplicationInfo applicationInfo;
        0q2w r12 = LJFF;
        if (r12 == null || context == null || LJII.get()) {
            return;
        }
        boolean zLJIJI = LJIJI();
        ReentrantLock reentrantLock = LJI;
        if (reentrantLock.isHeldByCurrentThread() || (zLJIJI && reentrantLock.isLocked())) {
            LJJII(context, str, z);
            return;
        }
        try {
            Class<?> cls = Class.forName("android.webkit.WebViewFactory");
            Field fieldLJIIIZ = zLJIJI ? LJIIIZ(cls, "sPackageInfo") : null;
            if (zLJIJI) {
                if (fieldLJIIIZ != null) {
                    packageInfo = (PackageInfo) fieldLJIIIZ.get(null);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("checkpoint=");
                sbLIZ.append(str);
                sbLIZ.append(" loaded=null");
                sbLIZ.append(LJJIIJ());
                02y4.LIZIZ(sbLIZ);
            }
            packageInfo = (PackageInfo) LJIILIIL(null, LJIILLIIL(cls, "getLoadedPackageInfo", new Class[0]), new Object[0]);
            if (packageInfo != null && (applicationInfo = packageInfo.applicationInfo) != null) {
                String[] strArrLIZ = LIZ(applicationInfo);
                if (strArrLIZ == null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("checkpoint=");
                    sbLIZ2.append(str);
                    sbLIZ2.append(" loaded_paths=null");
                    sbLIZ2.append(LJJIIJ());
                    02y4.LIZIZ(sbLIZ2);
                    return;
                }
                if (!LJJI(r12, packageInfo, strArrLIZ)) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(" loaded=");
                    sbLIZ3.append(packageInfo.packageName);
                    sbLIZ3.append(":");
                    sbLIZ3.append(LJIILL(packageInfo));
                    LJII(str, "PROVIDER_MISMATCH", 02y4.LIZIZ(sbLIZ3));
                    return;
                }
                ApplicationInfo applicationInfo2 = context.getApplicationInfo();
                if (!r12.LIZLLL.equals(LIZIZ(applicationInfo2))) {
                    LJII(str, "HOST_CONTEXT_CHANGED", _UrlKt.FRAGMENT_ENCODE_SET);
                    return;
                }
                Object objLJIILIIL = LJIILIIL(null, LJIILLIIL(Class.forName("android.app.ResourcesManager"), "getInstance", new Class[0]), new Object[0]);
                Method methodLJIILLIIL = LJIILLIIL(objLJIILIIL.getClass(), "appendLibAssetsForMainAssetPath", String.class, String[].class);
                AtomicBoolean atomicBoolean = z ? LIZJ : LIZIZ;
                if (!zLJIJI) {
                    reentrantLock.lock();
                } else if (!reentrantLock.tryLock()) {
                    LJJII(context, str, z);
                    return;
                }
                try {
                    boolean z2 = !atomicBoolean.get();
                    try {
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        if (z2) {
                            try {
                                LJIILIIL(objLJIILIIL, methodLJIILLIIL, r12.LIZLLL, r12.LIZJ);
                            } catch (Throwable th) {
                                LJIL("FRAMEWORK_CHECKPOINT_APPEND_UNVERIFIED");
                                throw th;
                            }
                        }
                        try {
                            LJJIIJZLJL(context.getResources(), r12.LIZJ, r12.LIZ);
                            String[] strArrLIZIZ = 0hN8.LIZIZ(applicationInfo2.sharedLibraryFiles, strArrLIZ);
                            if (strArrLIZIZ == null) {
                                throw new IllegalStateException("host_libraries_changed");
                            }
                            boolean z3 = strArrLIZIZ != applicationInfo2.sharedLibraryFiles;
                            applicationInfo2.sharedLibraryFiles = strArrLIZIZ;
                            atomicBoolean.set(true);
                            if (z2 || z3) {
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append("checkpoint=");
                                sbLIZ4.append(str);
                                sbLIZ4.append(" repairMs=");
                                sbLIZ4.append(SystemClock.elapsedRealtime() - jElapsedRealtime);
                                sbLIZ4.append(" appended=");
                                sbLIZ4.append(z2);
                                sbLIZ4.append(" aliasesSynced=");
                                sbLIZ4.append(z3);
                                sbLIZ4.append(LJJIIJ());
                                02y4.LIZIZ(sbLIZ4);
                            }
                            reentrantLock.unlock();
                            return;
                        } catch (Throwable th2) {
                            LJIL("FRAMEWORK_CHECKPOINT_VERIFY_FAILED");
                            throw th2;
                        }
                    } catch (Throwable th3) {
                        atomicBoolean.set(false);
                        throw th3;
                    }
                } catch (Throwable th4) {
                    LJI.unlock();
                    throw th4;
                }
            }
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("checkpoint=");
            sbLIZ5.append(str);
            sbLIZ5.append(" loaded=null");
            sbLIZ5.append(LJJIIJ());
            02y4.LIZIZ(sbLIZ5);
        } catch (Throwable unused) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("checkpoint=");
            sbLIZ6.append(str);
            sbLIZ6.append(" failed_retryable");
            sbLIZ6.append(LJJIIJ());
            02y4.LIZIZ(sbLIZ6);
        }
    }

    public static void LJFF(Application application, Context context, 0q2v r10, ApplicationInfo applicationInfo, String str, 0q2w r13, 0Ybo r14, long j) throws Throwable {
        if (LJIJI()) {
            throw new IllegalStateException("main_thread_commit");
        }
        LIZLLL(r10.LIZJ);
        if (!LIZ.compareAndSet(1, 2)) {
            throw new CancellationException();
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        r14.LIZ = true;
        LJIILIIL(r10.LIZLLL, r10.LJ, str, r10.LIZIZ);
        r14.LIZJ = SystemClock.elapsedRealtime() - jElapsedRealtime;
        LJJIIJZLJL(context.getResources(), r10.LIZIZ, r10.LIZ.packageName);
        LJJIIJZLJL(application.getResources(), r10.LIZIZ, r10.LIZ.packageName);
        PackageInfo packageInfo = (PackageInfo) LJIILJJIL(Class.forName("android.webkit.WebViewFactory"));
        if (packageInfo != null && !LJJI(r13, packageInfo, LIZ(packageInfo.applicationInfo))) {
            throw new IllegalStateException("provider_changed_during_commit");
        }
        r14.LIZIZ = true;
        String[] strArr = applicationInfo.sharedLibraryFiles;
        String[] strArr2 = r10.LIZIZ;
        ArrayList arrayList = new ArrayList();
        if (strArr != null) {
            arrayList.addAll(Arrays.asList(strArr));
        }
        for (String str2 : strArr2) {
            if (str2 != null && !arrayList.contains(str2)) {
                arrayList.add(str2);
            }
        }
        applicationInfo.sharedLibraryFiles = (String[]) arrayList.toArray(new String[0]);
        LJFF = r13;
        long jElapsedRealtime2 = SystemClock.elapsedRealtime() - j;
        LJIIJ.LIZ(jElapsedRealtime2, r14.LIZJ, "COMMITTED", _UrlKt.FRAGMENT_ENCODE_SET);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("commit result=COMMITTED commitMs=");
        sbLIZ.append(jElapsedRealtime2);
        sbLIZ.append(" appendMs=");
        sbLIZ.append(r14.LIZJ);
        sbLIZ.append(LJJIIJ());
        02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(android.app.Application r21, android.content.Context r22, X.0q2v r23) {
        /*
            Method dump skipped, instructions count: 232
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03EL.LJI(android.app.Application, android.content.Context, X.0q2v):void");
    }

    public static void LJII(String str, String str2, String str3) {
        if (LJII.compareAndSet(false, true)) {
            LJIL(str2);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkpoint=");
        sbLIZ.append(str);
        sbLIZ.append(" result=");
        sbLIZ.append(str2);
        sbLIZ.append(str3);
        sbLIZ.append(LJJIIJ());
        02y4.LIZIZ(sbLIZ);
    }

    public static String LJIIIIZZ(Throwable th) {
        String simpleName = th.getClass().getSimpleName();
        String message = th.getMessage();
        if (message == null) {
            return simpleName;
        }
        int iIndexOf = message.indexOf(58);
        if (iIndexOf >= 0) {
            message = message.substring(0, iIndexOf);
        }
        if (message.isEmpty() || message.length() > 40 || !message.matches("[A-Za-z0-9_.]+")) {
            return simpleName;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(simpleName);
        sbLIZ.append(":");
        sbLIZ.append(message);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static Field LJIIIZ(Class<?> cls, String str) {
        try {
            Field declaredField = cls.getDeclaredField(str);
            declaredField.setAccessible(true);
            return declaredField;
        } catch (Throwable unused) {
            return null;
        }
    }

    public static boolean LJIIJ(long j, String str, String str2) {
        C03EB c03eb = LJIIJ;
        synchronized (c03eb) {
            if (!LIZ.compareAndSet(1, 3)) {
                return false;
            }
            c03eb.LIZ(j, -1L, str, str2);
            return true;
        }
    }

    public static void LJIIJJI(String str) {
        C03EB c03eb = LJIIJ;
        synchronized (c03eb) {
            if (LIZ.compareAndSet(1, 3)) {
                c03eb.LIZIZ(-1L, -1L, "SKIPPED", str);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("prepare result=SKIPPED reason=");
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
            }
        }
    }

    public static void LJIIL() {
        if (LJ && LJIIIZ && LIZ.get() != 2 && LJIIJJI.compareAndSet(false, true)) {
            LJJ("startup");
        }
    }

    public static Object LJIILIIL(Object obj, Method method, Object... objArr) throws Throwable {
        try {
            return C052003Ir.d0(method, obj, objArr, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOapbZzLyHyK5sUwHmTAZlIfzJV1GrBl8UrxBcAtYOagVSrsOtnMqy7F10AqyhFA1aAjxQ1lWmrgTW/5JLx7g33te1DhaZ5trmZPgTQfEeiQU6AXRBlDdWxfr8M1upkS23nLzNAQvb3MObOe7BorQhPUu9bgJb4zmKNQ0g==", null));
        } catch (InvocationTargetException e) {
            Throwable cause = e.getCause();
            if ((cause instanceof Exception) || (cause instanceof Error)) {
                throw cause;
            }
            throw e;
        }
    }

    public static Object LJIILJJIL(Class<?> cls) {
        Field fieldLJIIIZ = LJIIIZ(cls, "sPackageInfo");
        return fieldLJIIIZ != null ? fieldLJIIIZ.get(null) : LJIILIIL(null, LJIILLIIL(cls, "getLoadedPackageInfo", new Class[0]), new Object[0]);
    }

    public static long LJIILL(PackageInfo packageInfo) {
        return Build.VERSION.SDK_INT >= 28 ? packageInfo.getLongVersionCode() : packageInfo.versionCode;
    }

    public static Method LJIILLIIL(Class<?> cls, String str, Class<?>... clsArr) throws NoSuchMethodException, SecurityException {
        for (Class<?> superclass = cls; superclass != null; superclass = superclass.getSuperclass()) {
            try {
                Method declaredMethod = superclass.getDeclaredMethod(str, clsArr);
                declaredMethod.setAccessible(true);
                return declaredMethod;
            } catch (NoSuchMethodException unused) {
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(cls.getName());
        sbLIZ.append(".");
        sbLIZ.append(str);
        throw new NoSuchMethodException(02y4.LIZIZ(sbLIZ));
    }

    public static void LJIIZILJ(boolean z, boolean z2) {
        if (z && !z2) {
            LJIL("FRAMEWORK_COMMIT_UNVERIFIED");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("commit result=");
        sbLIZ.append(z2 ? "UNPUBLISHED_VALID" : z ? "UNVERIFIED" : "FAILED");
        sbLIZ.append(" appendStarted=");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
    }

    public static void LJIJ() {
        if (LJ) {
            LJIIIIZZ.set(true);
            LJIIJ(-1L, "CANCELLED", "window_closed");
            if (LJFF == null || LIZJ.get()) {
                return;
            }
            try {
                LJ(02yJ.LIZ(), "cookie", true);
            } catch (Throwable unused) {
            }
        }
    }

    public static boolean LJIJI() {
        return Looper.myLooper() == Looper.getMainLooper();
    }

    public static void LJIJJ(Context context, boolean z) {
        Object obj;
        if (!LJ || context == null) {
            return;
        }
        LJIIJ(-1L, "CANCELLED", "window_closed");
        if (LJFF == null) {
            return;
        }
        if (!z) {
            if (LJIJI()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("checkpoint=provider_hook result=SKIPPED reason=completion_unknown");
                sbLIZ.append(LJJIIJ());
                02y4.LIZIZ(sbLIZ);
                return;
            }
            try {
                Class<?> cls = Class.forName("android.webkit.WebViewFactory");
                Field fieldLJIIIZ = LJIIIZ(cls, "sProviderInstance");
                Field fieldLJIIIZ2 = LJIIIZ(cls, "sProviderLock");
                if (fieldLJIIIZ == null || fieldLJIIIZ2 == null || (obj = fieldLJIIIZ2.get(null)) == null) {
                    return;
                }
                synchronized (obj) {
                    if (fieldLJIIIZ.get(null) == null) {
                        return;
                    }
                }
            } catch (Throwable unused) {
                return;
            }
        }
        LJ(context, "provider_hook", false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0072, code lost:
    
        if (r2 != null) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIJJLI(android.app.Application r10, android.content.Context r11) {
        /*
            int r2 = android.os.Build.VERSION.SDK_INT
            java.lang.String r0 = android.os.Build.MANUFACTURER
            java.lang.String r1 = "HONOR"
            boolean r0 = r1.equalsIgnoreCase(r0)
            r3 = 0
            r4 = 1
            if (r0 != 0) goto L1d
            java.lang.String r0 = android.os.Build.BRAND
            boolean r0 = r1.equalsIgnoreCase(r0)
            if (r0 != 0) goto L1d
            r9 = 0
        L17:
            r8 = 0
            r6 = 35
            if (r2 < r6) goto L3c
            goto L1f
        L1d:
            r9 = 1
            goto L17
        L1f:
            java.lang.Boolean r7 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> L3e
            java.lang.String r0 = "android.content.res.Flags"
            java.lang.Class r5 = java.lang.Class.forName(r0)     // Catch: java.lang.Throwable -> L3e
            java.lang.String r1 = "registerResourcePaths"
            java.lang.Class[] r0 = new java.lang.Class[r3]     // Catch: java.lang.Throwable -> L3e
            java.lang.reflect.Method r1 = LJIILLIIL(r5, r1, r0)     // Catch: java.lang.Throwable -> L3e
            java.lang.Object[] r0 = new java.lang.Object[r3]     // Catch: java.lang.Throwable -> L3e
            java.lang.Object r0 = LJIILIIL(r8, r1, r0)     // Catch: java.lang.Throwable -> L3e
            boolean r0 = r7.equals(r0)     // Catch: java.lang.Throwable -> L3e
            if (r0 == 0) goto L3c
            goto L3e
        L3c:
            r1 = 0
            goto L3f
        L3e:
            r1 = 1
        L3f:
            if (r9 == 0) goto L53
            java.lang.String r2 = "honor"
        L43:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "prepare result=SKIPPED reason="
            r1.append(r0)
            r1.append(r2)
            X.02y4.LIZIZ(r1)
            return
        L53:
            r0 = 29
            if (r2 < r0) goto L62
            r0 = 36
            if (r2 > r0) goto L62
            if (r2 < r6) goto L75
            if (r1 == 0) goto L75
            java.lang.String r2 = "register_resource_paths"
            goto L43
        L62:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "api_"
            r1.append(r0)
            r1.append(r2)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            if (r2 == 0) goto L75
            goto L43
        L75:
            java.util.concurrent.atomic.AtomicInteger r0 = X.C03EL.LIZ
            boolean r0 = r0.compareAndSet(r3, r4)
            if (r0 != 0) goto L7e
            return
        L7e:
            X.C03EL.LJ = r4
            java.lang.String r0 = "coldboot_nativelib_report_port"
            int r1 = X.AnonymousClass0307.LIZJ(r3, r11, r0)
            r0 = 1024(0x400, float:1.435E-42)
            if (r1 < r0) goto L95
            r0 = 49151(0xbfff, float:6.8875E-41)
            if (r1 > r0) goto L95
            java.lang.String r0 = "earlier_resource_writer"
            LJIIJJI(r0)
            return
        L95:
            java.util.concurrent.ExecutorService r1 = X.02yS.LIZLLL()
            X.0q2u r0 = new X.0q2u
            r0.<init>(r10, r11)
            r1.execute(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03EL.LJIJJLI(android.app.Application, android.content.Context):void");
    }

    public static void LJIL(String str) {
        C03EB c03eb = LJIIJ;
        synchronized (c03eb) {
            if (c03eb.LJIIIIZZ.isEmpty()) {
                c03eb.LJIIIIZZ = str;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("failure reason=");
        sbLIZ.append(str);
        sbLIZ.append(LJJIIJ());
        02y4.LIZIZ(sbLIZ);
        if (LJIIJJI.get() && LJIIL.compareAndSet(false, true)) {
            LJJ("failure");
        }
    }

    public static void LJJ(String str) {
        String str2;
        String str3;
        long j;
        long j2;
        String str4;
        String str5;
        long j3;
        long j4;
        String str6;
        C03EB c03eb = LJIIJ;
        synchronized (c03eb) {
            str2 = c03eb.LIZ;
            str3 = c03eb.LIZIZ;
            j = c03eb.LIZJ;
            j2 = c03eb.LIZLLL;
            str4 = c03eb.LJ;
            str5 = c03eb.LJFF;
            j3 = c03eb.LJI;
            j4 = c03eb.LJII;
            str6 = c03eb.LJIIIIZZ;
        }
        try {
            02yS.LIZIZ().execute(new 0ZvN(str, str2, str3, str4, str5, str6, LIZIZ.get(), LIZJ.get(), j, j2, j3, j4));
        } catch (Throwable unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("report dispatch failed stage=");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static boolean LJJI(0q2w r8, PackageInfo packageInfo, String[] strArr) {
        Bundle bundle;
        if (!r8.LIZ.equals(packageInfo.packageName) || r8.LIZIZ != LJIILL(packageInfo) || !LJJIFFI(r8.LJ, packageInfo.signatures)) {
            return false;
        }
        String str = r8.LJFF;
        ApplicationInfo applicationInfo = packageInfo.applicationInfo;
        if (!Objects.equals(str, (applicationInfo == null || (bundle = applicationInfo.metaData) == null) ? null : bundle.getString("com.android.webview.WebViewLibrary"))) {
            return false;
        }
        String[] strArr2 = r8.LIZJ;
        0hN9 r4 = new 0hN9(0hN8.LIZ);
        ArrayList arrayList = new ArrayList();
        for (String str2 : strArr2) {
            if (!((Boolean) r4.invoke(str2)).booleanValue()) {
                arrayList.add(str2);
            }
        }
        0hNA r5 = new 0hNA(0hN8.LIZ);
        ArrayList arrayList2 = new ArrayList();
        for (String str3 : strArr) {
            if (!((Boolean) r5.invoke(str3)).booleanValue()) {
                arrayList2.add(str3);
            }
        }
        return Intrinsics.LJI(arrayList, arrayList2);
    }

    public static boolean LJJIFFI(Signature[] signatureArr, Signature[] signatureArr2) {
        if (signatureArr == null) {
            return signatureArr2 == null;
        }
        if (signatureArr2 == null) {
            return false;
        }
        return new HashSet(Arrays.asList(signatureArr)).equals(new HashSet(Arrays.asList(signatureArr2)));
    }

    public static void LJJII(Context context, String str, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkpoint=");
        sbLIZ.append(str);
        sbLIZ.append(" result=SKIPPED reason=checkpoint_busy");
        sbLIZ.append(LJJIIJ());
        02y4.LIZIZ(sbLIZ);
        if (z && !LIZJ.get() && LIZLLL.compareAndSet(false, true)) {
            try {
                02yS.LIZIZ().execute(new 0Ybn(context));
            } catch (Throwable unused) {
                LIZLLL.set(false);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("checkpoint=cookie_deferred dispatch_failed");
                sbLIZ2.append(LJJIIJ());
                02y4.LIZIZ(sbLIZ2);
            }
        }
    }

    public static void LJJIII(long j, String str) {
        if (LJIIJ(SystemClock.elapsedRealtime() - j, "SKIPPED", str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("commit result=SKIPPED reason=");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static String LJJIIJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" thread=");
        sbLIZ.append(00fM.t3().getName());
        sbLIZ.append(" main=");
        sbLIZ.append(LJIJI());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJJIIJZLJL(Resources resources, String[] strArr, String str) {
        AssetManager assets = resources.getAssets();
        Object[] objArr = (Object[]) LJIILIIL(assets, LJIILLIIL(AssetManager.class, "getApkAssets", new Class[0]), new Object[0]);
        HashSet hashSet = new HashSet();
        for (Object obj : objArr) {
            hashSet.add(LJIILIIL(obj, LJIILLIIL(obj.getClass(), "getAssetPath", new Class[0]), new Object[0]));
        }
        for (String str2 : strArr) {
            if (str2 != null && str2.endsWith(".apk") && !hashSet.contains(str2)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("missing_asset:");
                sbLIZ.append(str2);
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
            }
        }
        try {
            SparseArray sparseArray = (SparseArray) LJIILIIL(assets, LJIILLIIL(AssetManager.class, "getAssignedPackageIdentifiers", new Class[0]), new Object[0]);
            if (sparseArray != null) {
                for (int i = 0; i < sparseArray.size(); i++) {
                    if (str.equals(sparseArray.valueAt(i))) {
                        return;
                    }
                }
            }
        } catch (Throwable unused) {
        }
        throw new IllegalStateException("missing_provider_id");
    }

    public static String LJJIIZ(PackageInfo packageInfo, PackageInfo packageInfo2) {
        if (packageInfo2 == null || packageInfo2.applicationInfo == null) {
            return "no_package_info";
        }
        if (!packageInfo.packageName.equals(packageInfo2.packageName)) {
            return "package_mismatch";
        }
        if (LJIILL(packageInfo) > LJIILL(packageInfo2)) {
            return "version_lower";
        }
        Bundle bundle = packageInfo2.applicationInfo.metaData;
        if (bundle == null || bundle.getString("com.android.webview.WebViewLibrary") == null) {
            return "no_webview_library";
        }
        if (!LJJIFFI(packageInfo.signatures, packageInfo2.signatures)) {
            return "signature_mismatch";
        }
        String str = packageInfo2.applicationInfo.sourceDir;
        if (str == null || str.isEmpty()) {
            return "no_source_dir";
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Class] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.reflect.Method] */
    public static Object[] LJJIIZI(String[] strArr, Object obj) throws Throwable {
        Method methodLJIILLIIL;
        boolean z;
        Method method;
        int i;
        boolean z2;
        Method methodLJIILLIIL2;
        Object objLJIILIIL;
        LIZJ();
        Class<?> cls = Class.forName("android.app.ResourcesManager$ApkKey");
        int i2 = 3;
        Class<?> cls2 = Boolean.TYPE;
        Constructor<?> declaredConstructor = cls.getDeclaredConstructor(String.class, cls2, cls2);
        declaredConstructor.setAccessible(true);
        boolean z3 = Build.VERSION.SDK_INT == 29;
        if (z3) {
            z = true;
            method = null;
        } else {
            Class clsLJIILLIIL = obj.getClass();
            try {
                clsLJIILLIIL = LJIILLIIL(clsLJIILLIIL, "loadApkAssets", cls);
                methodLJIILLIIL = clsLJIILLIIL;
            } catch (NoSuchMethodException unused) {
                Class cls3 = Boolean.TYPE;
                methodLJIILLIIL = LJIILLIIL(clsLJIILLIIL, "loadApkAssets", String.class, cls3, cls3);
            }
            if (methodLJIILLIIL.getParameterTypes().length == 3) {
                z = true;
                method = methodLJIILLIIL;
            } else {
                z = false;
                method = methodLJIILLIIL;
            }
        }
        if (z && Build.VERSION.SDK_INT > 30) {
            throw new IllegalStateException("unsupported_legacy_loader");
        }
        Field fieldLJIIIZ = z ? LJIIIZ(obj.getClass(), "mCachedApkAssets") : null;
        if (z && fieldLJIIIZ == null) {
            throw new IllegalStateException("no_apk_cache");
        }
        if (z) {
            Class<?> cls4 = Class.forName("android.content.res.ApkAssets");
            if (z3) {
                Class cls5 = Boolean.TYPE;
                methodLJIILLIIL2 = LJIILLIIL(cls4, "loadFromPath", String.class, cls5, cls5);
                i = 0;
                z2 = true;
            } else {
                methodLJIILLIIL2 = LJIILLIIL(cls4, "loadFromPath", String.class, Integer.TYPE);
                Field fieldLJIIIZ2 = LJIIIZ(cls4, "PROPERTY_DYNAMIC");
                if (fieldLJIIIZ2 == null) {
                    throw new IllegalStateException("no_dynamic_flag");
                }
                i = fieldLJIIIZ2.getInt(null);
                z2 = false;
            }
        } else {
            i = 0;
            z2 = false;
            methodLJIILLIIL2 = null;
        }
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        int length = strArr.length;
        int i3 = 0;
        while (i3 < length) {
            String str = strArr[i3];
            if (str != null && str.endsWith(".apk") && hashSet.add(str)) {
                LIZJ();
                Object[] objArr = new Object[i2];
                objArr[0] = str;
                Boolean bool = Boolean.TRUE;
                objArr[1] = bool;
                Boolean bool2 = Boolean.FALSE;
                objArr[2] = bool2;
                Object objNewInstance = declaredConstructor.newInstance(objArr);
                if (!z) {
                    objLJIILIIL = LJIILIIL(obj, method, objNewInstance);
                } else {
                    if (fieldLJIIIZ == null || methodLJIILLIIL2 == null) {
                        throw new IllegalStateException("legacy_loader_incomplete");
                    }
                    LIZJ();
                    synchronized (obj) {
                        LIZJ();
                        Object obj2 = ((Map) fieldLJIIIZ.get(obj)).get(objNewInstance);
                        objLJIILIIL = obj2 instanceof WeakReference ? ((WeakReference) obj2).get() : null;
                        if (objLJIILIIL == null) {
                            LIZJ();
                            objLJIILIIL = z2 ? LJIILIIL(null, methodLJIILLIIL2, str, bool2, bool) : LJIILIIL(null, methodLJIILLIIL2, str, Integer.valueOf(i));
                            LIZJ();
                            synchronized (obj) {
                                LIZJ();
                                Map map = (Map) fieldLJIIIZ.get(obj);
                                Object obj3 = map.get(objNewInstance);
                                Object obj4 = obj3 instanceof WeakReference ? ((WeakReference) obj3).get() : null;
                                if (obj4 != null) {
                                    objLJIILIIL = obj4;
                                } else {
                                    map.put(objNewInstance, new WeakReference(objLJIILIIL));
                                }
                            }
                        }
                    }
                }
                LIZJ();
                if (objLJIILIIL == null || !str.equals(LJIILIIL(objLJIILIIL, LJIILLIIL(objLJIILIIL.getClass(), "getAssetPath", new Class[0]), new Object[0]))) {
                    throw new IllegalStateException("warm_asset_path_mismatch");
                }
                arrayList.add(objLJIILIIL);
            }
            i3++;
            i2 = 3;
        }
        if (arrayList.isEmpty()) {
            throw new IllegalStateException("no_provider_apks");
        }
        Object[] array = arrayList.toArray();
        LIZLLL(array);
        LIZJ();
        return array;
    }
}

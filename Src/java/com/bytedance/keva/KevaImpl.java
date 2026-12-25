package com.bytedance.keva;

import X.02xO;
import X.02xh;
import X.02xm;
import X.02y4;
import X.049L;
import X.AbstractC083103Uq;
import X.C001602zh;
import X.C030D;
import X.C030F;
import X.C038B;
import X.C03BM;
import X.C03KD;
import X.C03KF;
import X.C03WA;
import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Environment;
import android.os.Looper;
import android.os.SystemClock;
import android.util.ArrayMap;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaBuilder;
import com.ss.android.ugc.aweme.keva.KevaInfo;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class KevaImpl extends Keva {
    public static int sExecuteKevaType;
    public static final Executor sExecutor;
    public static final boolean sIsAsyncWriteEnable;
    public static final boolean sIsEnableArrayMap;
    public static final boolean sIsEnableExecutorOpt;
    public static int sIsEnableLoadFromNative;
    public static final boolean sIsEnableLockOpt;
    public static final boolean sIsEnableMappingFileFallocate;
    public static final boolean sIsEnableMappingFileWillNeed;
    public static final boolean sIsEnableMultiProcessHashIndex;
    public static int sIsEnableMultiProcessLoadFromNative;
    public static final boolean sIsEnableReentrantLockOpt;
    public static final boolean sIsEnableSingleProcessHashIndex;
    public static final boolean sIsLoadOptEnable;
    public static final boolean sMainThreadPriorityOpt;
    public static final KevaMonitor sMonitor;
    public static final ConcurrentHashMap<String, Map<String, Keva>> sPathRepoMap;
    public static final String sPortedSpRepoName;
    public static final int sPriorityValue;
    public static final Map<String, Keva> sRepoMap;
    public static final File sSharedPrefsDir;
    public static final File sWorkDir;
    public volatile long mHandle;
    public final boolean mIsMultiProcess;
    public final int mMode;
    public final String mName;
    public String mSpecifiedPath;
    public volatile Map<String, KevaValueWrapper> mValueMap = obtainMap();
    public final ConcurrentLinkedQueue<Keva.OnChangeListener> mChangeListeners = new ConcurrentLinkedQueue<>();
    public List<KevaValueWrapper> mDuplicatedOldWrappers = new ArrayList();
    public boolean mIsUseHashMappingFile = false;

    public static class KevaValueWrapper {
        public volatile boolean loaded;
        public volatile long offset;
        public volatile int type;
        public volatile Object value;
    }

    public static class PortedSpRepoHolder {
        public static final KevaImpl sInstance;
        public static final Map<String, ?> sPortedSpMap;

        static {
            KevaMultiProcessImpl kevaMultiProcessImpl = new KevaMultiProcessImpl(KevaImpl.sPortedSpRepoName, null, 1);
            sInstance = kevaMultiProcessImpl;
            kevaMultiProcessImpl.init(true);
            Map<String, ?> mapObtainMap = KevaImpl.obtainMap();
            kevaMultiProcessImpl.buildNewMap(mapObtainMap);
            sPortedSpMap = mapObtainMap;
        }
    }

    static {
        KevaBuilder kevaBuilder = KevaBuilder.getInstance();
        KevaBuilder.IKevaBuildConfig iKevaBuildConfig = KevaBuilder.buildCallBackImpl;
        if (iKevaBuildConfig != null) {
            iKevaBuildConfig.setKevaConfig(kevaBuilder);
            kevaBuilder = KevaBuilder.getInstance();
        }
        KevaBuilder.clearInstance();
        sRepoMap = obtainMap();
        sPathRepoMap = new ConcurrentHashMap<>();
        Executor executor = kevaBuilder.mExecutor;
        if (executor != null) {
            sExecutor = executor;
        } else {
            int iMax = Math.max(Runtime.getRuntime().availableProcessors() * 2, 6);
            C001602zh c001602zh = new C001602zh(iMax, iMax, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue());
            c001602zh.allowCoreThreadTimeOut(true);
            sExecutor = c001602zh;
        }
        String str = kevaBuilder.mPortedRepoName;
        if (str == null) {
            str = "keva_porting_sp";
        }
        sPortedSpRepoName = str;
        Context context = kevaBuilder.mContext;
        02xh r4 = INVOKEVIRTUAL_com_bytedance_keva_KevaImpl_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(context);
        if (r4 == null) {
            r4 = new 02xh(context.getApplicationInfo().dataDir, "files");
        }
        if (!r4.exists()) {
            r4.mkdirs();
        }
        02xh r7 = kevaBuilder.mWorkDir;
        if (r7 == null) {
            r7 = new 02xh(r4, "keva");
        }
        sSharedPrefsDir = new 02xh(r4.getParent(), "shared_prefs");
        KevaMonitor kevaMonitor = kevaBuilder.mMonitor;
        if (kevaMonitor == null) {
            kevaMonitor = new KevaMonitor();
        }
        sMonitor = kevaMonitor;
        kevaMonitor.logDebug("Keva version: 1.6.6.SHARED.CXXAPI-alpha.110-madvise_will_need_lock");
        if (!r7.exists() && !r7.mkdirs()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fail to create work dir ");
            sbLIZ.append(r7.getPath());
            kevaMonitor.reportThrowable(1, null, null, null, new IllegalStateException(02y4.LIZIZ(sbLIZ)));
        }
        boolean z = kevaBuilder.mEnableAsyncWrite;
        sIsAsyncWriteEnable = z;
        sIsLoadOptEnable = !z && kevaBuilder.mEnableLoadOpt;
        sIsEnableLockOpt = kevaBuilder.mEnableLockOpt;
        sIsEnableExecutorOpt = kevaBuilder.mEnableExecutorOpt;
        sExecuteKevaType = kevaBuilder.mExecuteKevaType;
        sWorkDir = r7;
        sIsEnableArrayMap = kevaBuilder.mEnableArrayMap;
        sIsEnableLoadFromNative = kevaBuilder.mIsLoadFromNative;
        sIsEnableMultiProcessLoadFromNative = kevaBuilder.sIsEnableMultiProcessLoadFromNative;
        sMainThreadPriorityOpt = kevaBuilder.mMainThreadPriorityOpt;
        sPriorityValue = kevaBuilder.mPriorityValue;
        sIsEnableReentrantLockOpt = kevaBuilder.mEnableReentrantLockOpt;
        boolean z2 = kevaBuilder.mEnableSingleProcessHashIndex;
        sIsEnableSingleProcessHashIndex = z2;
        boolean z3 = kevaBuilder.mEnableMultiProcessHashIndex;
        sIsEnableMultiProcessHashIndex = z3;
        boolean z4 = kevaBuilder.mEnableMappingFileFallocate;
        sIsEnableMappingFileFallocate = z4;
        boolean z5 = kevaBuilder.mEnableMappingFileWillNeed;
        sIsEnableMappingFileWillNeed = z5;
        try {
            kevaMonitor.loadLibrary("keva");
            initialize(r7.getAbsolutePath(), z2, z3, z4, z5);
        } catch (Throwable th) {
            KevaMonitor kevaMonitor2 = sMonitor;
            kevaMonitor2.logDebug("fail to load so and init");
            kevaMonitor2.reportThrowable(1, null, null, null, th);
        }
    }

    public KevaImpl(String str, String str2, int i) {
        this.mName = str;
        this.mMode = i;
        this.mSpecifiedPath = str2;
        this.mIsMultiProcess = (i & 1) != 0;
    }

    public static File INVOKEVIRTUAL_com_bytedance_keva_KevaImpl_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(Context context) throws Throwable {
        File file = C038B.LIZJ;
        if (file != null && C038B.LJ) {
            return file;
        }
        try {
            C038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(02y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(02y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ3));
            }
            C038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return C038B.LIZJ;
    }

    private void addMapObjectWhenLoading(String str, Object obj, long j, int i) {
        List<KevaValueWrapper> list;
        if (_UrlKt.FRAGMENT_ENCODE_SET.equals(str)) {
            str = null;
        }
        KevaValueWrapper kevaValueWrapper = new KevaValueWrapper();
        kevaValueWrapper.value = obj;
        kevaValueWrapper.offset = j;
        kevaValueWrapper.type = i;
        if (!this.mIsMultiProcess) {
            kevaValueWrapper.loaded = true;
        }
        KevaValueWrapper kevaValueWrapperPut = this.mValueMap.put(str, kevaValueWrapper);
        if (kevaValueWrapperPut == null || (list = this.mDuplicatedOldWrappers) == null) {
            return;
        }
        list.add(kevaValueWrapperPut);
    }

    public static native void checkReportException(long j);

    private void cleanUpAfterLoadRepo() {
        if (this.mHandle == 0) {
            KevaMonitor kevaMonitor = sMonitor;
            String str = this.mName;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("free space is ");
            sbLIZ.append(Environment.getDataDirectory().getFreeSpace());
            kevaMonitor.reportWarning(1, str, null, null, 02y4.LIZIZ(sbLIZ));
            return;
        }
        try {
            Iterator<KevaValueWrapper> it = this.mDuplicatedOldWrappers.iterator();
            while (it.hasNext()) {
                eraseUnusedChunk(this.mHandle, it.next().offset);
            }
            this.mDuplicatedOldWrappers = null;
            checkReportException(this.mHandle);
        } catch (Throwable th) {
            sMonitor.reportThrowable(1, this.mName, null, null, th);
        }
    }

    public static native void clear(long j);

    /* JADX WARN: Removed duplicated region for block: B:48:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.bytedance.keva.Keva com_bytedance_keva_KevaImpl__getRepoImpl$___twin___(java.lang.String r6, java.lang.String r7, int r8, boolean r9) {
        /*
            boolean r0 = com.bytedance.keva.KevaImpl.sIsEnableLockOpt
            r5 = 0
            r4 = 1
            r3 = 0
            if (r0 != 0) goto L3b
            if (r7 != 0) goto Ld
            java.util.Map<java.lang.String, com.bytedance.keva.Keva> r1 = com.bytedance.keva.KevaImpl.sRepoMap
        Lb:
            monitor-enter(r1)
            goto L1d
        Ld:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.util.Map<java.lang.String, com.bytedance.keva.Keva>> r1 = com.bytedance.keva.KevaImpl.sPathRepoMap
            java.util.Map r0 = obtainMap()
            r1.putIfAbsent(r7, r0)
            java.lang.Object r1 = r1.get(r7)
            java.util.Map r1 = (java.util.Map) r1
            goto Lb
        L1d:
            java.lang.Object r2 = r1.get(r6)     // Catch: java.lang.Throwable -> L38
            com.bytedance.keva.Keva r2 = (com.bytedance.keva.Keva) r2     // Catch: java.lang.Throwable -> L38
            if (r2 != 0) goto L2d
            if (r9 == 0) goto L28
            goto L2f
        L28:
            com.bytedance.keva.Keva r2 = getAsyncKeva(r5, r6, r7, r8, r3)     // Catch: java.lang.Throwable -> L38
            goto L33
        L2d:
            r4 = 0
            goto L36
        L2f:
            com.bytedance.keva.KevaImpl r2 = getEmptyRepoImplWithPath(r6, r7, r8, r3)     // Catch: java.lang.Throwable -> L38
        L33:
            r1.put(r6, r2)     // Catch: java.lang.Throwable -> L38
        L36:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L38
            goto L73
        L38:
            r0 = move-exception
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L38
            throw r0
        L3b:
            if (r7 != 0) goto L49
            java.util.Map<java.lang.String, com.bytedance.keva.Keva> r1 = com.bytedance.keva.KevaImpl.sRepoMap
        L3f:
            java.lang.Object r2 = r1.get(r6)
            com.bytedance.keva.Keva r2 = (com.bytedance.keva.Keva) r2
            if (r2 != 0) goto L83
            monitor-enter(r1)
            goto L59
        L49:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.util.Map<java.lang.String, com.bytedance.keva.Keva>> r1 = com.bytedance.keva.KevaImpl.sPathRepoMap
            java.util.Map r0 = obtainMap()
            r1.putIfAbsent(r7, r0)
            java.lang.Object r1 = r1.get(r7)
            java.util.Map r1 = (java.util.Map) r1
            goto L3f
        L59:
            java.lang.Object r2 = r1.get(r6)     // Catch: java.lang.Throwable -> L80
            com.bytedance.keva.Keva r2 = (com.bytedance.keva.Keva) r2     // Catch: java.lang.Throwable -> L80
            if (r2 != 0) goto L69
            if (r9 == 0) goto L64
            goto L6b
        L64:
            com.bytedance.keva.Keva r2 = getAsyncKeva(r5, r6, r7, r8, r3)     // Catch: java.lang.Throwable -> L80
            goto L6f
        L69:
            r4 = 0
            goto L72
        L6b:
            com.bytedance.keva.KevaImpl r2 = getEmptyRepoImplWithPath(r6, r7, r8, r3)     // Catch: java.lang.Throwable -> L80
        L6f:
            r1.put(r6, r2)     // Catch: java.lang.Throwable -> L80
        L72:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L80
        L73:
            if (r4 == 0) goto L83
            boolean r0 = r2 instanceof com.bytedance.keva.KevaFuture
            if (r0 != 0) goto L7f
            r0 = r2
            com.bytedance.keva.KevaImpl r0 = (com.bytedance.keva.KevaImpl) r0
            r0.init(r3)
        L7f:
            return r2
        L80:
            r0 = move-exception
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L80
            throw r0
        L83:
            boolean r0 = r2 instanceof com.bytedance.keva.KevaFuture
            if (r0 != 0) goto L8e
            r0 = r2
            com.bytedance.keva.KevaImpl r0 = (com.bytedance.keva.KevaImpl) r0
            r0.checkMode(r8)
            return r2
        L8e:
            r0 = r2
            com.bytedance.keva.KevaFuture r0 = (com.bytedance.keva.KevaFuture) r0
            r0.checkMode(r8)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.keva.KevaImpl.com_bytedance_keva_KevaImpl__getRepoImpl$___twin___(java.lang.String, java.lang.String, int, boolean):com.bytedance.keva.Keva");
    }

    public static Keva com_bytedance_keva_KevaImpl_com_ss_android_ugc_aweme_lancet_KevaImplLancet_getRepoImpl(String str, String str2, int i, boolean z) {
        Object c030f;
        int i2;
        if (02xO.LJIILL > 0) {
            if (!z) {
                int i3 = C03KD.LIZ;
                if (((i3 > 0) && !C03KF.LJFF && SystemClock.uptimeMillis() - 02xO.LJII <= 7000 && (((i3 & 1) == 1 && Looper.getMainLooper() != Looper.myLooper()) || ((i3 & 2) == 2 && ((HashSet) C03KD.LIZJ).contains(str)))) || ((i2 = C03KD.LIZIZ) > 0 && (((i2 & 1) == 1 && Looper.getMainLooper() != Looper.myLooper()) || ((i2 & 2) == 2 && ((HashSet) C03KD.LIZLLL).contains(str))))) {
                    z = true;
                }
            }
            if (C03BM.LJ()) {
                Thread threadCurrentThread = Thread.currentThread();
                Thread thread = C03BM.LIZJ;
                if (thread == null) {
                    thread = null;
                }
                if (Intrinsics.LJI(threadCurrentThread, thread)) {
                    try {
                        C03WA c03wa = C03BM.LIZIZ;
                        if (c03wa == null) {
                            c03wa = null;
                        }
                        Map<String, AbstractC083103Uq> map = c03wa.LIZIZ;
                        if (true ^ map.isEmpty()) {
                            try {
                                Iterator<Map.Entry<String, AbstractC083103Uq>> it = map.entrySet().iterator();
                                while (it.hasNext()) {
                                    AbstractC083103Uq value = it.next().getValue();
                                    if (value.LIZ && !value.LIZJ.get() && (!value.LJFF || Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper()))) {
                                        value.LIZLLL.add(new KevaInfo(str, i, z));
                                    }
                                }
                                c030f = Unit.LIZ;
                                C030D.m2constructorimpl(c030f);
                            } catch (Throwable th) {
                                c030f = new C030F(th);
                                C030D.m2constructorimpl(c030f);
                            }
                            C030D.m1boximpl(c030f);
                        }
                    } catch (Exception unused) {
                    }
                }
            }
        }
        return com_bytedance_keva_KevaImpl__getRepoImpl$___twin___(str, str2, i, z);
    }

    public static native boolean delete(String str);

    private native void dump(long j);

    private native void erase(long j, String str, long j2);

    private native void eraseUnusedChunk(long j, long j2);

    public static boolean existSharedPrefs(String str) {
        File file = sSharedPrefsDir;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(".xml");
        return new 02xh(file, 02y4.LIZIZ(sbLIZ)).exists();
    }

    private void fetchAllKey(String str, Set<String> set) {
        set.add(str);
    }

    private Set<String> fetchStringSet(String str, Set<String> set, boolean z) {
        String[] strArrFetchStringArray = fetchStringArray(str, set != null ? (String[]) set.toArray(new String[0]) : null, z);
        if (strArrFetchStringArray != null) {
            return new HashSet(Arrays.asList(strArrFetchStringArray));
        }
        return null;
    }

    public static void forceInitImpl() {
    }

    public static Keva getAsyncKeva(final Context context, final String str, final String str2, final int i, final boolean z) {
        Callable<KevaImpl> callable = new Callable<KevaImpl>() { // from class: com.bytedance.keva.KevaImpl.1
            /* JADX WARN: Can't rename method to resolve collision */
            @Override // java.util.concurrent.Callable
            public KevaImpl call() {
                if (z) {
                    KevaImpl emptyRepoImplWithPath = KevaImpl.getEmptyRepoImplWithPath(str, str2, i, true);
                    emptyRepoImplWithPath.doPortingFromSp(context);
                    return emptyRepoImplWithPath;
                }
                KevaImpl emptyRepoImplWithPath2 = KevaImpl.getEmptyRepoImplWithPath(str, str2, i, false);
                emptyRepoImplWithPath2.init(false);
                return emptyRepoImplWithPath2;
            }

            @Override // java.util.concurrent.Callable
            public /* bridge */ /* synthetic */ KevaImpl call() {
                02xm.LIZ("KevaImpl@6b56.getAsyncKeva$1");
                KevaImpl kevaImplCall = call();
                02xm.LIZIZ("KevaImpl@6b56.getAsyncKeva$1");
                return kevaImplCall;
            }
        };
        return (sIsAsyncWriteEnable && i == 0) ? new KevaAsyncWriter(str, str2, 0, callable, z) : new KevaFuture(str, str2, i, callable, z);
    }

    public static KevaImpl getEmptyRepoImpl(String str, String str2, int i, boolean z) {
        return getEmptyRepoImplWithPath(str, str2, i, z);
    }

    public static KevaImpl getEmptyRepoImplWithPath(String str, String str2, int i, boolean z) {
        if (i < 0 || i >= 2) {
            KevaMonitor kevaMonitor = sMonitor;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mode is not valid! ");
            sbLIZ.append(i);
            kevaMonitor.reportThrowable(1, str, null, null, new IllegalArgumentException(02y4.LIZIZ(sbLIZ)));
        }
        if ((i & 1) != 0) {
            return (z || sIsEnableMultiProcessLoadFromNative != 1) ? new KevaMultiProcessImpl(str, str2, i) : new KevaPrivateOnlyNativeImpl(str, str2, i);
        }
        if (z) {
            return new KevaPrivateImpl(str, str2, i);
        }
        int i2 = sIsEnableLoadFromNative;
        return i2 == 1 ? new KevaPrivateNativeImpl(str, str2, i) : i2 == 2 ? new KevaPrivateOnlyNativeImpl(str, str2, i) : new KevaPrivateImpl(str, str2, i);
    }

    public static Keva getPortedSpRepo() {
        return PortedSpRepoHolder.sInstance;
    }

    public static Keva getRepo(String str, int i) {
        return com_bytedance_keva_KevaImpl_com_ss_android_ugc_aweme_lancet_KevaImplLancet_getRepoImpl(str, null, i, false);
    }

    public static Keva getRepoFromSp(Context context, String str, int i) {
        return getRepoFromSpImpl(context, str, i, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.bytedance.keva.Keva getRepoFromSpImpl(android.content.Context r7, java.lang.String r8, int r9, boolean r10) {
        /*
            r5 = r8
            boolean r0 = isRepoPorted(r5)
            if (r0 == 0) goto Lc
            com.bytedance.keva.Keva r0 = getRepo(r5, r9)
            return r0
        Lc:
            boolean r0 = existSharedPrefs(r5)
            r4 = 1
            if (r0 != 0) goto L1f
            com.bytedance.keva.Keva r0 = getPortedSpRepo()
            r0.storeBoolean(r5, r4)
            com.bytedance.keva.Keva r0 = getRepo(r5, r9)
            return r0
        L1f:
            com.bytedance.keva.KevaMonitor r2 = com.bytedance.keva.KevaImpl.sMonitor
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "do poring from sp: "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.logDebug(r0)
            boolean r1 = com.bytedance.keva.KevaImpl.sIsEnableLockOpt
            r0 = 0
            r6 = 0
            if (r1 != 0) goto L5b
            java.util.Map<java.lang.String, com.bytedance.keva.Keva> r1 = com.bytedance.keva.KevaImpl.sRepoMap
            monitor-enter(r1)
            java.lang.Object r2 = r1.get(r5)     // Catch: java.lang.Throwable -> L58
            com.bytedance.keva.Keva r2 = (com.bytedance.keva.Keva) r2     // Catch: java.lang.Throwable -> L58
            if (r2 != 0) goto L56
            r0 = 1
            if (r10 == 0) goto L49
            goto L4e
        L49:
            com.bytedance.keva.Keva r2 = getAsyncKeva(r7, r5, r6, r9, r4)     // Catch: java.lang.Throwable -> L58
            goto L53
        L4e:
            com.bytedance.keva.KevaImpl r2 = getEmptyRepoImplWithPath(r5, r6, r9, r4)     // Catch: java.lang.Throwable -> L58
        L53:
            r1.put(r5, r2)     // Catch: java.lang.Throwable -> L58
        L56:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L58
            goto L80
        L58:
            r0 = move-exception
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L58
            throw r0
        L5b:
            java.util.Map<java.lang.String, com.bytedance.keva.Keva> r1 = com.bytedance.keva.KevaImpl.sRepoMap
            java.lang.Object r2 = r1.get(r5)
            com.bytedance.keva.Keva r2 = (com.bytedance.keva.Keva) r2
            if (r2 != 0) goto L98
            monitor-enter(r1)
            java.lang.Object r2 = r1.get(r5)     // Catch: java.lang.Throwable -> L95
            com.bytedance.keva.Keva r2 = (com.bytedance.keva.Keva) r2     // Catch: java.lang.Throwable -> L95
            if (r2 != 0) goto L7f
            r0 = 1
            if (r10 == 0) goto L72
            goto L77
        L72:
            com.bytedance.keva.Keva r2 = getAsyncKeva(r7, r5, r6, r9, r4)     // Catch: java.lang.Throwable -> L95
            goto L7c
        L77:
            com.bytedance.keva.KevaImpl r2 = getEmptyRepoImplWithPath(r5, r6, r9, r4)     // Catch: java.lang.Throwable -> L95
        L7c:
            r1.put(r5, r2)     // Catch: java.lang.Throwable -> L95
        L7f:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L95
        L80:
            if (r0 == 0) goto L98
            boolean r0 = r2 instanceof com.bytedance.keva.KevaImpl
            if (r0 == 0) goto L94
            r0 = r2
            com.bytedance.keva.KevaImpl r0 = (com.bytedance.keva.KevaImpl) r0     // Catch: java.lang.UnsatisfiedLinkError -> L8d
            r0.doPortingFromSp(r7)     // Catch: java.lang.UnsatisfiedLinkError -> L8d
            return r2
        L8d:
            r8 = move-exception
            com.bytedance.keva.KevaMonitor r3 = com.bytedance.keva.KevaImpl.sMonitor
            r7 = r6
            r3.reportThrowable(r4, r5, r6, r7, r8)
        L94:
            return r2
        L95:
            r0 = move-exception
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L95
            throw r0
        L98:
            boolean r0 = r2 instanceof com.bytedance.keva.KevaImpl
            if (r0 == 0) goto La3
            r0 = r2
            com.bytedance.keva.KevaImpl r0 = (com.bytedance.keva.KevaImpl) r0
            r0.checkMode(r9)
            return r2
        La3:
            r0 = r2
            com.bytedance.keva.KevaFuture r0 = (com.bytedance.keva.KevaFuture) r0
            r0.checkMode(r9)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.keva.KevaImpl.getRepoFromSpImpl(android.content.Context, java.lang.String, int, boolean):com.bytedance.keva.Keva");
    }

    public static Keva getRepoFromSpSync(Context context, String str, int i) {
        return getRepoFromSpImpl(context, str, i, true);
    }

    public static Keva getRepoImpl(String str, String str2, int i, boolean z) {
        return com_bytedance_keva_KevaImpl_com_ss_android_ugc_aweme_lancet_KevaImplLancet_getRepoImpl(str, str2, i, z);
    }

    public static Keva getRepoSync(String str, int i) {
        return com_bytedance_keva_KevaImpl_com_ss_android_ugc_aweme_lancet_KevaImplLancet_getRepoImpl(str, null, i, true);
    }

    public static Keva getRepoWithPath(String str, String str2, int i, boolean z) {
        if (str2 == null || _UrlKt.FRAGMENT_ENCODE_SET.equals(str2) || str2.startsWith("/") || !str2.endsWith("/")) {
            throw new IllegalArgumentException("The path passed in is wrong!");
        }
        return com_bytedance_keva_KevaImpl_com_ss_android_ugc_aweme_lancet_KevaImplLancet_getRepoImpl(str, str2, i, z);
    }

    public static native void initialize(String str, boolean z, boolean z2, boolean z3, boolean z4);

    public static boolean isRepoPorted(String str) {
        if (PortedSpRepoHolder.sPortedSpMap.get(str) != null) {
            return true;
        }
        return getPortedSpRepo().getBoolean(str, false);
    }

    private native long loadRepo(String str, int i, boolean z);

    private native long loadRepoWithPath(String str, String str2, int i);

    public static Map obtainMap() {
        return !sIsEnableArrayMap ? new HashMap() : new ArrayMap();
    }

    private KevaValueWrapper obtainWrapperLocked(String str) {
        KevaValueWrapper kevaValueWrapper = this.mValueMap.get(str);
        if (kevaValueWrapper != null) {
            return kevaValueWrapper;
        }
        KevaValueWrapper kevaValueWrapper2 = new KevaValueWrapper();
        this.mValueMap.put(str, kevaValueWrapper2);
        return kevaValueWrapper2;
    }

    public static void passWarning(int i, String str, String str2, Object obj, String str3) {
        sMonitor.reportWarning(i, str, str2, obj, str3);
    }

    private native int protectPortingInterProcess(String str, boolean z, int i);

    private void reportBigValue(String str, Object obj, int i) {
        if (i > 10000) {
            sExecutor.execute(new 2(this, str, obj, i));
        }
    }

    private native long storeBoolean(long j, String str, long j2, boolean z);

    private native long storeBytes(long j, String str, long j2, byte[] bArr, int i);

    private void storeBytes(String str, byte[] bArr, int i, boolean z) {
        int length;
        String str2 = str;
        if (_UrlKt.FRAGMENT_ENCODE_SET.equals(str2)) {
            str2 = null;
        }
        synchronized (this) {
            KevaValueWrapper kevaValueWrapperObtainWrapperLocked = obtainWrapperLocked(str2);
            try {
                kevaValueWrapperObtainWrapperLocked.offset = storeBytes(this.mHandle, str2, kevaValueWrapperObtainWrapperLocked.offset, bArr, i);
                kevaValueWrapperObtainWrapperLocked.type = (i << 4) | 7;
                if (z) {
                    kevaValueWrapperObtainWrapperLocked.value = null;
                    kevaValueWrapperObtainWrapperLocked.loaded = false;
                } else {
                    kevaValueWrapperObtainWrapperLocked.value = bArr;
                    if (!this.mIsMultiProcess) {
                        kevaValueWrapperObtainWrapperLocked.loaded = true;
                    }
                }
                notifyChangeListeners(this, str2);
            } catch (Throwable th) {
                sMonitor.reportThrowable(3, this.mName, str2, bArr, th);
            }
        }
        if (bArr == null || (length = bArr.length) <= 10000) {
            return;
        }
        sExecutor.execute(new 4(this, str2, length));
    }

    private native long storeDouble(long j, String str, long j2, double d);

    private native long storeFloat(long j, String str, long j2, float f);

    private native long storeInt(long j, String str, long j2, int i);

    private native long storeLong(long j, String str, long j2, long j3);

    private native long storeString(long j, String str, long j2, String str2);

    private void storeString(String str, String str2, boolean z) {
        int length;
        String str3 = str;
        if (_UrlKt.FRAGMENT_ENCODE_SET.equals(str3)) {
            str3 = null;
        }
        synchronized (this) {
            KevaValueWrapper kevaValueWrapperObtainWrapperLocked = obtainWrapperLocked(str3);
            if (this.mIsMultiProcess || !kevaValueWrapperObtainWrapperLocked.loaded || kevaValueWrapperObtainWrapperLocked.value == null || !kevaValueWrapperObtainWrapperLocked.value.equals(str2)) {
                try {
                    kevaValueWrapperObtainWrapperLocked.offset = storeString(this.mHandle, str3, kevaValueWrapperObtainWrapperLocked.offset, str2);
                    kevaValueWrapperObtainWrapperLocked.type = 6;
                    if (z) {
                        kevaValueWrapperObtainWrapperLocked.value = null;
                        kevaValueWrapperObtainWrapperLocked.loaded = false;
                    } else {
                        kevaValueWrapperObtainWrapperLocked.value = str2;
                        if (!this.mIsMultiProcess) {
                            kevaValueWrapperObtainWrapperLocked.loaded = true;
                        }
                    }
                    notifyChangeListeners(this, str3);
                } catch (Throwable th) {
                    sMonitor.reportThrowable(3, this.mName, str3, str2, th);
                }
                if (str2 == null || (length = str2.length()) <= 10000) {
                    return;
                }
                sExecutor.execute(new 3(this, str3, str2, length));
            }
        }
    }

    private native long storeStringArray(long j, String str, long j2, String[] strArr, int i);

    private void storeStringArray(String str, String[] strArr, boolean z) {
        String string;
        int length;
        String str2 = str;
        if (_UrlKt.FRAGMENT_ENCODE_SET.equals(str2)) {
            str2 = null;
        }
        synchronized (this) {
            KevaValueWrapper kevaValueWrapperObtainWrapperLocked = obtainWrapperLocked(str2);
            try {
                kevaValueWrapperObtainWrapperLocked.offset = storeStringArray(this.mHandle, str2, kevaValueWrapperObtainWrapperLocked.offset, strArr, 3);
                kevaValueWrapperObtainWrapperLocked.type = 55;
                if (z) {
                    kevaValueWrapperObtainWrapperLocked.value = null;
                    kevaValueWrapperObtainWrapperLocked.loaded = false;
                } else {
                    kevaValueWrapperObtainWrapperLocked.value = strArr;
                    if (!this.mIsMultiProcess) {
                        kevaValueWrapperObtainWrapperLocked.loaded = true;
                    }
                }
                notifyChangeListeners(this, str2);
            } catch (Throwable th) {
                sMonitor.reportThrowable(3, this.mName, str2, null, th);
            }
        }
        if (strArr == null || (length = (string = Arrays.toString(strArr)).length()) <= 10000) {
            return;
        }
        sExecutor.execute(new 5(this, str2, string, length));
    }

    private void storeStringSet(String str, Set<String> set, boolean z) {
        String[] strArr;
        if (set != null) {
            strArr = new String[set.size()];
            set.toArray(strArr);
        } else {
            strArr = null;
        }
        storeStringArray(str, strArr, z);
    }

    public void addMapBoolWhenLoading(String str, boolean z, long j) {
        addMapObjectWhenLoading(str, Boolean.valueOf(z), j, 2);
    }

    public void addMapDoubleWhenLoading(String str, double d, long j) {
        addMapObjectWhenLoading(str, Double.valueOf(d), j, 5);
    }

    public void addMapFloatWhenLoading(String str, float f, long j) {
        addMapObjectWhenLoading(str, Float.valueOf(f), j, 4);
    }

    public void addMapIntWhenLoading(String str, int i, long j) {
        addMapObjectWhenLoading(str, Integer.valueOf(i), j, 1);
    }

    public void addMapLongWhenLoading(String str, long j, long j2) {
        addMapObjectWhenLoading(str, Long.valueOf(j), j2, 3);
    }

    public void addMapOffsetWhenLoading(String str, long j, int i) {
        List<KevaValueWrapper> list;
        if (_UrlKt.FRAGMENT_ENCODE_SET.equals(str)) {
            str = null;
        }
        KevaValueWrapper kevaValueWrapper = new KevaValueWrapper();
        kevaValueWrapper.offset = j;
        kevaValueWrapper.type = i;
        KevaValueWrapper kevaValueWrapperPut = this.mValueMap.put(str, kevaValueWrapper);
        if (kevaValueWrapperPut == null || (list = this.mDuplicatedOldWrappers) == null) {
            return;
        }
        list.add(kevaValueWrapperPut);
    }

    @Override // com.bytedance.keva.Keva
    public Map<String, Object> buildNewMap(Map<String, Object> map) {
        synchronized (this) {
            for (Map.Entry<String, KevaValueWrapper> entry : this.mValueMap.entrySet()) {
                KevaValueWrapper value = entry.getValue();
                if (value.offset != 0) {
                    String key = entry.getKey();
                    try {
                        if (!value.loaded) {
                            int i = value.type;
                            if (i == 6) {
                                value.value = fetchString(this.mHandle, key, value.offset, null);
                            } else if (i == 7) {
                                value.value = fetchBytes(this.mHandle, key, value.offset, null, 0);
                            } else {
                                if (i == 23 || i == 39) {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("keva has not implemented type ");
                                    sbLIZ.append(value.type);
                                    throw new UnsupportedOperationException(02y4.LIZIZ(sbLIZ));
                                }
                                if (i == 55) {
                                    value.value = fetchStringArray(this.mHandle, key, value.offset, null, 3);
                                } else if (!this.mIsMultiProcess || value.type > 5) {
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("keva has not implemented type ");
                                    sbLIZ2.append(value.type);
                                    throw new UnsupportedOperationException(02y4.LIZIZ(sbLIZ2));
                                }
                            }
                            if (!this.mIsMultiProcess) {
                                value.loaded = true;
                            }
                        }
                        map.put(key, value.value);
                    } catch (Throwable th) {
                        sMonitor.reportThrowable(2, this.mName, key, Long.valueOf(value.offset), th);
                    }
                }
            }
        }
        return map;
    }

    public void checkMode(int i) {
        if (this.mHandle == 0 || this.mMode == i) {
            return;
        }
        KevaMonitor kevaMonitor = sMonitor;
        String str = this.mName;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mode is different: ");
        sbLIZ.append(this.mMode);
        sbLIZ.append(" != ");
        sbLIZ.append(i);
        kevaMonitor.reportThrowable(1, str, null, null, new IllegalStateException(02y4.LIZIZ(sbLIZ)));
    }

    @Override // com.bytedance.keva.Keva
    public void clear() {
        synchronized (this) {
            try {
                this.mValueMap.clear();
                clear(this.mHandle);
            } finally {
            }
        }
    }

    public native boolean contains(long j, String str, long j2);

    public void doLoadRepo(boolean z) {
        try {
            String str = this.mSpecifiedPath;
            if (str == null) {
                this.mHandle = loadRepo(this.mName, this.mMode, z);
            } else {
                this.mHandle = loadRepoWithPath(this.mName, str, this.mMode);
            }
            cleanUpAfterLoadRepo();
            if (z) {
                return;
            }
            sMonitor.onLoadRepo(this.mName, this.mMode);
        } catch (Throwable th) {
            sMonitor.reportThrowable(1, this.mName, null, null, th);
        }
    }

    public void doPortingFromSp(Context context) {
        KevaImpl kevaImpl = this;
        synchronized (kevaImpl) {
            if (kevaImpl.mHandle != 0) {
                return;
            }
            boolean z = kevaImpl instanceof KevaMultiProcessImpl;
            int iProtectPortingInterProcess = -1;
            if (z) {
                iProtectPortingInterProcess = kevaImpl.protectPortingInterProcess(kevaImpl.mName, true, -1);
                if (isRepoPorted(kevaImpl.mName)) {
                    kevaImpl.doLoadRepo(false);
                    kevaImpl.protectPortingInterProcess(kevaImpl.mName, false, iProtectPortingInterProcess);
                    return;
                }
            }
            boolean z2 = !z && delete(kevaImpl.mName);
            KevaMonitor kevaMonitor = sMonitor;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("poring load empty repo >> ");
            sbLIZ.append(kevaImpl.mName);
            kevaMonitor.logDebug(02y4.LIZIZ(sbLIZ));
            kevaImpl.doLoadRepo(false);
            if (kevaImpl.mHandle == 0) {
                return;
            }
            if (!z2) {
                kevaImpl.clear();
            }
            SharedPreferences sharedPreferences = context.getSharedPreferences(kevaImpl.mName, 0);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("poring get sp >> ");
            sbLIZ2.append(kevaImpl.mName);
            kevaMonitor.logDebug(02y4.LIZIZ(sbLIZ2));
            Map<String, ?> all = sharedPreferences.getAll();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("poring get all value >> ");
            sbLIZ3.append(kevaImpl.mName);
            kevaMonitor.logDebug(02y4.LIZIZ(sbLIZ3));
            for (Map.Entry<String, ?> entry : all.entrySet()) {
                String key = entry.getKey();
                Object value = entry.getValue();
                if (value != null) {
                    if (_UrlKt.FRAGMENT_ENCODE_SET.equals(key)) {
                        key = null;
                    }
                    KevaMonitor kevaMonitor2 = sMonitor;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("poring process key: ");
                    sbLIZ4.append(key);
                    sbLIZ4.append(", value: ");
                    sbLIZ4.append(value);
                    sbLIZ4.append(" >> ");
                    sbLIZ4.append(kevaImpl.mName);
                    kevaMonitor2.logDebug(02y4.LIZIZ(sbLIZ4));
                    KevaValueWrapper kevaValueWrapper = new KevaValueWrapper();
                    kevaImpl.mValueMap.put(key, kevaValueWrapper);
                    try {
                        if (value instanceof Boolean) {
                            try {
                                kevaValueWrapper.offset = kevaImpl.storeBoolean(kevaImpl.mHandle, key, kevaValueWrapper.offset, ((Boolean) value).booleanValue());
                                kevaValueWrapper.value = value;
                            } catch (Throwable th) {
                                th = th;
                                sMonitor.reportThrowable(3, kevaImpl.mName, key, value, th);
                            }
                        } else if (value instanceof Integer) {
                            kevaValueWrapper.offset = kevaImpl.storeInt(kevaImpl.mHandle, key, kevaValueWrapper.offset, ((Integer) value).intValue());
                            kevaValueWrapper.value = value;
                        } else if (value instanceof Long) {
                            long j = kevaImpl.mHandle;
                            key = key;
                            kevaImpl = kevaImpl;
                            kevaValueWrapper.offset = kevaImpl.storeLong(j, key, kevaValueWrapper.offset, ((Long) value).longValue());
                            kevaValueWrapper.value = value;
                        } else if (value instanceof Float) {
                            kevaValueWrapper.offset = kevaImpl.storeFloat(kevaImpl.mHandle, key, kevaValueWrapper.offset, ((Float) value).floatValue());
                            kevaValueWrapper.value = value;
                        } else if (value instanceof String) {
                            kevaValueWrapper.offset = kevaImpl.storeString(kevaImpl.mHandle, key, kevaValueWrapper.offset, (String) value);
                            kevaValueWrapper.value = value;
                        } else if (value instanceof Set) {
                            Set set = (Set) value;
                            String[] strArr = new String[set.size()];
                            set.toArray(strArr);
                            kevaValueWrapper.offset = kevaImpl.storeStringArray(kevaImpl.mHandle, key, kevaValueWrapper.offset, strArr, 3);
                            kevaValueWrapper.value = strArr;
                        } else {
                            String str = kevaImpl.mName;
                            StringBuilder sbLIZ5 = 02y4.LIZ();
                            sbLIZ5.append("do not support type: ");
                            sbLIZ5.append(value.getClass());
                            kevaMonitor2.reportThrowable(1, str, key, value, new IllegalStateException(02y4.LIZIZ(sbLIZ5)));
                        }
                        if (!kevaImpl.mIsMultiProcess) {
                            try {
                                kevaValueWrapper.loaded = true;
                            } catch (Throwable th2) {
                                th = th2;
                                sMonitor.reportThrowable(3, kevaImpl.mName, key, value, th);
                            }
                        }
                    } catch (Throwable th3) {
                        th = th3;
                    }
                }
            }
            getPortedSpRepo().storeBoolean(kevaImpl.mName, true);
            if (z) {
                kevaImpl.protectPortingInterProcess(kevaImpl.mName, false, iProtectPortingInterProcess);
            }
            KevaMonitor kevaMonitor3 = sMonitor;
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("poring set ported repo >> ");
            sbLIZ6.append(kevaImpl.mName);
            kevaMonitor3.logDebug(02y4.LIZIZ(sbLIZ6));
        }
    }

    @Override // com.bytedance.keva.Keva
    public void dump() {
        synchronized (this) {
            KevaMonitor kevaMonitor = sMonitor;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("start dumping keva ");
            sbLIZ.append(this.mName);
            sbLIZ.append(", size=");
            sbLIZ.append(this.mValueMap.size());
            kevaMonitor.logDebug(02y4.LIZIZ(sbLIZ));
            for (Map.Entry<String, KevaValueWrapper> entry : this.mValueMap.entrySet()) {
                KevaValueWrapper value = entry.getValue();
                String key = entry.getKey();
                KevaMonitor kevaMonitor2 = sMonitor;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("key: ");
                sbLIZ2.append(key);
                sbLIZ2.append(", value: ");
                sbLIZ2.append(value.value);
                sbLIZ2.append(", offset: ");
                sbLIZ2.append(value.offset);
                sbLIZ2.append(", loaded: ");
                sbLIZ2.append(value.loaded);
                kevaMonitor2.logDebug(02y4.LIZIZ(sbLIZ2));
            }
            KevaMonitor kevaMonitor3 = sMonitor;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("finish dumping keva ");
            sbLIZ3.append(this.mName);
            sbLIZ3.append(", size=");
            sbLIZ3.append(this.mValueMap.size());
            kevaMonitor3.logDebug(02y4.LIZIZ(sbLIZ3));
        }
    }

    public void dumpNative() {
        synchronized (this) {
            dump(this.mHandle);
        }
    }

    @Override // com.bytedance.keva.Keva
    public void erase(String str) {
        KevaValueWrapper kevaValueWrapperObtainWrapperLocked;
        String str2 = str;
        if (_UrlKt.FRAGMENT_ENCODE_SET.equals(str2)) {
            str2 = null;
        }
        synchronized (this) {
            try {
                kevaValueWrapperObtainWrapperLocked = obtainWrapperLocked(str2);
                erase(this.mHandle, str2, kevaValueWrapperObtainWrapperLocked.offset);
                kevaValueWrapperObtainWrapperLocked.value = null;
                kevaValueWrapperObtainWrapperLocked.offset = 0L;
            } finally {
            }
            if (!this.mIsMultiProcess) {
                kevaValueWrapperObtainWrapperLocked.loaded = true;
            }
        }
    }

    public native void fetchAllKey(long j, Set<String> set);

    public native boolean fetchBoolean(long j, String str, long j2, boolean z);

    public abstract boolean fetchBoolean(String str, boolean z);

    public native byte[] fetchBytes(long j, String str, long j2, byte[] bArr, int i);

    public abstract byte[] fetchBytes(String str, byte[] bArr, int i, boolean z);

    public native double fetchDouble(long j, String str, long j2, double d);

    public abstract double fetchDouble(String str, double d);

    public native float fetchFloat(long j, String str, long j2, float f);

    public abstract float fetchFloat(String str, float f);

    public native int fetchInt(long j, String str, long j2, int i);

    public abstract int fetchInt(String str, int i);

    public native long fetchLong(long j, String str, long j2, long j3);

    public abstract long fetchLong(String str, long j);

    public native String fetchString(long j, String str, long j2, String str2);

    public abstract String fetchString(String str, String str2, boolean z);

    public native String[] fetchStringArray(long j, String str, long j2, String[] strArr, int i);

    public abstract String[] fetchStringArray(String str, String[] strArr, boolean z);

    @Override // com.bytedance.keva.Keva
    public boolean getBoolean(String str, boolean z) {
        boolean zFetchBoolean;
        String str2 = str;
        if (_UrlKt.FRAGMENT_ENCODE_SET.equals(str2)) {
            str2 = null;
        }
        synchronized (this) {
            try {
                zFetchBoolean = fetchBoolean(str2, z);
            } catch (Throwable th) {
                sMonitor.reportThrowable(2, this.mName, str2, null, th);
                return z;
            }
        }
        return zFetchBoolean;
    }

    @Override // com.bytedance.keva.Keva
    public byte[] getBytes(String str, byte[] bArr) {
        byte[] bArrFetchBytes;
        String str2 = str;
        if (_UrlKt.FRAGMENT_ENCODE_SET.equals(str2)) {
            str2 = null;
        }
        synchronized (this) {
            try {
                bArrFetchBytes = fetchBytes(str2, bArr, 0, false);
            } catch (Throwable th) {
                sMonitor.reportThrowable(2, this.mName, str2, bArr, th);
                return bArr;
            }
        }
        return bArrFetchBytes;
    }

    @Override // com.bytedance.keva.Keva
    public byte[] getBytesJustDisk(String str, byte[] bArr) {
        byte[] bArrFetchBytes;
        String str2 = str;
        if (_UrlKt.FRAGMENT_ENCODE_SET.equals(str2)) {
            str2 = null;
        }
        synchronized (this) {
            try {
                bArrFetchBytes = fetchBytes(str2, bArr, 0, true);
            } catch (Throwable th) {
                sMonitor.reportThrowable(2, this.mName, str2, bArr, th);
                return bArr;
            }
        }
        return bArrFetchBytes;
    }

    @Override // com.bytedance.keva.Keva
    public double getDouble(String str, double d) {
        double dFetchDouble;
        String str2 = str;
        if (_UrlKt.FRAGMENT_ENCODE_SET.equals(str2)) {
            str2 = null;
        }
        synchronized (this) {
            try {
                dFetchDouble = fetchDouble(str2, d);
            } catch (Throwable th) {
                sMonitor.reportThrowable(2, this.mName, str2, Double.valueOf(d), th);
                return d;
            }
        }
        return dFetchDouble;
    }

    @Override // com.bytedance.keva.Keva
    public float getFloat(String str, float f) {
        float fFetchFloat;
        String str2 = str;
        if (_UrlKt.FRAGMENT_ENCODE_SET.equals(str2)) {
            str2 = null;
        }
        synchronized (this) {
            try {
                fFetchFloat = fetchFloat(str2, f);
            } catch (Throwable th) {
                sMonitor.reportThrowable(2, this.mName, str2, Float.valueOf(f), th);
                return f;
            }
        }
        return fFetchFloat;
    }

    @Override // com.bytedance.keva.Keva
    public int getInt(String str, int i) {
        int iFetchInt;
        String str2 = str;
        if (_UrlKt.FRAGMENT_ENCODE_SET.equals(str2)) {
            str2 = null;
        }
        synchronized (this) {
            try {
                iFetchInt = fetchInt(str2, i);
            } catch (Throwable th) {
                sMonitor.reportThrowable(2, this.mName, str2, Integer.valueOf(i), th);
                return i;
            }
        }
        return iFetchInt;
    }

    @Override // com.bytedance.keva.Keva
    public long getLong(String str, long j) {
        long jFetchLong;
        String str2 = str;
        if (_UrlKt.FRAGMENT_ENCODE_SET.equals(str2)) {
            str2 = null;
        }
        synchronized (this) {
            try {
                jFetchLong = fetchLong(str2, j);
            } catch (Throwable th) {
                sMonitor.reportThrowable(2, this.mName, str2, Long.valueOf(j), th);
                return j;
            }
        }
        return jFetchLong;
    }

    @Override // com.bytedance.keva.Keva
    public String getString(String str, String str2) {
        String strFetchString;
        String str3 = str;
        if (_UrlKt.FRAGMENT_ENCODE_SET.equals(str3)) {
            str3 = null;
        }
        synchronized (this) {
            try {
                strFetchString = fetchString(str3, str2, false);
            } catch (Throwable th) {
                sMonitor.reportThrowable(2, this.mName, str3, str2, th);
                return str2;
            }
        }
        return strFetchString;
    }

    @Override // com.bytedance.keva.Keva
    public String[] getStringArray(String str, String[] strArr) {
        String[] strArrFetchStringArray;
        String str2 = str;
        if (_UrlKt.FRAGMENT_ENCODE_SET.equals(str2)) {
            str2 = null;
        }
        synchronized (this) {
            try {
                strArrFetchStringArray = fetchStringArray(str2, strArr, false);
            } catch (Throwable th) {
                sMonitor.reportThrowable(2, this.mName, str2, strArr, th);
                return strArr;
            }
        }
        return strArrFetchStringArray;
    }

    @Override // com.bytedance.keva.Keva
    public String[] getStringArrayJustDisk(String str, String[] strArr) {
        String[] strArrFetchStringArray;
        String str2 = str;
        if (_UrlKt.FRAGMENT_ENCODE_SET.equals(str2)) {
            str2 = null;
        }
        synchronized (this) {
            try {
                strArrFetchStringArray = fetchStringArray(str2, strArr, true);
            } catch (Throwable th) {
                sMonitor.reportThrowable(2, this.mName, str2, strArr, th);
                return strArr;
            }
        }
        return strArrFetchStringArray;
    }

    @Override // com.bytedance.keva.Keva
    public String getStringJustDisk(String str, String str2) {
        String strFetchString;
        String str3 = str;
        if (_UrlKt.FRAGMENT_ENCODE_SET.equals(str3)) {
            str3 = null;
        }
        synchronized (this) {
            try {
                strFetchString = fetchString(str3, str2, true);
            } catch (Throwable th) {
                sMonitor.reportThrowable(2, this.mName, str3, str2, th);
                return str2;
            }
        }
        return strFetchString;
    }

    @Override // com.bytedance.keva.Keva
    public Set<String> getStringSet(String str, Set<String> set) {
        Set<String> setFetchStringSet;
        String str2 = str;
        if (_UrlKt.FRAGMENT_ENCODE_SET.equals(str2)) {
            str2 = null;
        }
        synchronized (this) {
            try {
                setFetchStringSet = fetchStringSet(str2, set, false);
            } catch (Throwable th) {
                sMonitor.reportThrowable(2, this.mName, str2, set, th);
                return set;
            }
        }
        return setFetchStringSet;
    }

    @Override // com.bytedance.keva.Keva
    public Set<String> getStringSetJustDisk(String str, Set<String> set) {
        Set<String> setFetchStringSet;
        String str2 = str;
        if (_UrlKt.FRAGMENT_ENCODE_SET.equals(str2)) {
            str2 = null;
        }
        synchronized (this) {
            try {
                setFetchStringSet = fetchStringSet(str2, set, true);
            } catch (Throwable th) {
                sMonitor.reportThrowable(2, this.mName, str2, set, th);
                return set;
            }
        }
        return setFetchStringSet;
    }

    public void init(boolean z) {
        synchronized (this) {
            if (this.mHandle != 0) {
                return;
            }
            doLoadRepo(z);
        }
    }

    @Override // com.bytedance.keva.Keva
    public boolean isUserEnableHashIndex() {
        return this.mIsUseHashMappingFile;
    }

    public int mode() {
        return this.mMode;
    }

    @Override // com.bytedance.keva.Keva
    public String name() {
        return this.mName;
    }

    public void notifyChangeListeners(Keva keva, String str) {
        if (this.mChangeListeners.isEmpty()) {
            return;
        }
        Iterator<Keva.OnChangeListener> it = this.mChangeListeners.iterator();
        while (it.hasNext()) {
            it.next().onChanged(keva, str);
        }
    }

    public native void rebuildValueMap(long j);

    @Override // com.bytedance.keva.Keva
    public void registerChangeListener(Keva.OnChangeListener onChangeListener) {
        if (this.mChangeListeners.contains(onChangeListener)) {
            return;
        }
        this.mChangeListeners.add(onChangeListener);
    }

    @Override // com.bytedance.keva.Keva
    public void storeBoolean(String str, boolean z) {
        String str2 = str;
        if (_UrlKt.FRAGMENT_ENCODE_SET.equals(str2)) {
            str2 = null;
        }
        synchronized (this) {
            KevaValueWrapper kevaValueWrapperObtainWrapperLocked = obtainWrapperLocked(str2);
            if (this.mIsMultiProcess || !kevaValueWrapperObtainWrapperLocked.loaded || kevaValueWrapperObtainWrapperLocked.value == null || !kevaValueWrapperObtainWrapperLocked.value.equals(Boolean.valueOf(z))) {
                try {
                    kevaValueWrapperObtainWrapperLocked.offset = storeBoolean(this.mHandle, str2, kevaValueWrapperObtainWrapperLocked.offset, z);
                    kevaValueWrapperObtainWrapperLocked.value = Boolean.valueOf(z);
                    if (!this.mIsMultiProcess) {
                        kevaValueWrapperObtainWrapperLocked.loaded = true;
                    }
                    notifyChangeListeners(this, str2);
                } catch (Throwable th) {
                    sMonitor.reportThrowable(3, this.mName, str2, Boolean.valueOf(z), th);
                }
            }
        }
    }

    @Override // com.bytedance.keva.Keva
    public void storeBytes(String str, byte[] bArr) {
        storeBytes(str, bArr, 0, false);
    }

    @Override // com.bytedance.keva.Keva
    public void storeBytesJustDisk(String str, byte[] bArr) {
        storeBytes(str, bArr, 0, true);
    }

    @Override // com.bytedance.keva.Keva
    public void storeDouble(String str, double d) {
        String str2 = str;
        if (_UrlKt.FRAGMENT_ENCODE_SET.equals(str2)) {
            str2 = null;
        }
        synchronized (this) {
            KevaValueWrapper kevaValueWrapperObtainWrapperLocked = obtainWrapperLocked(str2);
            if (this.mIsMultiProcess || !kevaValueWrapperObtainWrapperLocked.loaded || kevaValueWrapperObtainWrapperLocked.value == null || !kevaValueWrapperObtainWrapperLocked.value.equals(Double.valueOf(d))) {
                try {
                    kevaValueWrapperObtainWrapperLocked.offset = storeDouble(this.mHandle, str2, kevaValueWrapperObtainWrapperLocked.offset, d);
                    kevaValueWrapperObtainWrapperLocked.value = Double.valueOf(d);
                    if (!this.mIsMultiProcess) {
                        kevaValueWrapperObtainWrapperLocked.loaded = true;
                    }
                    notifyChangeListeners(this, str2);
                } catch (Throwable th) {
                    sMonitor.reportThrowable(3, this.mName, str2, Double.valueOf(d), th);
                }
            }
        }
    }

    @Override // com.bytedance.keva.Keva
    public void storeFloat(String str, float f) {
        String str2 = str;
        if (_UrlKt.FRAGMENT_ENCODE_SET.equals(str2)) {
            str2 = null;
        }
        synchronized (this) {
            KevaValueWrapper kevaValueWrapperObtainWrapperLocked = obtainWrapperLocked(str2);
            if (this.mIsMultiProcess || !kevaValueWrapperObtainWrapperLocked.loaded || kevaValueWrapperObtainWrapperLocked.value == null || !kevaValueWrapperObtainWrapperLocked.value.equals(Float.valueOf(f))) {
                try {
                    kevaValueWrapperObtainWrapperLocked.offset = storeFloat(this.mHandle, str2, kevaValueWrapperObtainWrapperLocked.offset, f);
                    kevaValueWrapperObtainWrapperLocked.value = Float.valueOf(f);
                    if (!this.mIsMultiProcess) {
                        kevaValueWrapperObtainWrapperLocked.loaded = true;
                    }
                    notifyChangeListeners(this, str2);
                } catch (Throwable th) {
                    sMonitor.reportThrowable(3, this.mName, str2, Float.valueOf(f), th);
                }
            }
        }
    }

    @Override // com.bytedance.keva.Keva
    public void storeInt(String str, int i) {
        String str2 = str;
        if (_UrlKt.FRAGMENT_ENCODE_SET.equals(str2)) {
            str2 = null;
        }
        synchronized (this) {
            KevaValueWrapper kevaValueWrapperObtainWrapperLocked = obtainWrapperLocked(str2);
            if (this.mIsMultiProcess || !kevaValueWrapperObtainWrapperLocked.loaded || kevaValueWrapperObtainWrapperLocked.value == null || !kevaValueWrapperObtainWrapperLocked.value.equals(Integer.valueOf(i))) {
                try {
                    kevaValueWrapperObtainWrapperLocked.offset = storeInt(this.mHandle, str2, kevaValueWrapperObtainWrapperLocked.offset, i);
                    kevaValueWrapperObtainWrapperLocked.value = Integer.valueOf(i);
                    if (!this.mIsMultiProcess) {
                        kevaValueWrapperObtainWrapperLocked.loaded = true;
                    }
                    notifyChangeListeners(this, str2);
                } catch (Throwable th) {
                    sMonitor.reportThrowable(3, this.mName, str2, Integer.valueOf(i), th);
                }
            }
        }
    }

    @Override // com.bytedance.keva.Keva
    public void storeLong(String str, long j) {
        String str2 = str;
        if (_UrlKt.FRAGMENT_ENCODE_SET.equals(str2)) {
            str2 = null;
        }
        synchronized (this) {
            KevaValueWrapper kevaValueWrapperObtainWrapperLocked = obtainWrapperLocked(str2);
            if (this.mIsMultiProcess || !kevaValueWrapperObtainWrapperLocked.loaded || kevaValueWrapperObtainWrapperLocked.value == null || !kevaValueWrapperObtainWrapperLocked.value.equals(Long.valueOf(j))) {
                try {
                    kevaValueWrapperObtainWrapperLocked.offset = storeLong(this.mHandle, str2, kevaValueWrapperObtainWrapperLocked.offset, j);
                    kevaValueWrapperObtainWrapperLocked.value = Long.valueOf(j);
                    if (!this.mIsMultiProcess) {
                        kevaValueWrapperObtainWrapperLocked.loaded = true;
                    }
                    notifyChangeListeners(this, str2);
                } catch (Throwable th) {
                    sMonitor.reportThrowable(3, this.mName, str2, Long.valueOf(j), th);
                }
            }
        }
    }

    @Override // com.bytedance.keva.Keva
    public void storeString(String str, String str2) {
        storeString(str, str2, false);
    }

    @Override // com.bytedance.keva.Keva
    public void storeStringArray(String str, String[] strArr) {
        storeStringArray(str, strArr, false);
    }

    @Override // com.bytedance.keva.Keva
    public void storeStringArrayJustDisk(String str, String[] strArr) {
        storeStringArray(str, strArr, true);
    }

    @Override // com.bytedance.keva.Keva
    public void storeStringJustDisk(String str, String str2) {
        storeString(str, str2, true);
    }

    @Override // com.bytedance.keva.Keva
    public void storeStringSet(String str, Set<String> set) {
        storeStringSet(str, set, false);
    }

    @Override // com.bytedance.keva.Keva
    public void storeStringSetJustDisk(String str, Set<String> set) {
        storeStringSet(str, set, true);
    }

    @Override // com.bytedance.keva.Keva
    public void unRegisterChangeListener(Keva.OnChangeListener onChangeListener) {
        synchronized (this) {
            this.mChangeListeners.remove(onChangeListener);
        }
    }
}

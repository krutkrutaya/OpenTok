package com.bytedance.crash.jni;

import X.02xh;
import X.0CtM;
import X.1duH;
import X.C038103Di;
import X.C038203Dj;
import X.C038403Dl;
import X.C143103hQ;
import X.C145703hq;
import X.C152103is;
import X.C153503j6;
import X.C156303jY;
import X.C157303ji;
import X.C158103jq;
import X.C236103wQ;
import X.C674908xd;
import X.HandlerThreadC149903iW;
import X.InterfaceC519608Wq;
import android.content.Context;
import android.os.Build;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.ICrashCallback;
import com.bytedance.crash.crash.NativeCrashSummary;
import com.bytedance.crash.monitor.k;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.io.File;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class NativeBridge {
    public static volatile boolean isSoLoaded;

    public static String LIZ(String str) {
        if (isSoLoaded) {
            return nGetBuildID(str);
        }
        return null;
    }

    public static int LIZIZ(String str) {
        if (isSoLoaded) {
            return nNativePthreadKeyCount(str);
        }
        return 0;
    }

    public static void LIZJ(long j) {
        if (isSoLoaded) {
            nAnrDumpNativeInfo(j);
        }
    }

    public static void LIZLLL(long j) {
        if (isSoLoaded) {
            nAnrDumpNativeRelease(j);
        }
    }

    public static void LJ(String str) {
        if (isSoLoaded) {
            nAnrDumpProcessGroupInfo(str);
        }
    }

    public static void LJFF(String str) {
        if (isSoLoaded) {
            nAnrDumpTrace(str);
        }
    }

    public static long LJI(String str) {
        if (isSoLoaded) {
            return nAnrDumpNativeInit(str);
        }
        return 0L;
    }

    public static void LJII() {
        if (isSoLoaded) {
            nAnrEnterMonitorLooper();
        }
    }

    public static void LJIIIIZZ() {
        if (isSoLoaded) {
            nAnrInitOnMainThread();
        }
    }

    public static long LJIIIZ(long j) {
        if (isSoLoaded) {
            return nCrashDumpNativeInfo(j);
        }
        return 0L;
    }

    public static void LJIIJ(String str) {
        if (isSoLoaded) {
            try {
                nativeDumpHprof(Build.VERSION.SDK_INT, str);
            } catch (Throwable unused) {
            }
        }
    }

    public static void LJIIJJI(String str, boolean z) {
        if (isSoLoaded) {
            try {
                if (Build.VERSION.SDK_INT == 23) {
                    String str2 = Build.MANUFACTURER;
                    if (!TextUtils.isEmpty(str2)) {
                        if (str2.toLowerCase(Locale.getDefault()).contains("oppo")) {
                            return;
                        }
                    }
                }
            } catch (Throwable unused) {
            }
            nDumpLogcat(str, 1);
            if (z) {
                SystemClock.sleep(1000L);
            }
        }
    }

    public static void LJIIL(String str) {
        if (isSoLoaded) {
            nDumpOsMemory(str);
            SystemClock.sleep(1000L);
        }
    }

    public static void LJIILIIL(String str) {
        if (isSoLoaded) {
            try {
                nDumpScudoInfo(str);
            } catch (Throwable unused) {
            }
        }
    }

    public static void LJIILJJIL(String str) {
        if (isSoLoaded) {
            try {
                nativeDumpTags(str);
            } catch (Throwable unused) {
            }
        }
    }

    public static void LJIILL() {
        if (isSoLoaded) {
            nDumperLateInit();
        }
    }

    public static int LJIILLIIL(String str) {
        if (isSoLoaded) {
            return nFlock(str);
        }
        return -1;
    }

    public static int LJIIZILJ() {
        if (!isSoLoaded) {
            return -1;
        }
        try {
            return nGetApexVersion();
        } catch (Throwable unused) {
            return -1;
        }
    }

    public static int LJIJ(String str) {
        if (isSoLoaded) {
            return nGetFdCount(str);
        }
        return 0;
    }

    public static String LJIJI(File file) {
        String strNGetFdLeakReason = isSoLoaded ? nGetFdLeakReason(file.getAbsolutePath()) : null;
        return TextUtils.isEmpty(strNGetFdLeakReason) ? "unknown" : strNGetFdLeakReason;
    }

    public static int LJIJJ() {
        if (isSoLoaded) {
            return nGetFdLimit();
        }
        if (Build.VERSION.SDK_INT > 27) {
            return 32768;
        }
        return Segment.SHARE_MINIMUM;
    }

    public static int LJIJJLI() {
        if (!isSoLoaded) {
            return -1;
        }
        try {
            return nGetJvmMonitorState();
        } catch (Throwable unused) {
            return -1;
        }
    }

    public static String LJIL() {
        if (!isSoLoaded) {
            return null;
        }
        try {
            return nGetMallocType();
        } catch (Throwable unused) {
            return null;
        }
    }

    public static String LJJ(File file) {
        String strNGetNativePthreadKeyLeakLibrary = isSoLoaded ? nGetNativePthreadKeyLeakLibrary(file.getAbsolutePath()) : null;
        return TextUtils.isEmpty(strNGetNativePthreadKeyLeakLibrary) ? "unknown" : strNGetNativePthreadKeyLeakLibrary;
    }

    public static HashMap<String, String> LJJI() {
        String[] strArrNativeGetTags = nativeGetTags();
        HashMap<String, String> map = new HashMap<>();
        if (strArrNativeGetTags == null) {
            return map;
        }
        if (strArrNativeGetTags.length < 1) {
            return map;
        }
        for (int i = 0; i < strArrNativeGetTags.length; i += 2) {
            map.put(strArrNativeGetTags[i], strArrNativeGetTags[i + 1]);
        }
        return map;
    }

    public static int LJJIFFI(String str) {
        if (isSoLoaded) {
            return nGetThreadCount(str);
        }
        return 0;
    }

    public static String LJJII(File file) {
        String strNGetThreadLeakLibrary = isSoLoaded ? nGetThreadLeakLibrary(file.getAbsolutePath()) : null;
        return TextUtils.isEmpty(strNGetThreadLeakLibrary) ? "unknown" : strNGetThreadLeakLibrary;
    }

    public static String LJJIII(File file) {
        String strNGetThreadLeakName = isSoLoaded ? nGetThreadLeakName(file.getAbsolutePath()) : null;
        return TextUtils.isEmpty(strNGetThreadLeakName) ? "unknown" : strNGetThreadLeakName;
    }

    public static long LJJIIJ(String str) {
        if (isSoLoaded) {
            return nGetVmRss(str);
        }
        return 0L;
    }

    public static long LJJIIJZLJL(String str, boolean z) {
        if (isSoLoaded) {
            return nGetVmSize(str, z ? 1 : 0);
        }
        return 0L;
    }

    public static long LJJIIZ(String str) {
        if (isSoLoaded) {
            return nGetVmRss(str);
        }
        return 0L;
    }

    public static void LJJIIZI() {
        if (isSoLoaded) {
            nIgnoreCurrentSigquit();
        }
    }

    public static int LJJIJ(int i) {
        if (!isSoLoaded) {
            return -11;
        }
        try {
            return nInitScudoDumper(i);
        } catch (Throwable unused) {
            return -11;
        }
    }

    public static boolean LJJIJIIJI() {
        if (isSoLoaded) {
            return nIs64BitRuntime();
        }
        return false;
    }

    public static boolean LJJIJIIJIL() {
        return isSoLoaded;
    }

    public static String LJJIJIL(String str) {
        if (isSoLoaded) {
            return nLoadNativeCrashAbortReason(str);
        }
        return null;
    }

    public static String LJJIJL(String str) {
        if (isSoLoaded) {
            return nLoadNativeCrashBacktrace(str);
        }
        return null;
    }

    public static NativeCrashSummary LJJIJLIJ(String str) {
        if (isSoLoaded) {
            return nLoadNativeCrashSummary(str);
        }
        return null;
    }

    public static void LJJIL(String str, boolean z) {
        if (isSoLoaded) {
            try {
                nMapsParserScanDirectory(str, z);
            } catch (Throwable unused) {
            }
        }
    }

    public static void LJJIZ(long j) {
        if (!isSoLoaded || j == 0) {
            return;
        }
        try {
            nStackTraceCollectorCapture(j);
        } catch (Throwable unused) {
        }
    }

    public static long LJJJ() {
        if (!isSoLoaded) {
            return 0L;
        }
        try {
            return nStackTraceCollectorCreate(5);
        } catch (Throwable unused) {
            return 0L;
        }
    }

    public static void LJJJI(long j, String str) {
        if (!isSoLoaded || j == 0) {
            return;
        }
        try {
            nStackTraceCollectorDump(j, str);
        } catch (Throwable unused) {
        }
    }

    public static void LJJJIL() {
        if (isSoLoaded) {
            nNotifyUploadDone();
        }
    }

    public static void LJJJJ(String str) {
        if (!isSoLoaded || str.length() <= 0) {
            return;
        }
        nPriorityMonitorInit(str);
    }

    public static void LJJJJI(String str, String str2) {
        if (isSoLoaded) {
            doRegister(str, str2);
        }
    }

    public static void LJJJJIZL(String str) {
        if (isSoLoaded && !TextUtils.isEmpty(str)) {
            unRegister(str);
        }
    }

    public static void LJJJJJ(boolean z) {
        if (isSoLoaded) {
            nSet64Bit(z);
        }
    }

    public static void LJJJJJL(long j) {
        if (isSoLoaded) {
            nSetAlogFlushAddr(j);
        }
    }

    public static void LJJJJL(boolean z) {
        if (isSoLoaded) {
            nSetAnrDumpAsync(z);
        }
    }

    public static void LJJJJLI(boolean z) {
        if (isSoLoaded) {
            nSetAnrResendSigquit(z);
        }
    }

    public static void LJJJJLL(String str) {
        if (isSoLoaded) {
            nSetAppVersion(str);
        }
    }

    public static void LJJJJZ(int i) {
        if (isSoLoaded) {
            doSetDropDataState(i);
        }
    }

    public static void LJJJJZI() {
        if (isSoLoaded) {
            nSetDumpTraceTryCatch(false);
        }
    }

    public static void LJJJLIIL(int i, boolean z, boolean z2) {
        if (isSoLoaded) {
            nEnablePrioriryParams(z, z2, i);
        }
    }

    public static void LJJJLL() {
        if (isSoLoaded) {
            nStartDumperThread();
        }
    }

    public static void LJJJLZIJ() {
        if (isSoLoaded) {
            nLeakWatchStart();
        }
    }

    public static void LJJJZ(Context context, File file) {
        if (!isSoLoaded) {
            C236103wQ.LIZIZ("npth so load fail", new Exception());
            return;
        }
        String absolutePath = file.getAbsolutePath();
        String str = context.getApplicationInfo().nativeLibraryDir;
        02xh r2 = C156303jY.LJ.LIZIZ;
        if (!r2.exists()) {
            r2.mkdirs();
        }
        String absolutePath2 = new 02xh(r2, C152103is.LIZ()).getAbsolutePath();
        int i = Build.VERSION.SDK_INT;
        C157303ji.LIZIZ();
        02xh r0 = C157303ji.LIZLLL;
        nStartNativeCrashMonitor(i, str, absolutePath, absolutePath2, r0 == null ? _UrlKt.FRAGMENT_ENCODE_SET : r0.getAbsolutePath(), C143103hQ.LJI(context).getAbsolutePath(), 40201165, C143103hQ.LIZJ(), C143103hQ.LIZIZ().LJFF, C143103hQ.LJIIIZ);
    }

    public static void LJJL() {
        if (isSoLoaded) {
            nStartProfilerJavaLockMonitor();
        }
    }

    public static long LJJLI(int i, String str) {
        if (isSoLoaded) {
            return nStringDumperCreate(str, i);
        }
        return 0L;
    }

    public static void LJJLIIIIJ(long j, char[] cArr, int i) {
        if (isSoLoaded) {
            nStringDumperDumpCharArray(j, cArr, i);
        }
    }

    public static void LJJLIIIJ(int i, long j, String str) {
        if (isSoLoaded) {
            nStringDumperDumpString(j, str, i);
        }
    }

    public static void LJJLIIIJILLIZJL(long j) {
        if (isSoLoaded) {
            nStringDumperFlushBuffer(j);
        }
    }

    public static void LJJLIIIJJI(long j) {
        if (isSoLoaded) {
            nStringDumperRelease(j);
        }
    }

    public static void LJJLIIIJJIZ(int i) {
        if (isSoLoaded) {
            nUnFlock(i);
        }
    }

    public static native void doRegister(String str, String str2);

    public static native void doSetDropDataState(int i);

    public static void gcEnd() {
        HandlerThreadC149903iW.LIZJ(C674908xd.LIZJ.LIZIZ);
    }

    public static void handleCrashFromDumperThread(long j, int i) {
        List<InterfaceC519608Wq> list;
        C143103hQ.LJIIIIZZ = true;
        C152103is c152103is = C152103is.LIZLLL;
        if (c152103is != null) {
            C153503j6 c153503j6 = c152103is.LIZIZ;
            c153503j6.getClass();
            if (j > 0) {
                try {
                    C038203Dj c038203Dj = k.LIZ;
                    if (c038203Dj != null) {
                        C038403Dl c038403Dl = c038203Dj.LIZJ;
                        CrashType crashType = CrashType.NATIVE;
                        synchronized (c038403Dl.LJIIIZ) {
                            list = c038403Dl.LJIIIZ.getList(crashType);
                        }
                        Iterator<InterfaceC519608Wq> it = list.iterator();
                        while (it.hasNext()) {
                            try {
                                it.next().LIZ();
                            } catch (Throwable unused) {
                            }
                        }
                    }
                } catch (Throwable unused2) {
                }
            }
            c153503j6.LIZ.LIZ(i, false, j, C153503j6.LIZIZ, C153503j6.LIZJ);
            if (j > 0) {
                String strLJJIJL = LJJIJL(c153503j6.LIZ.LIZ.getAbsolutePath());
                if (TextUtils.isEmpty(strLJJIJL)) {
                    return;
                }
                Iterator<C038103Di> it2 = C038103Di.LJIILJJIL.iterator();
                while (it2.hasNext()) {
                    C038103Di next = it2.next();
                    if (next != null) {
                        Iterator<ICrashCallback> it3 = next.LIZJ.LJFF(CrashType.NATIVE).iterator();
                        while (it3.hasNext()) {
                            try {
                                it3.next().onCrash(CrashType.NATIVE, strLJJIJL, null);
                            } catch (Throwable unused3) {
                            }
                        }
                    }
                }
            }
        }
    }

    public static native void nAnrDumpNativeInfo(long j);

    public static native long nAnrDumpNativeInit(String str);

    public static native void nAnrDumpNativeRelease(long j);

    public static native void nAnrDumpProcessGroupInfo(String str);

    public static native void nAnrDumpTrace(String str);

    public static native void nAnrEnterMonitorLooper();

    public static native void nAnrInitOnMainThread();

    public static native void nAnrNativeProfilerDump(long j, String str, long j2);

    public static native void nAnrNativeProfilerExit(long j);

    public static native void nAnrNativeProfilerFormat(String str, long[] jArr);

    public static native int nAnrNativeProfilerJvmStart(long j);

    public static native String nAnrNativeProfilerRunTest(String str);

    public static native long nAnrNativeProfilerStart();

    public static native void nAnrNativeProfilerStop(long j);

    public static native void nCheckSigHandler();

    public static native void nCoredumpNativeInit(String str);

    public static native long nCrashDumpNativeInfo(long j);

    public static native void nDumpLogcat(String str, int i);

    public static native void nDumpOsMemory(String str);

    public static native void nDumpScudoInfo(String str);

    public static native void nDumperLateInit();

    public static native void nEnablePrioriryParams(boolean z, boolean z2, int i);

    public static native int nFlock(String str);

    public static native int nGetApexVersion();

    public static native String nGetBuildID(String str);

    public static native int nGetFdCount(String str);

    public static native String nGetFdLeakReason(String str);

    public static native int nGetFdLimit();

    public static native int nGetJvmMonitorState();

    public static native String nGetMallocType();

    public static native String nGetNativePthreadKeyLeakLibrary(String str);

    public static native String nGetStackTrace(boolean z);

    public static native int nGetThreadCount(String str);

    public static native long nGetThreadCpuTimeMills(int i);

    public static native String nGetThreadLeakLibrary(String str);

    public static native String nGetThreadLeakName(String str);

    public static native long nGetVmRss(String str);

    public static native long nGetVmSize(String str, int i);

    public static native long nGetVmSwap(String str);

    public static native void nIgnoreCurrentSigquit();

    public static native boolean nIncreaseFdLimit();

    public static native int nInitScudoDumper(int i);

    public static native boolean nIs64BitRuntime();

    public static native void nLeakWatchStart();

    public static native String nLoadNativeCrashAbortReason(String str);

    public static native String nLoadNativeCrashBacktrace(String str);

    public static native NativeCrashSummary nLoadNativeCrashSummary(String str);

    public static native void nMapsParserScanDirectory(String str, boolean z);

    public static native int nNativePthreadKeyCount(String str);

    public static native void nNotifyUploadDone();

    public static native void nPriorityMonitorInit(String str);

    public static native void nRecoverSignalHandler();

    public static native void nResetNativeInfoLatches();

    public static native void nSet64Bit(boolean z);

    public static native void nSetAlogFlushAddr(long j);

    public static native void nSetAnrDumpAsync(boolean z);

    public static native void nSetAnrResendSigquit(boolean z);

    public static native void nSetAppVersion(String str);

    public static native void nSetDumpTraceTryCatch(boolean z);

    public static native boolean nSignalToProcess(int i, int i2);

    public static native void nStackTraceCollectorCapture(long j);

    public static native long nStackTraceCollectorCreate(int i);

    public static native void nStackTraceCollectorDump(long j, String str);

    public static native void nStartDumperThread();

    public static native int nStartNativeCrashMonitor(int i, String str, String str2, String str3, String str4, String str5, int i2, long j, long j2, String str6);

    public static native void nStartProfilerJavaLockMonitor();

    public static native long nStringDumperCreate(String str, int i);

    public static native void nStringDumperDumpByteArray(long j, byte[] bArr, int i);

    public static native void nStringDumperDumpCharArray(long j, char[] cArr, int i);

    public static native void nStringDumperDumpString(long j, String str, int i);

    public static native void nStringDumperFlushBuffer(long j);

    public static native void nStringDumperRelease(long j);

    public static native void nUnFlock(int i);

    public static native int nativeDumpHprof(int i, String str);

    public static native void nativeDumpTags(String str);

    public static native String[] nativeGetFdListForAPM();

    public static native String[] nativeGetTags();

    public static void reportAnrEventFromNative(int i, int i2) {
        C158103jq c158103jq = C158103jq.LJII;
        if (c158103jq == null || !c158103jq.LJ) {
            return;
        }
        try {
            C038203Dj c038203Dj = k.LIZ;
            if (c038203Dj != null) {
                Iterator it = ((CopyOnWriteArrayList) c038203Dj.LIZJ.LJIIJJI).iterator();
                while (it.hasNext()) {
                    try {
                        ((1duH) it.next()).LIZ();
                    } catch (Throwable unused) {
                    }
                }
            }
        } catch (Throwable unused2) {
        }
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (C145703hq.LIZIZ) {
                C158103jq.LJII.LIZJ(i, i2, jCurrentTimeMillis);
                return;
            }
            C158103jq c158103jq2 = C158103jq.LJII;
            if (jCurrentTimeMillis - c158103jq2.LJI >= NotificationChannelRestoreDowngradeExp.DEFAULT) {
                c158103jq2.LJI = jCurrentTimeMillis;
                c158103jq2.LIZ(jCurrentTimeMillis, true, null, i, i2);
            }
        } catch (Throwable th) {
            0CtM.LIZJ(th);
        }
    }

    public static native void unRegister(String str);
}

package X;

import android.os.Debug;
import android.os.Looper;
import android.os.SystemClock;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.lang.reflect.Type;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03FB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03FB {
    public static final boolean LIZ;
    public static final int LIZIZ;
    public static final int LIZJ;
    public static final int LIZLLL;
    public static final int LJ;
    public static final int LJFF;
    public static final int LJI;
    public static final C040603Eh LJII = new ThreadLocal<long[]>() { // from class: X.03Eh
        @Override // java.lang.ThreadLocal
        public final long[] initialValue() {
            return new long[3];
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.03Eh] */
    static {
        boolean z = false;
        C041103Em c041103Em = null;
        try {
            if (((Boolean) C040703Ei.LIZIZ.getValue()).booleanValue()) {
                C041103Em c041103Em2 = (C041103Em) C040703Ei.LIZ.getValue();
                c041103Em = c041103Em2;
                if (c041103Em2 != null) {
                    z = true;
                }
            }
        } catch (Throwable unused) {
        }
        LIZ = z;
        int i = IntCompanionObject.MAX_VALUE;
        LIZIZ = c041103Em != null ? c041103Em.LIZLLL : IntCompanionObject.MAX_VALUE;
        LIZJ = c041103Em != null ? c041103Em.LJ : IntCompanionObject.MAX_VALUE;
        LIZLLL = c041103Em != null ? c041103Em.LIZIZ : IntCompanionObject.MAX_VALUE;
        LJ = c041103Em != null ? c041103Em.LIZJ : IntCompanionObject.MAX_VALUE;
        LJFF = c041103Em != null ? c041103Em.LJFF : IntCompanionObject.MAX_VALUE;
        if (c041103Em != null) {
            i = c041103Em.LJI;
        }
        LJI = i;
    }

    public static void LIZ(int i, long j, long j2, Object obj, String str) {
        boolean z;
        int i2;
        String string;
        String canonicalName;
        Object obj2;
        String className;
        long jElapsedRealtimeNanos = (SystemClock.elapsedRealtimeNanos() - j) / 1000000;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            z = true;
            i2 = LIZIZ;
        } else {
            z = false;
            i2 = LIZJ;
        }
        if (jElapsedRealtimeNanos >= i2) {
            if (i != -1) {
                if (i < (z ? LIZLLL : LJ)) {
                    return;
                }
            }
            long jThreadCpuTimeNanos = (Debug.threadCpuTimeNanos() - j2) / 1000000;
            Thread threadT3 = 00fM.t3();
            boolean z2 = jElapsedRealtimeNanos >= ((long) LJFF) || (i != -1 && i >= LJI);
            String name = _UrlKt.FRAGMENT_ENCODE_SET;
            if (z2) {
                StackTraceElement[] stackTrace = ThreadMethodProxy.getStackTrace(threadT3);
                if (stackTrace == null || stackTrace.length == 0) {
                    string = _UrlKt.FRAGMENT_ENCODE_SET;
                } else {
                    int i3 = 16;
                    StringBuilder sb = new StringBuilder(Math.min(stackTrace.length, 16) * 28);
                    int length = stackTrace.length;
                    int i4 = 0;
                    int i5 = 0;
                    while (i5 < length) {
                        StackTraceElement stackTraceElement = stackTrace[i5];
                        if (i4 >= i3) {
                            break;
                        }
                        if (stackTraceElement != null && (className = stackTraceElement.getClassName()) != null) {
                            String methodName = stackTraceElement.getMethodName();
                            if (!className.equals("java.lang.Thread") && !className.equals("dalvik.system.VMStack") && ((!"getStackTrace".equals(methodName) || !className.startsWith("com.ss.android.ugc.bytex.pthread.")) && !className.equals("org.json.JSONObject") && !className.equals("com.google.gson.Gson") && !className.startsWith("com.ss.android.ugc.aweme.lancet.json.") && !className.endsWith("_lancet") && !className.contains("$$Lancet") && (methodName == null || !methodName.startsWith("INVOKEVIRTUAL_")))) {
                                String className2 = stackTraceElement.getClassName();
                                sb.append("\tat ");
                                sb.append(className2);
                                sb.append(".");
                                sb.append(stackTraceElement.getMethodName());
                                sb.append("(");
                                sb.append(stackTraceElement.getFileName());
                                sb.append(":");
                                sb.append(stackTraceElement.getLineNumber());
                                sb.append(")\n");
                                i4++;
                            }
                        }
                        i5++;
                        i3 = 16;
                    }
                    string = sb.toString();
                }
            } else {
                string = null;
            }
            if (LIZ) {
                long[] jArr = LJII.get();
                jArr[2] = jArr[2] + 1;
            }
            try {
                String name2 = threadT3.getName();
                if (obj == null) {
                    canonicalName = _UrlKt.FRAGMENT_ENCODE_SET;
                } else if (obj instanceof Class) {
                    Class cls = (Class) obj;
                    canonicalName = cls.getCanonicalName();
                    if (canonicalName == null) {
                        canonicalName = cls.getName();
                    }
                } else if (obj instanceof Type) {
                    canonicalName = obj.toString();
                    if (canonicalName == null) {
                        canonicalName = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                } else {
                    Class<?> cls2 = obj.getClass();
                    canonicalName = cls2.getCanonicalName();
                    if (canonicalName == null) {
                        canonicalName = cls2.getName();
                    }
                }
                try {
                    04Oa r0 = C03C4.LJ();
                    if (r0 != null && (obj2 = r0.LIZ) != null) {
                        name = obj2.getClass().getName();
                    }
                } catch (Throwable unused) {
                }
                0DNB.LIZ(new 0DMz(str, i, name2, canonicalName, jElapsedRealtimeNanos, jThreadCpuTimeNanos, z, name), string);
            } finally {
                LIZLLL();
            }
        }
    }

    public static long LIZIZ() {
        if (!LIZ) {
            return Long.MIN_VALUE;
        }
        long[] jArr = LJII.get();
        if (jArr[2] > 0) {
            return Long.MIN_VALUE;
        }
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        long j = jArr[0];
        if (j != 0 && jElapsedRealtimeNanos - j < 2000000000) {
            return Long.MIN_VALUE;
        }
        jArr[0] = jElapsedRealtimeNanos;
        jArr[1] = Debug.threadCpuTimeNanos();
        return jElapsedRealtimeNanos;
    }

    public static void LIZJ(long j, int i, String str, Object obj) {
        if (!LIZ || j == Long.MIN_VALUE) {
            return;
        }
        long[] jArr = LJII.get();
        if (jArr[0] != j) {
            return;
        }
        jArr[0] = 0;
        try {
            LIZ(i, j, jArr[1], obj, str);
        } catch (Throwable unused) {
        }
    }

    public static void LIZLLL() {
        if (LIZ) {
            long[] jArr = LJII.get();
            long j = jArr[2];
            if (j > 0) {
                jArr[2] = j - 1;
            }
        }
    }
}

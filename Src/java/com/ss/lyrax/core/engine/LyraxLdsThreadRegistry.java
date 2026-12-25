package com.ss.lyrax.core.engine;

import X.00fM;
import X.C168320pdu;
import android.os.Process;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LyraxLdsThreadRegistry {
    public static final ThreadLocal<C168320pdu> THREAD_ENTRY = new ThreadLocal<>();

    public static int classifyThreadName(String str) {
        try {
            return nativeClassifyThreadName(normalizeThreadName(str));
        } catch (UnsatisfiedLinkError unused) {
            return LyraxLdsTaskType.NONE.value();
        }
    }

    public static String getCurrentThreadName() {
        return normalizeThreadName(00fM.t3().getName());
    }

    public static boolean isEnabled() {
        try {
            return nativeIsEnabled();
        } catch (UnsatisfiedLinkError unused) {
            return false;
        }
    }

    public static native int nativeClassifyThreadName(String str);

    public static native boolean nativeIsEnabled();

    public static native long nativeRegisterCurrentThread(int i, String str, int i2, String str2);

    public static native boolean nativeUnregisterCurrentThread(long j, int i);

    public static native int nativeUpdateCurrentThread(long j, int i, String str, int i2, String str2);

    public static String normalizeSource(String str) {
        return (str == null || str.length() == 0) ? "java" : str;
    }

    public static String normalizeThreadName(String str) {
        return str == null ? "" : str;
    }

    public static long registerCurrentThread(String str) {
        if (isEnabled()) {
            String currentThreadName = getCurrentThreadName();
            return registerCurrentThreadInternal(currentThreadName, LyraxLdsTaskType.fromId(classifyThreadName(currentThreadName)), normalizeSource(str));
        }
        THREAD_ENTRY.remove();
        return 0L;
    }

    public static long registerCurrentThread(String str, int i, int i2) {
        if (isEnabled()) {
            return registerCurrentThreadInternal(normalizeThreadName(str), LyraxLdsTaskType.fromId(i), String.valueOf(i2));
        }
        THREAD_ENTRY.remove();
        return 0L;
    }

    public static long registerCurrentThread(String str, LyraxLdsTaskType lyraxLdsTaskType) {
        if (isEnabled()) {
            return registerCurrentThreadInternal(getCurrentThreadName(), lyraxLdsTaskType, normalizeSource(str));
        }
        THREAD_ENTRY.remove();
        return 0L;
    }

    public static long registerCurrentThreadInternal(String str, LyraxLdsTaskType lyraxLdsTaskType, String str2) {
        if (!isEnabled()) {
            THREAD_ENTRY.remove();
            return 0L;
        }
        if (lyraxLdsTaskType == null || lyraxLdsTaskType == LyraxLdsTaskType.NONE) {
            unregisterCurrentThread();
            return 0L;
        }
        ThreadLocal<C168320pdu> threadLocal = THREAD_ENTRY;
        C168320pdu c168320pdu = threadLocal.get();
        if (c168320pdu != null && c168320pdu.LIZ != 0) {
            int iUpdateExistingNativeEntry = updateExistingNativeEntry(c168320pdu, Process.myTid(), str, lyraxLdsTaskType, str2);
            if (iUpdateExistingNativeEntry != 0 && iUpdateExistingNativeEntry != 4) {
                threadLocal.remove();
            }
            return c168320pdu.LIZ;
        }
        int iMyTid = Process.myTid();
        try {
            long jNativeRegisterCurrentThread = nativeRegisterCurrentThread(iMyTid, str, lyraxLdsTaskType.value(), str2);
            if (jNativeRegisterCurrentThread != 0) {
                THREAD_ENTRY.set(new C168320pdu(jNativeRegisterCurrentThread, iMyTid));
            }
            return jNativeRegisterCurrentThread;
        } catch (UnsatisfiedLinkError unused) {
            return 0L;
        }
    }

    public static boolean unregisterCurrentThread() {
        ThreadLocal<C168320pdu> threadLocal = THREAD_ENTRY;
        C168320pdu c168320pdu = threadLocal.get();
        boolean zNativeUnregisterCurrentThread = false;
        if (c168320pdu != null) {
            long j = c168320pdu.LIZ;
            if (j != 0) {
                try {
                    zNativeUnregisterCurrentThread = nativeUnregisterCurrentThread(j, Process.myTid());
                } catch (UnsatisfiedLinkError unused) {
                    threadLocal = THREAD_ENTRY;
                } catch (Throwable th) {
                    THREAD_ENTRY.remove();
                    throw th;
                }
                threadLocal.remove();
                return zNativeUnregisterCurrentThread;
            }
        }
        threadLocal.remove();
        return false;
    }

    public static boolean updateCurrentThread(String str) {
        if (isEnabled()) {
            String currentThreadName = getCurrentThreadName();
            return updateCurrentThreadInternal(currentThreadName, LyraxLdsTaskType.fromId(classifyThreadName(currentThreadName)), normalizeSource(str));
        }
        THREAD_ENTRY.remove();
        return false;
    }

    public static boolean updateCurrentThread(String str, int i, int i2) {
        if (isEnabled()) {
            return updateCurrentThreadInternal(normalizeThreadName(str), LyraxLdsTaskType.fromId(i), String.valueOf(i2));
        }
        THREAD_ENTRY.remove();
        return false;
    }

    public static boolean updateCurrentThread(String str, LyraxLdsTaskType lyraxLdsTaskType) {
        if (isEnabled()) {
            return updateCurrentThreadInternal(getCurrentThreadName(), lyraxLdsTaskType, normalizeSource(str));
        }
        THREAD_ENTRY.remove();
        return false;
    }

    public static boolean updateCurrentThreadInternal(String str, LyraxLdsTaskType lyraxLdsTaskType, String str2) {
        int iNativeUpdateCurrentThread;
        if (!isEnabled()) {
            THREAD_ENTRY.remove();
            return false;
        }
        if (lyraxLdsTaskType == null || lyraxLdsTaskType == LyraxLdsTaskType.NONE) {
            unregisterCurrentThread();
            return false;
        }
        ThreadLocal<C168320pdu> threadLocal = THREAD_ENTRY;
        C168320pdu c168320pdu = threadLocal.get();
        if (c168320pdu == null || c168320pdu.LIZ == 0) {
            return registerCurrentThreadInternal(str, lyraxLdsTaskType, str2) != 0;
        }
        int iMyTid = Process.myTid();
        if (c168320pdu.LIZIZ != iMyTid) {
            threadLocal.remove();
            return registerCurrentThreadInternal(str, lyraxLdsTaskType, str2) != 0;
        }
        try {
            iNativeUpdateCurrentThread = nativeUpdateCurrentThread(c168320pdu.LIZ, iMyTid, str, lyraxLdsTaskType.value(), str2);
        } catch (UnsatisfiedLinkError unused) {
        }
        if (iNativeUpdateCurrentThread == 0) {
            THREAD_ENTRY.set(new C168320pdu(c168320pdu.LIZ, iMyTid));
            return true;
        }
        if (iNativeUpdateCurrentThread == 4) {
            return true;
        }
        THREAD_ENTRY.remove();
        return registerCurrentThreadInternal(str, lyraxLdsTaskType, str2) != 0;
    }

    public static int updateExistingNativeEntry(C168320pdu c168320pdu, int i, String str, LyraxLdsTaskType lyraxLdsTaskType, String str2) {
        try {
            return nativeUpdateCurrentThread(c168320pdu.LIZ, i, str, lyraxLdsTaskType.value(), str2);
        } catch (UnsatisfiedLinkError unused) {
            return 1;
        }
    }
}

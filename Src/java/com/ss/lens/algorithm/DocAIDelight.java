package com.ss.lens.algorithm;

import X.03w8;
import android.graphics.Bitmap;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class DocAIDelight {
    public static boolean isLibLoaded;
    public static LibLoaderListener mLoaderListener;
    public static long mNativePtr;

    public interface LibLoaderListener {
        boolean onLoader(String str);
    }

    public static Bitmap DocAIDelight(Bitmap bitmap) {
        long j = mNativePtr;
        if (j == 0) {
            return null;
        }
        return nativeDocAIDelight(j, bitmap);
    }

    public static synchronized boolean DocAIInitDelight(String str, String str2) {
        if (!isLibLoaded) {
            try {
                LibLoaderListener libLoaderListener = mLoaderListener;
                if (libLoaderListener != null) {
                    libLoaderListener.onLoader("c++_shared");
                    mLoaderListener.onLoader("bytenn");
                } else {
                    INVOKESTATIC_com_ss_lens_algorithm_DocAIDelight_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("c++_shared");
                    INVOKESTATIC_com_ss_lens_algorithm_DocAIDelight_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("bytenn");
                }
            } catch (UnsatisfiedLinkError e) {
                e.printStackTrace();
            }
            try {
                LibLoaderListener libLoaderListener2 = mLoaderListener;
                if (libLoaderListener2 == null) {
                    INVOKESTATIC_com_ss_lens_algorithm_DocAIDelight_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("lens");
                } else if (!libLoaderListener2.onLoader("lens")) {
                    return false;
                }
                isLibLoaded = true;
            } catch (UnsatisfiedLinkError e2) {
                e2.printStackTrace();
                return false;
            }
        }
        long jNativeDocAIInitDelight = nativeDocAIInitDelight(str, str2);
        mNativePtr = jNativeDocAIInitDelight;
        return jNativeDocAIInitDelight != 0;
    }

    public static void DocAIReleaseDelight() {
        long j = mNativePtr;
        if (j == 0) {
            return;
        }
        nativeDocAIReleaseDelight(j);
    }

    public static void INVOKESTATIC_com_ss_lens_algorithm_DocAIDelight_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    public static native Bitmap nativeDocAIDelight(long j, Bitmap bitmap);

    public static native long nativeDocAIInitDelight(String str, String str2);

    public static native void nativeDocAIReleaseDelight(long j);

    public static synchronized void setOutLoader(LibLoaderListener libLoaderListener) {
        mLoaderListener = libLoaderListener;
    }
}

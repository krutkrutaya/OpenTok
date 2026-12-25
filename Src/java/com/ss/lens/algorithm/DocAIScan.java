package com.ss.lens.algorithm;

import X.03w8;
import X.07Xq;
import android.graphics.Bitmap;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class DocAIScan {
    public static boolean isLibLoaded;
    public static LibLoaderListener mLoaderListener;
    public static long mNativePtr;

    public enum DocumentType {
        IMAGE,
        VIDEO;

        public static DocumentType valueOf(String str) {
            return (DocumentType) 07Xq.LIZ(DocumentType.class, str);
        }
    }

    public interface LibLoaderListener {
        boolean onLoader(String str);
    }

    public enum QuadStatus {
        QUAD_UPDATE,
        QUAD_KEEP,
        QUAD_NO;

        public static QuadStatus valueOf(String str) {
            return (QuadStatus) 07Xq.LIZ(QuadStatus.class, str);
        }
    }

    public static synchronized boolean DocAIInitScan(String str, String str2) {
        if (!isLibLoaded) {
            try {
                LibLoaderListener libLoaderListener = mLoaderListener;
                if (libLoaderListener != null) {
                    libLoaderListener.onLoader("c++_shared");
                    mLoaderListener.onLoader("bytenn");
                } else {
                    INVOKESTATIC_com_ss_lens_algorithm_DocAIScan_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("c++_shared");
                    INVOKESTATIC_com_ss_lens_algorithm_DocAIScan_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("bytenn");
                }
            } catch (UnsatisfiedLinkError e) {
                e.printStackTrace();
            }
            try {
                LibLoaderListener libLoaderListener2 = mLoaderListener;
                if (libLoaderListener2 == null) {
                    INVOKESTATIC_com_ss_lens_algorithm_DocAIScan_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("lens");
                } else if (!libLoaderListener2.onLoader("lens")) {
                    return false;
                }
                isLibLoaded = true;
            } catch (UnsatisfiedLinkError e2) {
                e2.printStackTrace();
                return false;
            }
        }
        long jNativeDocAIInitScan = nativeDocAIInitScan(str, str2);
        mNativePtr = jNativeDocAIInitScan;
        return jNativeDocAIInitScan != 0;
    }

    public static void DocAIReleaseScan() {
        long j = mNativePtr;
        if (j == 0) {
            return;
        }
        nativeDocAIReleaseScan(j);
    }

    public static int DocAIScan(Bitmap bitmap, float[] fArr, int i) {
        long j = mNativePtr;
        if (j == 0) {
            return -1;
        }
        return nativeDocAIScan(j, bitmap, fArr, i);
    }

    public static void INVOKESTATIC_com_ss_lens_algorithm_DocAIScan_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    public static native long nativeDocAIInitScan(String str, String str2);

    public static native void nativeDocAIReleaseScan(long j);

    public static native int nativeDocAIScan(long j, Bitmap bitmap, float[] fArr, int i);

    public static synchronized void setOutLoader(LibLoaderListener libLoaderListener) {
        mLoaderListener = libLoaderListener;
    }
}

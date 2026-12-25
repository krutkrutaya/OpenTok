package com.bytedance.byted_bach_sdk.buffer;

import X.03w8;
import android.graphics.Bitmap;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class BachBitmapHandle {
    public long m_nativeHandle;

    static {
        INVOKESTATIC_com_bytedance_byted_bach_sdk_buffer_BachBitmapHandle_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("bach-sdk-jni");
    }

    public static void INVOKESTATIC_com_bytedance_byted_bach_sdk_buffer_BachBitmapHandle_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    private native Bitmap nativeGetBitmap(long j);

    private native BachGraphicsInfo nativeGetGraphicsInfo(long j);

    public Bitmap get() {
        return getBitmap();
    }

    public Bitmap getBitmap() {
        return nativeGetBitmap(this.m_nativeHandle);
    }

    public BachGraphicsInfo getGraphicsInfo() {
        return nativeGetGraphicsInfo(this.m_nativeHandle);
    }
}

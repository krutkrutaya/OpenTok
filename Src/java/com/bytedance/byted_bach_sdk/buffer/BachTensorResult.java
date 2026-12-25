package com.bytedance.byted_bach_sdk.buffer;

import X.03w8;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class BachTensorResult {
    public int batch;
    public int channel;
    public int data_type;
    public int format;
    public float fraction;
    public int height;
    public long m_nativeHandle;
    public String name;
    public byte[] raw_data;
    public int width;

    static {
        INVOKESTATIC_com_bytedance_byted_bach_sdk_buffer_BachTensorResult_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("bach-sdk-jni");
    }

    public BachTensorResult(int i, int i2, int i3, int i4, int i5, int i6, int i7, String str) {
        this.width = i;
        this.height = i2;
        this.batch = i3;
        this.channel = i4;
        this.format = i5;
        this.data_type = i6;
        this.fraction = i7;
        this.name = str;
    }

    public static void INVOKESTATIC_com_bytedance_byted_bach_sdk_buffer_BachTensorResult_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    private native byte[] nativeGetTensorData(long j);

    public byte[] getRawData() {
        if (this.raw_data == null) {
            this.raw_data = nativeGetTensorData(this.m_nativeHandle);
        }
        return this.raw_data;
    }
}

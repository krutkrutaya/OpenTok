package com.tiktok.ttm.ttmparam.container;

import X.0Afv;
import X.0Ag2;
import X.0AiC;
import X.0AiG;
import X.0BaS;
import X.1c2G;
import X.C249206p0;
import com.google.gson.Gson;
import java.lang.ref.ReferenceQueue;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class TTMContainer {
    public static final C249206p0 Companion = new Object() { // from class: X.06p0
    };
    public static Gson gson = new Gson();
    public long nativeAddress;

    public TTMContainer(long j) {
        this.nativeAddress = j;
    }

    public TTMContainer(long j, boolean z) {
        this.nativeAddress = j;
        ReferenceQueue referenceQueue = 0Afv.LIZ;
        0Afv.LIZIZ.put(new 0Ag2(this, 0Afv.LIZ), Boolean.TRUE);
    }

    public TTMContainer(boolean z) {
        Companion.getClass();
        this.nativeAddress = ttmNativeCreate(z);
        ReferenceQueue referenceQueue = 0Afv.LIZ;
        0Afv.LIZIZ.put(new 0Ag2(this, 0Afv.LIZ), Boolean.TRUE);
    }

    public static final native long ttmNativeClear(long j);

    public static final native boolean ttmNativeContains(long j, String str);

    public static final native long ttmNativeCreate(boolean z);

    public static final native long ttmNativeCreateFromJSON(String str, int i);

    public static final native long ttmNativeGetAddress(long j, String str, int i, int i2);

    public static final native boolean ttmNativeGetBoolean(long j, String str, int i, boolean z);

    public static final native double ttmNativeGetDouble(long j, String str, int i, double d);

    public static final native List<String> ttmNativeGetKeys(long j, List<String> list);

    public static final native long ttmNativeGetLong(long j, String str, int i, long j2);

    public static final native int ttmNativeGetMemorySize(long j);

    public static final native String ttmNativeGetString(long j, String str, int i);

    public static final native int ttmNativeGetValueType(long j);

    public static final native boolean ttmNativePutAddress(long j, String str, int i, long j2);

    public static final native boolean ttmNativePutBoolean(long j, String str, int i, boolean z);

    public static final native boolean ttmNativePutDouble(long j, String str, int i, double d);

    public static final native boolean ttmNativePutLong(long j, String str, int i, long j2);

    public static final native boolean ttmNativePutString(long j, String str, int i, String str2);

    public static final native void ttmNativeRelease(long j);

    public static final native boolean ttmNativeRemove(long j, String str, int i);

    public static final native int ttmNativeSize(long j);

    public static final native String ttmNativeToString(long j);

    public final void clear() {
        tryCatch(new 0BaS(this));
    }

    public final TTMContainer getContainValue(String str, int i) {
        Object objTryCatch = tryCatch(new 1c2G(this, str, i));
        if (objTryCatch instanceof TTMContainer) {
            return (TTMContainer) objTryCatch;
        }
        return null;
    }

    public final long getNativeAddress$machine_core_release() {
        return this.nativeAddress;
    }

    public final int getNativeMemorySize() {
        try {
            long j = this.nativeAddress;
            if (j == 0) {
                return 0;
            }
            Companion.getClass();
            return ttmNativeGetMemorySize(j);
        } catch (Throwable unused) {
            return 0;
        }
    }

    public final 0AiC getType() {
        long j = this.nativeAddress;
        if (j == 0) {
            return 0AiC.TTM_UNKNOW_TYPE;
        }
        0AiG r2 = 0AiC.Companion;
        Companion.getClass();
        int iTtmNativeGetValueType = ttmNativeGetValueType(j);
        r2.getClass();
        return iTtmNativeGetValueType != 0 ? iTtmNativeGetValueType != 1 ? iTtmNativeGetValueType != 2 ? iTtmNativeGetValueType != 3 ? iTtmNativeGetValueType != 4 ? iTtmNativeGetValueType != 5 ? 0AiC.TTM_UNKNOW_TYPE : 0AiC.TTM_STR_TYPE : 0AiC.TTM_BOOL_TYPE : 0AiC.TTM_DOUBLE_TYPE : 0AiC.TTM_LONG_TYPE : 0AiC.TTM_LIST_TYPE : 0AiC.TTM_MAP_TYPE;
    }

    public final void setNativeAddress$machine_core_release(long j) {
        this.nativeAddress = j;
    }

    public final int size() {
        try {
            long j = this.nativeAddress;
            if (j == 0) {
                return 0;
            }
            Companion.getClass();
            return ttmNativeSize(j);
        } catch (Throwable unused) {
            return 0;
        }
    }

    public final Object tryCatch(Function0<? extends Object> function0) {
        try {
            return function0.invoke();
        } catch (Throwable unused) {
            return null;
        }
    }
}

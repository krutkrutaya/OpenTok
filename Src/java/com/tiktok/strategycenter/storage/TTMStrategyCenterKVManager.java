package com.tiktok.strategycenter.storage;

import X.02y4;
import X.03w8;
import X.0gY1;
import X.0gY2;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.keva.KevaImpl;
import com.bytedance.librarian.Librarian;
import com.google.gson.Gson;
import java.lang.reflect.Type;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class TTMStrategyCenterKVManager {
    public Type listType = new 0gY2().getType();
    public Type dictType = new 0gY1().getType();
    public Gson gson = new Gson();

    static {
        KevaImpl.forceInitImpl();
        INVOKESTATIC_com_tiktok_strategycenter_storage_TTMStrategyCenterKVManager_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("TTMStrategyCenter");
        nativeInit();
    }

    public static void INVOKESTATIC_com_tiktok_strategycenter_storage_TTMStrategyCenterKVManager_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    public static void forceInit() {
    }

    public static native boolean nativeInit();

    public boolean containKey(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        return nativeContainKey(02y4.LIZIZ(sbLIZ));
    }

    public boolean getBoolValue(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        return nativeGetBoolValue(02y4.LIZIZ(sbLIZ));
    }

    public Map<String, Object> getDictValue(String str, String str2) {
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(str2);
            String strNativeGetStringValue = nativeGetStringValue(02y4.LIZIZ(sbLIZ));
            if (TextUtils.isEmpty(strNativeGetStringValue)) {
                return null;
            }
            try {
                return (Map) this.gson.LJII(strNativeGetStringValue, this.dictType);
            } catch (Exception unused) {
            }
        }
        return null;
    }

    public double getDoubleValue(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return 0.0d;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        return nativeGetDoubleValue(02y4.LIZIZ(sbLIZ));
    }

    public List<Object> getListValue(String str, String str2) {
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(str2);
            String strNativeGetStringValue = nativeGetStringValue(02y4.LIZIZ(sbLIZ));
            if (TextUtils.isEmpty(strNativeGetStringValue)) {
                return null;
            }
            try {
                return (List) this.gson.LJII(strNativeGetStringValue, this.listType);
            } catch (Exception unused) {
            }
        }
        return null;
    }

    public long getLongValue(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return 0L;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        return nativeGetLongValue(02y4.LIZIZ(sbLIZ));
    }

    public String getStringValue(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        String strNativeGetStringValue = nativeGetStringValue(02y4.LIZIZ(sbLIZ));
        return strNativeGetStringValue == null ? "" : strNativeGetStringValue;
    }

    public native boolean nativeContainKey(String str);

    public native boolean nativeGetBoolValue(String str);

    public native double nativeGetDoubleValue(String str);

    public native long nativeGetLongValue(String str);

    public native String nativeGetStringValue(String str);

    public native void nativeRemoveKey(String str);

    public native void nativeStoreDoubleValue(String str, double d);

    public native void nativeStoreLongValue(String str, long j);

    public native void nativeStoreStringValue(String str, String str2);

    public void removeKey(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        nativeRemoveKey(02y4.LIZIZ(sbLIZ));
    }

    public void storeBoolValue(String str, String str2, boolean z) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        nativeStoreLongValue(02y4.LIZIZ(sbLIZ), z ? 1L : 0L);
    }

    public void storeDictValue(String str, String str2, Map<String, Object> map) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || map == null) {
            return;
        }
        try {
            String strLJIILL = this.gson.LJIILL(map);
            if (strLJIILL != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(str2);
                nativeStoreStringValue(02y4.LIZIZ(sbLIZ), strLJIILL);
            }
        } catch (Exception unused) {
        }
    }

    public void storeDoubleValue(String str, String str2, double d) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        nativeStoreDoubleValue(02y4.LIZIZ(sbLIZ), d);
    }

    public void storeListValue(String str, String str2, List<Object> list) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || list == null) {
            return;
        }
        try {
            String strLJIILL = this.gson.LJIILL(list);
            if (strLJIILL != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(str2);
                nativeStoreStringValue(02y4.LIZIZ(sbLIZ), strLJIILL);
            }
        } catch (Exception unused) {
        }
    }

    public void storeLongValue(String str, String str2, long j) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        nativeStoreLongValue(02y4.LIZIZ(sbLIZ), j);
    }

    public void storeStringValue(String str, String str2, String str3) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || str3 == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        nativeStoreStringValue(02y4.LIZIZ(sbLIZ), str3);
    }
}

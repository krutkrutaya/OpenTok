package com.ss.android.vesdk;

import X.0qGQ;
import com.ss.android.vesdk.VEConfigCenter;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class VEGetABManager {
    public static final Object object = new Object();
    public static volatile 0qGQ sABProvider = null;
    public static boolean mIsLocalTest = false;

    public static 0qGQ getABProvider() {
        return sABProvider;
    }

    public static boolean getBooleanValue(String str, boolean z, boolean z2) {
        if (sABProvider != null) {
            z = sABProvider.LIZIZ(str, z);
        } else {
            VEConfigCenter.ValuePkt valueNotNeedByteBench = VEConfigCenter.getInstance().getValueNotNeedByteBench(str);
            if (valueNotNeedByteBench != null && valueNotNeedByteBench.getValue() != null) {
                z = ((Boolean) valueNotNeedByteBench.getValue()).booleanValue();
            }
        }
        boolean z3 = mIsLocalTest;
        return z;
    }

    public static float getFloatValue(String str, float f, boolean z) {
        if (sABProvider != null) {
            f = sABProvider.LIZLLL(str, f);
        } else {
            VEConfigCenter.ValuePkt valueNotNeedByteBench = VEConfigCenter.getInstance().getValueNotNeedByteBench(str);
            if (valueNotNeedByteBench != null && valueNotNeedByteBench.getValue() != null) {
                f = ((Float) valueNotNeedByteBench.getValue()).floatValue();
            }
        }
        boolean z2 = mIsLocalTest;
        return f;
    }

    public static int getIntValue(String str, int i, boolean z) {
        if (sABProvider != null) {
            i = sABProvider.LIZJ(str, i);
        } else {
            VEConfigCenter.ValuePkt valueNotNeedByteBench = VEConfigCenter.getInstance().getValueNotNeedByteBench(str);
            if (valueNotNeedByteBench != null && valueNotNeedByteBench.getValue() != null) {
                i = ((Integer) valueNotNeedByteBench.getValue()).intValue();
            }
        }
        boolean z2 = mIsLocalTest;
        return i;
    }

    public static String getStringValue(String str, String str2, boolean z) {
        if (sABProvider != null) {
            str2 = sABProvider.LIZ(str, str2);
        } else {
            VEConfigCenter.ValuePkt valueNotNeedByteBench = VEConfigCenter.getInstance().getValueNotNeedByteBench(str);
            if (valueNotNeedByteBench != null && valueNotNeedByteBench.getValue() != null) {
                str2 = (String) valueNotNeedByteBench.getValue();
            }
        }
        boolean z2 = mIsLocalTest;
        return str2;
    }

    public static void setABProvider(0qGQ r0) {
        sABProvider = r0;
    }

    public static void setLocalTest(boolean z) {
        mIsLocalTest = z;
    }
}

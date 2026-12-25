package X;

import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;

/* renamed from: X.0pvK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C178660pvK extends 0Mk3 {
    public final boolean LIZ(String str, boolean z) {
        return 0MkZ.LIZ(str, z);
    }

    public final double LIZIZ(double d, String str) {
        Object objLIZIZ = 0MkZ.LIZIZ(str);
        if (objLIZIZ == null) {
            return d;
        }
        if (objLIZIZ instanceof Number) {
            return ((Number) objLIZIZ).doubleValue();
        }
        if (objLIZIZ instanceof Boolean) {
            return ((Boolean) objLIZIZ).booleanValue() ? 1.0d : 0.0d;
        }
        if (!(objLIZIZ instanceof String)) {
            return d;
        }
        try {
            d = CastDoubleProtector.parseDouble((String) objLIZIZ);
            return d;
        } catch (NumberFormatException e) {
            0D6e.LIZLLL("LynxSettingsUtils", e.toString());
            return d;
        }
    }

    public final int LIZJ(int i, String str) {
        Object objLIZIZ = 0MkZ.LIZIZ(str);
        if (objLIZIZ == null) {
            return i;
        }
        if (objLIZIZ instanceof Number) {
            return ((Number) objLIZIZ).intValue();
        }
        if (objLIZIZ instanceof Boolean) {
            return ((Boolean) objLIZIZ).booleanValue() ? 1 : 0;
        }
        if (!(objLIZIZ instanceof String)) {
            return i;
        }
        try {
            i = CastIntegerProtector.parseInt((String) objLIZIZ);
            return i;
        } catch (NumberFormatException e) {
            0D6e.LIZLLL("LynxSettingsUtils", e.toString());
            return i;
        }
    }

    public final Object LIZLLL(String str) {
        return 0MkZ.LIZIZ(str);
    }

    public final String LJ(String str, String str2) {
        Object objLIZIZ = 0MkZ.LIZIZ(str);
        return (objLIZIZ == null || !(objLIZIZ instanceof String)) ? str2 : (String) objLIZIZ;
    }
}

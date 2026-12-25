package X;

import android.content.Context;
import android.os.BatteryManager;

/* renamed from: X.0Bjk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C80940Bjk {
    public static BatteryManager LIZ;

    public static BatteryManager LIZ(Context context) {
        if (LIZ == null) {
            synchronized (C80940Bjk.class) {
                if (LIZ == null) {
                    LIZ = (BatteryManager) C128000fM.B2(context, "batterymanager");
                }
            }
        }
        return LIZ;
    }
}

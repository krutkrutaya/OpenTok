package tq4;

import X.00Yg;
import X.00fM;
import X.030D;
import X.030F;
import android.content.Context;
import android.location.LocationManager;
import android.os.Build;
import android.provider.Settings;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class i {
    static {
        new i();
    }

    public static final boolean LIZ(Context context) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(00Yg.LIZ(context, "android.permission.ACCESS_COARSE_LOCATION") == 0);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.exceptionOrNull-impl(boolValueOf) != null) {
            boolValueOf = Boolean.FALSE;
        }
        return boolValueOf.booleanValue();
    }

    public static final boolean LIZIZ(Context context) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(00Yg.LIZ(context, "android.permission.ACCESS_FINE_LOCATION") == 0);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.exceptionOrNull-impl(boolValueOf) != null) {
            boolValueOf = Boolean.FALSE;
        }
        return boolValueOf.booleanValue();
    }

    public static final boolean LIZJ(Context context) {
        LocationManager locationManager;
        if (Build.VERSION.SDK_INT < 28) {
            try {
                return Settings.Secure.getInt(context.getContentResolver(), "location_mode") != 0;
            } catch (Settings.SettingNotFoundException unused) {
                return false;
            }
        }
        Object objB2 = 00fM.B2(00fM.M3(context), "location");
        if (!(objB2 instanceof LocationManager) || (locationManager = (LocationManager) objB2) == null) {
            return false;
        }
        return locationManager.isLocationEnabled();
    }
}

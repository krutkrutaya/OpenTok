package X;

import android.content.Context;
import android.location.Location;
import android.location.LocationManager;

/* renamed from: X.004x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C0139004x {
    public static C0139004x LIZLLL;
    public final Context LIZ;
    public final LocationManager LIZIZ;
    public final C0138004w LIZJ = new C0138004w();

    public C0139004x(Context context, LocationManager locationManager) {
        this.LIZ = context;
        this.LIZIZ = locationManager;
    }

    public final Location LIZ(String str) {
        try {
            if (this.LIZIZ.isProviderEnabled(str)) {
                return 03Ir.LJJLIIIJJI(this.LIZIZ, str, new 03Iq("dTF6Tg0zW9KSVEcxRh2JdnOJLi2AqKe7DWQuc4gKQ/gypwUNUj5EbbjTZ6Dq6RFhVezoKAoOkofPjT1dAx+qI+OkrAsK8fSPEzSCP8FMegoixmxUJsf/AQwGh/Fca22tWTVge1uvqU2u1see1HrkokQXIQS5Ug==", new String[]{"01789"}));
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }
}

package X;

import android.location.LocationListener;
import android.location.LocationManager;
import android.os.Looper;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0dsk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C110620dsk extends 02zD implements Function1<04h8, Unit> {
    public final /* synthetic */ LocationManager LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ LocationListener LLJJJ;
    public final /* synthetic */ Looper LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110620dsk(LocationManager locationManager, String str, long j, float f, LocationListener locationListener, Looper looper) {
        super(1);
        this.LL = locationManager;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = f;
        this.LLJJJ = locationListener;
        this.LLJJJIL = looper;
    }

    public final Object invoke(Object obj) {
        LocationManager locationManager = this.LL;
        String str = this.LLJJIJI;
        long jLongValue = this.LLJJIJIIJIL;
        float fFloatValue = this.LLJJIJIL;
        LocationListener locationListener = this.LLJJJ;
        Looper looper = this.LLJJJIL;
        03Iq r11 = new 03Iq("dzBzEgAjS8/YVFkiQFyGdpIIcIGkM9tlnBcBz8JrXbqszM7V1P5XLnXap+8RebhdG+MarrxuheyCN4Nj34w49kOpDQ1XRDtt1TvUE0nKQK7lmpQAP2eA0yw+zU3VdlpmRexRF3k=", (String[]) null);
        03OO r16 = new 03OO();
        Object[] objArr = {str, Long.valueOf(jLongValue), Float.valueOf(fFloatValue), locationListener, looper};
        03OU r2 = new 03OU(false, "(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V", r11);
        03Of r9 = r16.LIZIZ(10160, "android/location/LocationManager", "requestLocationUpdates", locationManager, objArr, "void", r2);
        if (r9.LIZ) {
            r16.LIZ(10160, "android/location/LocationManager", "requestLocationUpdates", (Object) null, objArr, locationManager, r2, false);
        } else {
            Object[] objArr2 = r9.LIZJ;
            if (objArr2 != null) {
                Object obj2 = objArr2[0];
                if (obj2 != null) {
                    locationManager = (LocationManager) obj2;
                }
                Object obj3 = objArr2[1];
                if (obj3 != null) {
                    str = (String) obj3;
                }
                Object obj4 = objArr2[2];
                if (obj4 != null) {
                    jLongValue = ((Long) obj4).longValue();
                }
                Object obj5 = r9.LIZJ[3];
                if (obj5 != null) {
                    fFloatValue = ((Float) obj5).floatValue();
                }
                Object[] objArr3 = r9.LIZJ;
                Object obj6 = objArr3[4];
                if (obj6 != null) {
                    locationListener = (LocationListener) obj6;
                }
                Object obj7 = objArr3[5];
                if (obj7 != null) {
                    looper = (Looper) obj7;
                }
            }
            locationManager.requestLocationUpdates(str, jLongValue, fFloatValue, locationListener, looper);
            r16.LIZ(10160, "android/location/LocationManager", "requestLocationUpdates", (Object) null, objArr, locationManager, r2, true);
        }
        return Unit.LIZ;
    }
}

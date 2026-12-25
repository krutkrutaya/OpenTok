package X;

import android.location.Location;
import com.bytedance.i18n.location.api.LocationData;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS380S0200000_39_I1;

/* renamed from: X.1Ppo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C235761Ppo implements C0IAK, 0PpL {
    public final AtomicReference<Function1<C235681Ppg, Unit>> LL;

    public C235761Ppo(AwS380S0200000_39_I1 awS380S0200000_39_I1) {
        this.LL = new AtomicReference<>(awS380S0200000_39_I1);
    }

    @Override // X.C0IAK
    public final void LIZ(LocationData locationData) {
        C235681Ppg c235681Ppg;
        Double dValueOf;
        Double dValueOf2;
        if (!locationData.LIZIZ() || locationData.encryptedLatitude.length() == 0 || locationData.encryptedLongitude.length() == 0) {
            c235681Ppg = new C235681Ppg(2, 21, Integer.valueOf(locationData.errCode), 24);
        } else {
            double d = locationData.latitude;
            double d2 = locationData.longitude;
            boolean z = Math.abs(d) <= Double.MAX_VALUE && 1 != 0 && Math.abs(d2) <= Double.MAX_VALUE && -90.0d <= d && d <= 90.0d && -180.0d <= d2 && d2 <= 180.0d && !(d == 0.0d && d2 == 0.0d);
            String str = locationData.encryptedLatitude;
            String str2 = locationData.encryptedLongitude;
            long j = locationData.timestamp;
            double d3 = locationData.accuracy;
            boolean z2 = locationData.isCache;
            int i = locationData.cacheType;
            String str3 = locationData.provider;
            int i2 = locationData.locateType;
            String str4 = locationData.coordinateSystem;
            int i3 = locationData.fuzzType;
            C235591PpX c235591PpX = null;
            if (z) {
                dValueOf = Double.valueOf(d);
                dValueOf2 = Double.valueOf(d2);
            } else {
                dValueOf = null;
                dValueOf2 = null;
            }
            C235671Ppf c235671Ppf = new C235671Ppf(str, str2, j, d3, z2, i, str3, i2, str4, i3, dValueOf, dValueOf2);
            if (z) {
                Location location = new Location(str3);
                location.setLatitude(d);
                location.setLongitude(d2);
                location.setTime(j);
                if (Math.abs(d3) <= Double.MAX_VALUE && 0.0d <= d3 && d3 <= 3.4028234663852886E38d) {
                    location.setAccuracy((float) d3);
                }
                c235591PpX = new C235591PpX(location);
            }
            c235681Ppg = new C235681Ppg(0, 0, Integer.valueOf(locationData.errCode), c235671Ppf, c235591PpX);
        }
        LIZIZ(c235681Ppg);
    }

    public final void LIZIZ(C235681Ppg c235681Ppg) {
        Function1<C235681Ppg, Unit> andSet = this.LL.getAndSet(null);
        if (andSet != null) {
            andSet.invoke(c235681Ppg);
        }
    }

    public final void dispose() {
        this.LL.set(null);
    }

    @Override // X.C0IAK
    public final void onError(int i, String str) {
        int i2;
        if (i == -3002) {
            i2 = 15;
        } else if (i == -3001) {
            i2 = 5;
        } else if (i == -1002) {
            i2 = 20;
        } else if (i != -1001) {
            switch (i) {
                case -10004:
                case -10003:
                case -10002:
                case -10001:
                case -10000:
                    i2 = 3;
                    break;
                default:
                    switch (i) {
                        case -2004:
                        case -2003:
                        case -2002:
                        case -2001:
                            i2 = 8;
                            break;
                        default:
                            i2 = 19;
                            break;
                    }
            }
        } else {
            i2 = 2;
        }
        LIZIZ(new C235681Ppg(i == -3002 ? 1 : 2, i2, Integer.valueOf(i), 24));
    }
}

package X;

import android.location.Location;
import com.bytedance.i18n.location.api.LocationData;
import com.bytedance.i18n.location.api.internal.GsonHelper;
import com.google.gson.Gson;

/* renamed from: X.098R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C098R {
    public static LocationData LIZ(Location location, int i) {
        if (location != null) {
            return new LocationData(C052003Ir.LJJLIIIJJIZ(location, new C051903Iq("dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oKzkkYkiae5jJWrUF1iVRUxOJQaG+ysIbzzE7mKsJoa2DZZAE3r5jgLK4D3l0zM0ABFfwDC9ooWesqoSu/L+ARR5k22bxrXhnbTak4zYmKqQflnKAWWumDOQeedSmc7xRBQw", null)), C052003Ir.LJJLIIIJL(location, new C051903Iq("dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oKzkkYkiae5jJWrUF1iVRUxOJQaG+ysIbzzE7mKsJoa2DZZAE3r5jgLK4D3l0zM0ABFfwDC9ooWesqoSu/L+ARR5k22bxrXhnbTak4zYmKqQflnKAWWumDOQeedSmc7xRBQw", null)), location.getTime(), 0, "Success", i != 1 ? 0 : 1, false, location.getAccuracy(), location.getProvider(), 0, null, null, null, null, null, null, null, null, null, 523840, null);
        }
        return LocationData.LJFF;
    }

    public static LocationData LIZIZ(String str) {
        Object obj;
        Object obj2;
        int i;
        try {
            LocationData locationData = (LocationData) ((Gson) GsonHelper.LIZ.getValue()).LJI(str, LocationData.class);
            if (locationData != null) {
                if (locationData.isCache) {
                    i = locationData.cacheType;
                    if (i == 0) {
                        i = 1;
                    }
                } else {
                    i = 0;
                }
                locationData.cacheType = i;
                obj2 = locationData;
            } else {
                obj2 = null;
            }
            C030D.m2constructorimpl(obj2);
            obj = obj2;
        } catch (Throwable th) {
            Object c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
            obj = c030f;
        }
        return (LocationData) (C030D.m7isFailureimpl(obj) ? null : obj);
    }

    public static LocationData LIZJ() {
        return LocationData.LJIIL.getValue();
    }
}

package X;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;

/* renamed from: X.1Tq9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ComponentCallbacks2C285751Tq9 implements ComponentCallbacks2 {
    public static boolean LL = true;

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        if (LL) {
            LL = false;
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0XT1("onLowMemory", (03z4) null), 2);
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        String strValueOf = String.valueOf(i);
        if (LL) {
            LL = false;
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0XT1(strValueOf, (03z4) null), 2);
        }
    }
}

package X;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;

/* renamed from: X.0Q2a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ComponentCallbacks2C122380Q2a implements ComponentCallbacks2 {
    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        if (i == 40) {
            try {
                if (((Boolean) C0TLA.LIZ.getValue()).booleanValue()) {
                    C92180CDe.LIZ(0.5d);
                    05qP<06g9, 08sc> r0 = C92560CEq.LIZ.LIZ;
                    if (r0 != null) {
                        r0.LJII();
                    }
                }
            } catch (Throwable unused) {
            }
        }
    }
}

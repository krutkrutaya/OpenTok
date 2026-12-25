package X;

import android.content.ComponentCallbacks;
import android.content.res.Configuration;

/* renamed from: X.0aPS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ComponentCallbacksC129220aPS implements ComponentCallbacks {
    public final /* synthetic */ 0Ffj LL;

    public ComponentCallbacksC129220aPS(0Ffj r1) {
        this.LL = r1;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        0Ffj r1 = this.LL;
        r1.LIZJ = false;
        r1.LIZIZ = configuration;
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }
}

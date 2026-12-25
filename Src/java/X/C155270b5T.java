package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.bytedance.router.monitor.RouterPageMonitor;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* renamed from: X.0b5T, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155270b5T implements Application.ActivityLifecycleCallbacks {
    public static long LLJJIJI;
    public static Intent LLJJIJIIJIL;
    public static String LLJJIJIL;
    public static final C155270b5T LL = new C155270b5T();
    public static final 02zH LLJJJ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(522));

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        if (System.currentTimeMillis() - LLJJIJI >= 120000 || LLJJIJIIJIL == null || TextUtils.isEmpty(LLJJIJIL)) {
            return;
        }
        02zH r2 = LLJJJ;
        if (((Keva) r2.getValue()).contains(LLJJIJIL)) {
            return;
        }
        ((Keva) r2.getValue()).storeLong(LLJJIJIL, System.currentTimeMillis());
        Context contextLIZ = 030C.LIZ();
        Intent intent = LLJJIJIIJIL;
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(contextLIZ, intent, "Context_startActivity_1");
        018d.LIZ(intent, contextLIZ);
        03Ir.LJJIZ(contextLIZ, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1rRolYszAemCplyRBIESIa/NT+bPLWtCWX8Ik109M9Kmatwvz2jczy+UxGEulVMRVDCZE4fdEAxCHDYah/XkJb0IuW88nruzuyZ4OVJcUW1gQ7x1O7nTbWr6qfbCcZfYPlbbrZ/SIFexWc1oNgaGFqCaZ1NwzkWxQ/3N5PPNGlJjBGMO17ix59WRE6k4TPMEZaAM30PrmpCSZn+OU2RShjk86NE9xwrCbJBHlQlj/RWC7Dwf0BPo7QW39GZnlMeV6fBJg2UNM9fSoTODn4fw1p44BZaiIOJkUjEpkoc9Lpyq+A==", (String[]) null));
        LLJJIJIIJIL = null;
        LLJJIJIL = "";
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }
}

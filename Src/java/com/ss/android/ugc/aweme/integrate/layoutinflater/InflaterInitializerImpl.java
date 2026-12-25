package com.ss.android.ugc.aweme.integrate.layoutinflater;

import X.03Dk;
import X.03Ki;
import X.03wJ;
import android.app.Activity;
import com.ss.android.ugc.aweme.InflaterInitializer;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class InflaterInitializerImpl implements InflaterInitializer {
    public static volatile /* synthetic */ InflaterInitializerImpl LIZ;

    public static /* synthetic */ InflaterInitializerImpl LIZLLL() {
        InflaterInitializerImpl inflaterInitializerImpl;
        InflaterInitializerImpl inflaterInitializerImpl2 = LIZ;
        if (inflaterInitializerImpl2 != null) {
            return inflaterInitializerImpl2;
        }
        synchronized (InflaterInitializerImpl.class) {
            inflaterInitializerImpl = LIZ;
            if (inflaterInitializerImpl == null) {
                inflaterInitializerImpl = new InflaterInitializerImpl();
                LIZ = inflaterInitializerImpl;
            }
        }
        return inflaterInitializerImpl;
    }

    @Override // com.ss.android.ugc.aweme.InflaterInitializer
    public final 03wJ LIZ() {
        return 03Dk.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.InflaterInitializer
    public final Class<? extends Activity> LIZIZ() {
        Class<? extends Activity> mainActivityClass = ((IMainService) ServiceManager.get().getService(IMainService.class)).getMainActivityClass();
        if (mainActivityClass != null) {
            return mainActivityClass;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    @Override // com.ss.android.ugc.aweme.InflaterInitializer
    public final void LIZJ(String str) {
        03Ki.LJ(str);
    }
}

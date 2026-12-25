package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import com.facebook.FacebookSdk;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1PZQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PZQ {
    public static final String[] LIZ;

    static {
        new C1PZQ();
        LIZ = new String[]{"com.android.chrome", "com.chrome.beta", "com.chrome.dev"};
    }

    public static final String LIZ() {
        if (0qwm.LIZ(C1PZQ.class)) {
            return null;
        }
        try {
            Context contextLIZJ = FacebookSdk.LIZJ();
            List<ResolveInfo> listQueryIntentServices = contextLIZJ.getPackageManager().queryIntentServices(new Intent("android.support.customtabs.action.CustomTabsService"), 0);
            HashSet hashSetLJLJI = 03BU.LJLJI(LIZ);
            Iterator<ResolveInfo> it2 = listQueryIntentServices.iterator();
            while (it2.hasNext()) {
                ServiceInfo serviceInfo = it2.next().serviceInfo;
                if (serviceInfo != null && hashSetLJLJI.contains(serviceInfo.packageName)) {
                    return serviceInfo.packageName;
                }
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    public static final String LIZIZ() {
        if (0qwm.LIZ(C1PZQ.class)) {
            return null;
        }
        try {
            return Intrinsics.LJIIL(FacebookSdk.LIZJ().getPackageName(), "fbconnect://cct.");
        } catch (Throwable unused) {
            return null;
        }
    }

    public static final String LIZJ(String str) {
        if (0qwm.LIZ(C1PZQ.class)) {
            return null;
        }
        try {
            return 0QXP.LIZ(FacebookSdk.LIZJ(), str) ? str : 0QXP.LIZ(FacebookSdk.LIZJ(), LIZIZ()) ? LIZIZ() : "";
        } catch (Throwable unused) {
            return null;
        }
    }
}

package X;

import android.net.nsd.NsdManager;
import android.net.nsd.NsdServiceInfo;
import com.facebook.FacebookSdk;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1Pty, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C238341Pty {
    public static final C238341Pty LIZ = new C238341Pty();
    public static final HashMap<String, NsdManager.RegistrationListener> LIZIZ = new HashMap<>();

    public static final void LIZ(String str) {
        if (0qwm.LIZ(C238341Pty.class)) {
            return;
        }
        try {
            LIZ.LIZIZ(str);
        } catch (Throwable unused) {
        }
    }

    public static final boolean LIZJ() {
        if (0qwm.LIZ(C238341Pty.class)) {
            return false;
        }
        try {
            C238371Pu1 c238371Pu1 = (C238371Pu1) ((ConcurrentHashMap) C238381Pu2.LIZJ).get(FacebookSdk.LIZLLL());
            if (c238371Pu1 != null) {
                return c238371Pu1.LIZJ.contains(EnumC238401Pu4.Enabled);
            }
            return false;
        } catch (Throwable unused) {
            return false;
        }
    }

    public final void LIZIZ(String str) {
        if (0qwm.LIZ(this)) {
            return;
        }
        try {
            NsdManager.RegistrationListener registrationListener = LIZIZ.get(str);
            if (registrationListener != null) {
                Object objB2 = 00fM.B2(FacebookSdk.LIZJ(), "servicediscovery");
                if (objB2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.net.nsd.NsdManager");
                }
                try {
                    ((NsdManager) objB2).unregisterService(registrationListener);
                } catch (IllegalArgumentException unused) {
                }
                LIZIZ.remove(str);
            }
        } catch (Throwable unused2) {
        }
    }

    public final boolean LIZLLL(final String str) {
        if (0qwm.LIZ(this)) {
            return false;
        }
        try {
            HashMap<String, NsdManager.RegistrationListener> map = LIZIZ;
            if (map.containsKey(str)) {
                return true;
            }
            00fM.y2();
            String strLJIIL = Intrinsics.LJIIL(w.LJJIFFI("17.0.0", '.', '|', false), "android-");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fbsdk_");
            sbLIZ.append(strLJIIL);
            sbLIZ.append('_');
            sbLIZ.append((Object) str);
            final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            NsdServiceInfo nsdServiceInfo = new NsdServiceInfo();
            nsdServiceInfo.setServiceType("_fb._tcp.");
            nsdServiceInfo.setServiceName(strLIZIZ);
            nsdServiceInfo.setPort(80);
            Object objB2 = 00fM.B2(FacebookSdk.LIZJ(), "servicediscovery");
            if (objB2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.net.nsd.NsdManager");
            }
            NsdManager.RegistrationListener registrationListener = new NsdManager.RegistrationListener() { // from class: X.1Pu9
                @Override // android.net.nsd.NsdManager.RegistrationListener
                public final void onRegistrationFailed(NsdServiceInfo nsdServiceInfo2, int i) {
                    C238341Pty.LIZ(str);
                }

                @Override // android.net.nsd.NsdManager.RegistrationListener
                public final void onServiceRegistered(NsdServiceInfo nsdServiceInfo2) {
                    if (Intrinsics.LJI(strLIZIZ, nsdServiceInfo2.getServiceName())) {
                        return;
                    }
                    C238341Pty.LIZ(str);
                }

                @Override // android.net.nsd.NsdManager.RegistrationListener
                public final void onServiceUnregistered(NsdServiceInfo nsdServiceInfo2) {
                }

                @Override // android.net.nsd.NsdManager.RegistrationListener
                public final void onUnregistrationFailed(NsdServiceInfo nsdServiceInfo2, int i) {
                }
            };
            map.put(str, registrationListener);
            ((NsdManager) objB2).registerService(nsdServiceInfo, 1, registrationListener);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }
}

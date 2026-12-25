package X;

import com.bytedance.pipo.security.IPipoSecuritySdk;
import com.bytedance.pipo.ttpay.ab.TTPaySecuritySdkSettings;
import com.bytedance.retrofit2.Retrofit;
import com.bytedance.retrofit2.mime.TypedString;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.1GOO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GOO {
    public static volatile 0kTF LIZIZ;
    public static volatile String LJ;
    public static final C1GOO LIZ = new C1GOO();
    public static volatile String LIZJ = "";
    public static volatile String LIZLLL = "";

    public static String LIZIZ(06GO r2) {
        String strOptString;
        try {
            Object objOpt = new JSONObject(0qXq.LIZ(r2.LIZ.LJ)).opt("response");
            strOptString = (objOpt instanceof JSONObject ? (JSONObject) objOpt : objOpt instanceof String ? new JSONObject((String) objOpt) : new JSONObject()).optString("error_code");
            030D.constructor-impl(strOptString);
        } catch (Throwable th) {
            strOptString = new 030F(th);
            030D.constructor-impl(strOptString);
        }
        if (030D.isFailure-impl(strOptString)) {
            strOptString = "";
        }
        return strOptString;
    }

    public final Retrofit LIZ(Retrofit retrofit, String str, String str2, String str3, String str4) {
        C261661GkK c261661GkK;
        C261661GkK c261661GkKLIZIZ;
        0kTF r0;
        if (((TTPaySecuritySdkSettings.SecurityConfig) TTPaySecuritySdkSettings.LIZJ.getValue()).enable) {
            if (str3 == null || c0.LJJJJJ(str3) || str4 == null || c0.LJJJJJ(str4) || str3 == null || str4 == null) {
                return retrofit;
            }
            synchronized (this) {
                boolean z = Intrinsics.LJI(LIZLLL, str) && (r0 = LIZIZ) != null && r0.LIZ(str3, str4);
                LIZJ = str;
                LJ = str2;
                c261661GkK = LIZIZ;
                if (c261661GkK == null || !z) {
                    try {
                        IPipoSecuritySdk iPipoSecuritySdk = (IPipoSecuritySdk) PluggableExtentionKt.pluggableSpi$default(IPipoSecuritySdk.class, false, false, false, 14, null);
                        if (iPipoSecuritySdk == null || (c261661GkKLIZIZ = iPipoSecuritySdk.LIZIZ(0FEp.LIZJ().getApplicationContext(), str3, str4, new 0PFZ() { // from class: X.1GOQ
                            public final String LIZ() {
                                return "native";
                            }

                            public final String LIZIZ() {
                                return C1GOO.LIZJ;
                            }

                            public final String LIZJ() {
                                return C1GOO.LJ;
                            }

                            public final String LIZLLL() {
                                return null;
                            }
                        })) == null) {
                            c261661GkKLIZIZ = null;
                        } else {
                            LIZIZ = c261661GkKLIZIZ;
                            LIZLLL = str;
                            c261661GkKLIZIZ.LJ();
                        }
                        030D.constructor-impl(c261661GkKLIZIZ);
                    } catch (Throwable th) {
                        c261661GkKLIZIZ = new 030F(th);
                        030D.constructor-impl(c261661GkKLIZIZ);
                    }
                    c261661GkK = 030D.isFailure-impl(c261661GkKLIZIZ) ? null : c261661GkKLIZIZ;
                    if (c261661GkK == null) {
                        return retrofit;
                    }
                }
            }
            retrofit.LJIIIIZZ.add(c261661GkK.LIZIZ("TTPay", new InterfaceC261751GkT() { // from class: X.1GOR
                @Override // X.InterfaceC261751GkT
                public final boolean LIZ(06GO<?> r3) {
                    C1GOO.LIZ.getClass();
                    return Intrinsics.LJI(C1GOO.LIZIZ(r3), "REQUEST_SIGNATURE_INVALID");
                }

                @Override // X.InterfaceC261751GkT
                public final boolean LIZIZ(06GO<?> r3) {
                    C1GOO.LIZ.getClass();
                    return Intrinsics.LJI(C1GOO.LIZIZ(r3), "REQUEST_CERTIFICATION_EXPIRED");
                }

                @Override // X.InterfaceC261751GkT
                public final 06GO<?> LIZJ(06GO<?> r9) {
                    06uT r02 = r9.LIZ;
                    return 06GO.LIZIZ(new TypedString("verification_error"), new 06uT(r02.LIZ, 418, "Invalid response signature", r02.LIZLLL, r02.LJ));
                }
            }, new InterfaceC261841Gkc() { // from class: X.1GON
                @Override // X.InterfaceC261841Gkc
                public final boolean LIZ(String str5) {
                    C1GOO.LIZ.getClass();
                    String strLJLIIIL = c0.LJLIIIL('?', str5, str5);
                    List<String> list = ((TTPaySecuritySdkSettings.SecurityConfig) TTPaySecuritySdkSettings.LIZJ.getValue()).apiList;
                    boolean z2 = false;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator<T> it = list.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            String str6 = (String) it.next();
                            if ((!c0.LJJJJJ(str6)) && w.LJIJ(strLJLIIIL, str6, false)) {
                                z2 = true;
                                break;
                            }
                        }
                    }
                    return !z2;
                }
            }));
            return retrofit;
        }
        return retrofit;
    }
}

package X;

import com.google.android.gms.common.GoogleApiAvailability;
import com.ss.android.ugc.aweme.services.autologin.AutoLoginET;
import com.ss.android.ugc.aweme.services.autologin.AutoLoginService;
import com.ss.android.ugc.aweme.services.autologin.TokenType;
import java.util.List;

/* renamed from: X.0Hpz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C47880Hpz {
    public static boolean LIZ = true;
    public static boolean LIZIZ;
    public static boolean LIZJ;

    public static boolean LIZ() {
        if (!LIZIZ && !LIZJ) {
            if (08te.LIZ()) {
                try {
                    GoogleApiAvailability googleApiAvailability = GoogleApiAvailability.getInstance();
                    List list = 03iQ.LIZ;
                    googleApiAvailability.checkApiAvailability(new C0H1Z(03lj.LIZ), new C0H1U[0]).LJFF(new 0BML() { // from class: X.0Hq4
                        public final void onSuccess(Object obj) {
                            C47880Hpz.LIZIZ = true;
                            C47880Hpz.LIZ = true;
                            C47880Hpz.LIZJ = false;
                            C29660H4b.LIZ(false, false);
                        }
                    }).LIZLLL(new 0BMS() { // from class: X.0Hq5
                        public final void onFailure(Exception exc) {
                            C47880Hpz.LIZIZ = true;
                            C47880Hpz.LIZ = false;
                            C47880Hpz.LIZJ = false;
                            C29660H4b.LIZ(false, true);
                            C47880Hpz.LIZIZ();
                        }
                    });
                    LIZJ = true;
                } catch (Exception unused) {
                    LIZIZ = true;
                    LIZ = false;
                    LIZJ = false;
                    C29660H4b.LIZ(false, true);
                    LIZIZ();
                }
            } else {
                C29660H4b.LIZ(true, true);
                LIZIZ();
                LIZ = false;
                LIZIZ = true;
            }
        }
        return LIZ;
    }

    public static void LIZIZ() {
        AutoLoginET autoLoginET = AutoLoginET.INSTANCE;
        0DmS appType = AutoLoginService.Companion.getAppType();
        14Vo r4 = 14Vo.ERRORS;
        String value = TokenType.OCL.getValue();
        int iLJFF = C29660H4b.LJFF(030C.LIZ());
        14OS r0 = 14Rb.LIZ;
        autoLoginET.checkEligibilityET(appType, false, r4, value, iLJFF, r0 != null ? r0.LIZ : C29660H4b.LJ(), (String) null);
    }
}

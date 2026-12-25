package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.configuration.models.NUJFlow;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.lang.reflect.Type;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.05gP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C05gP {
    public static boolean LIZ;
    public static boolean LIZIZ;
    public static Boolean LIZJ;
    public static int LIZLLL = -1;
    public static final List<String> LJ = 0304.LJIIJJI(new String[]{"slogan_consent_box_page", "consent_box_page_hu", "consent_box_page", "push_popup_background", "login", "age_gate"});
    public static final List<String> LJFF = 0304.LJIIJJI(new String[]{"consent_box", "push_popup"});

    public static Boolean LIZ() {
        IAccountService iAccountService;
        AccountUserService accountUserServiceLJIIL;
        if (03AX.LIZLLL().booleanValue()) {
            return Boolean.FALSE;
        }
        boolean z = true;
        if ((!04wZ.LIZIZ.LJJIII().LJFF() || (iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null)) == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null || accountUserServiceLJIIL.isLogin()) && !LIZ && ((Boolean) C05dZ.LIZ.getValue()).booleanValue()) {
            if (LIZJ == null) {
                08Or.LIZ("NUJ_Extend_Helper", "check should start");
                if (Keva.getRepo("nuj_extend").getBoolean("not_show_again", false)) {
                    08Or.LIZ("NUJ_Extend_Helper", "check not run again");
                } else {
                    Iterator it = LIZLLL(new 15Dq(new 15Hh()), false).iterator();
                    while (it.hasNext()) {
                        if (((Boolean) ((15Gk) it.next()).LJ().getSecond()).booleanValue()) {
                            08Or.LIZ("NUJ_Extend_Helper", "should run second");
                            break;
                        }
                    }
                    08Or.LIZ("NUJ_Extend_Helper", "not run second");
                    Keva.getRepo("nuj_extend").storeBoolean("not_show_again", true);
                }
                z = false;
                LIZJ = Boolean.valueOf(z);
            }
            return LIZJ;
        }
        return Boolean.FALSE;
    }

    public static NUJFlow LIZIZ() {
        String string = Keva.getRepo("nuj_extend").getString("component_list", "");
        if (string == null || string.length() == 0) {
            return null;
        }
        Type type = new 0YUa().getType();
        try {
            04Ua.LIZ.getClass();
            return (NUJFlow) 04Ua.LIZJ(string, type);
        } catch (Throwable unused) {
            return null;
        }
    }

    public static void LIZJ(15Gk r4) {
        if (15IC.LIZ && Intrinsics.LJI(Keva.getRepo("nuj_extend").getString("current_step", ""), r4.getId())) {
            Keva.getRepo("nuj_extend").storeBoolean("current_step_completed", true);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x0120, code lost:
    
        r6 = r2.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0128, code lost:
    
        if (r6.hasNext() == false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x012a, code lost:
    
        r3 = r6.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0139, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(((X.15Gk) r3).getId(), r7) == false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x013b, code lost:
    
        if (r3 == null) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x013d, code lost:
    
        com.bytedance.mt.protector.impl.collections.ListProtector.add(r4, 0, r3);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZLLL(X.15Dq r13, boolean r14) {
        /*
            Method dump skipped, instructions count: 455
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05gP.LIZLLL(X.15Dq, boolean):java.util.List");
    }
}

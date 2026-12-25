package X;

import com.bytedance.keva.Keva;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.google.gson.t;
import com.ss.android.ugc.aweme.account.login.model.AccountPassLoginMethod;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.account.model.LoginMethodName;
import com.ss.android.ugc.aweme.account.oneclicklogin.OIDCToken;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0H3A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H3A {
    public static final C0H3A LIZ;
    public static final C0H3B LIZIZ;
    public static 0DGI LIZJ;
    public static final 02zH LIZLLL;
    public static volatile List<? extends BaseLoginMethod> LJ;

    static {
        boolean zPush = MethodIDManager.push(72060);
        LIZ = new C0H3A();
        LIZIZ = new C0H3B();
        LIZLLL = 02zF.LIZJ(C0H3H.LL);
        LJ = 03FD.INSTANCE;
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public static boolean LIZ(BaseLoginMethod baseLoginMethod) {
        if (C29580H3t.LIZIZ()) {
            if (baseLoginMethod.isExpired()) {
                return false;
            }
            return baseLoginMethod.getLoginMethodName() != LoginMethodName.DEFAULT || baseLoginMethod.m130isOneClickLogin() || (C30640H7v.LIZ() && 07DH.LJ(baseLoginMethod.getSuccessfulLoginToken()));
        }
        if (baseLoginMethod.isExpired()) {
            return false;
        }
        return baseLoginMethod.getLoginMethodName() != LoginMethodName.DEFAULT || (C30640H7v.LIZ() && 07DH.LJ(baseLoginMethod.getSuccessfulLoginToken()));
    }

    public static OIDCToken LIZIZ(String str) {
        C0H3B c0h3b = LIZIZ;
        c0h3b.getClass();
        try {
            Keva keva = (Keva) c0h3b.LIZIZ.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("_oidc_key");
            String string = keva.getString(02y4.LIZIZ(sbLIZ), "");
            if (string == null || string.length() == 0) {
                C29660H4b.LJIIIIZZ(-3);
                return null;
            }
            04Ua.LIZ.getClass();
            return (OIDCToken) 04Ua.LIZIZ(string, OIDCToken.class);
        } catch (Exception unused) {
            C29660H4b.LJIIIIZZ(-5);
            return null;
        } catch (t unused2) {
            C29660H4b.LJIIIIZZ(-4);
            return null;
        }
    }

    public static void LIZJ(List list, boolean z) {
        List listLLI = 03SI.LLI(03SI.LLD(new 0IMb(), list), 11);
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            AccountPassLoginMethod accountPassLoginMethod = (BaseLoginMethod) obj;
            LIZ.getClass();
            if (!(accountPassLoginMethod instanceof AccountPassLoginMethod) || accountPassLoginMethod.getLoginMethodName() != LoginMethodName.USER_NAME_PASS || !Intrinsics.LJI(accountPassLoginMethod.isOrgOtp(), Boolean.TRUE)) {
                arrayList.add(obj);
            }
        }
        LJ = arrayList;
        if (C29580H3t.LIZIZ()) {
            C29170H2e.LJFF(C29170H2e.LIZJ(list), C0H31.READY);
        }
        0DGI r0 = LIZJ;
        if (r0 != null) {
            r0.dispose();
        }
        LIZJ = 06rN.LJIILJJIL(new 0IMc(listLLI, z, list)).LJJ(03wg.LIZ()).LJII(0IMd.LIZ).LJIJJ(0IMf.LL, 0IMe.LIZ);
    }

    public static void LJ(String str, String str2, List list, boolean z, Function0 function0, Function1 function1) {
        List listLLI;
        if (list != null) {
            LJ = list;
            C29170H2e.LJFF(C29170H2e.LIZJ(list), C0H31.READY);
            listLLI = 03SI.LLI(03SI.LLD(new 14Bg(), list), 11);
        } else {
            listLLI = null;
        }
        0DGI r1 = 06rN.LJIILJJIL(new 0IS7(str, str2, z, listLLI, list)).LJJ(03wg.LIZ()).LJIJJ(new 0IS9(function1), new 0IS8(function0));
        if (list != null) {
            0DGI r0 = LIZJ;
            if (r0 != null) {
                r0.dispose();
            }
            LIZJ = r1;
        }
    }
}

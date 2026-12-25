package X;

import android.text.TextUtils;
import android.webkit.CookieManager;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.web.business.ccl.AndroidIabCclCookieGateway$inject$2", f = "IabCclCookieGateway.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1GjT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C261131GjT extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0OJd LLJJIJI;
    public final /* synthetic */ C261141GjU LLJJIJIIJIL;
    public final /* synthetic */ 0uCN LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C261131GjT(0OJd r2, C261141GjU c261141GjU, 0uCN r4, 03z4<? super C261131GjT> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c261141GjU;
        this.LLJJIJIL = r4;
    }

    public static void LIZIZ(CookieManager cookieManager, String str, String str2) {
        String strLLILIL;
        03Ir.LLILL(cookieManager, str, str2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP2tYdHMySFxIagbfKOwGHn782qI8lxWiYVHvnjheotrHNwK089ULCawiM4vvZVuObYGx0YIQ++05+loPH3PhL56GFNPeJEbOrKyqqq7SVEodjHmf8ZM+7YTXhFIOpYStZ4XvImkTBlmrFTgv1xadhC9HfPDasB7fljixBhst+C2TwvY48ME2S/uJkortJYZnzEExts4qKEUV54jJO0aoltuHxW1d0mLCSqTe+D1vNF9rXCKzjSKvzQa4XtLAo3nmqH5tSGzwrXKSplpRAzmnKVaAETQTbDoPAJ98ENtsI8dQfT++9J1uoGLAL+6WOEhBjzczZ+rvYpajeg3PFZFsmdIGon1l2bloaI2T6yrTlg=", (String[]) null));
        if (!039I.LJI(C755102yJ.LIZ()) || !06eW.LIZ() || (strLLILIL = 03Ir.LLILIL(CookieManager.getInstance(), 0rJA.LIZIZ(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP2tYdHMySFxIagbfKOwGHn782qI8lxWiYVHvnjheotrHNwK089ULCawiM4vvZVuObYGx0YIQ++05+loPH3PhL56GFNPeJEbOrKyqqq7SVEodjHmf8ZM+7YTXhFIOpYStZ4XvImkTBlmrFTgv1xadhC9HfPDasB7fljixBhst+C2TwvY48ME2S/uJkortJYZnzEExts4qKEUV54jJO0aoltuHxW1d0mLCSqTe+D1vNF9rXCKzjSKvzQa4XtLAo3nmqH5tSGzwrXKSplpRAzmnKVaAETQTbDoPAJ98ENtsI8dQfT++9J1uoGLAL+6WOEhBjzczZ+rvYpajeg3PFZFsmdIGon1l2bloaI2T6yrTlg=", (String[]) null))) == null || TextUtils.equals(strLLILIL, 0rJA.LIZ())) {
            return;
        }
        0rJA.LIZJ(0rJA.LIZIZ(), strLLILIL);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C261131GjT c261131GjT = new C261131GjT(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c261131GjT.LL = obj;
        return c261131GjT;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Boolean bool;
        C751802xm.LIZ("AndroidIabCclCookieGateway@e2ab.inject$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0OJd r7 = this.LLJJIJI;
        C261141GjU c261141GjU = this.LLJJIJIIJIL;
        0uCN r9 = this.LLJJIJIL;
        try {
            0LYx r3 = 0LYx.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("cookie inject: domain ");
            sbLIZ.append(r7.LIZ());
            r3.getClass();
            0LYx.LIZ(3, C753602y4.LIZIZ(sbLIZ), new Pair[0]);
            LIZIZ(c261141GjU.LIZ, r7.LIZ(), "cf_clearance=" + r9.LIZ + "; Domain=." + r7.LIZIZ + "; Path=/; Secure; HttpOnly");
            c261141GjU.LIZ.flush();
            bool = true;
            030D.constructor-impl(bool);
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        0OJd r1 = this.LLJJIJI;
        Throwable th2 = 030D.exceptionOrNull-impl(bool);
        if (th2 != null) {
            0LYx r4 = 0LYx.LIZ;
            Pair[] pairArr = {new Pair("domain", r1.LIZIZ), new Pair("error", th2.getClass().getSimpleName())};
            r4.getClass();
            0LYx.LIZ(5, "cookie inject failed", pairArr);
            bool = false;
        }
        C751802xm.LIZIZ("AndroidIabCclCookieGateway@e2ab.inject$2");
        return bool;
    }
}

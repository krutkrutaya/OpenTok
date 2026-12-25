package X;

import Y.AfS117S0200000_29_I1;
import Y.AfS138S0100000_29_I1;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.account.login.v2.base.MaybeBindLifeCycleTransformer;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14LI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14LI {
    public static final 1SPB LIZ(final Fragment fragment, final AnonymousClass1495 anonymousClass1495, 06YY r6, final AwS581S0100000_29_I1 awS581S0100000_29_I1) {
        final 05Kr r3 = new 05Kr();
        0K5a r2 = r6.LJJ(04oH.LIZIZ());
        Lifecycle lifecycle = fragment.getLifecycle();
        MaybeBindLifeCycleTransformer maybeBindLifeCycleTransformer = new MaybeBindLifeCycleTransformer();
        lifecycle.addObserver(maybeBindLifeCycleTransformer);
        1SPB r1 = new 1SP5(r2.LJ(maybeBindLifeCycleTransformer).LJIIIZ(new AfS117S0200000_29_I1(r3, anonymousClass1495, 10)), new C03CQ() { // from class: X.148p
            @Override // X.C03CQ
            public final boolean test(Object obj) {
                Throwable th = (Throwable) obj;
                anonymousClass1495.md(0);
                r3.element = true;
                if (th instanceof C16164148f) {
                    Fragment fragment2 = fragment;
                    AnonymousClass1495 anonymousClass14952 = anonymousClass1495;
                    int errorCode = ((C16164148f) th).getErrorCode();
                    String message = th.getMessage();
                    if (message == null) {
                        message = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    C16164148f c16164148f = (C16164148f) th;
                    C1630314Do.LIZIZ(fragment2, anonymousClass14952, errorCode, message, c16164148f.getScene(), c16164148f.getStep(), c16164148f.getExtra(), awS581S0100000_29_I1);
                }
                return true;
            }
        }).LJII(new C03CI() { // from class: X.14AO
            @Override // X.C03CI
            public final void run() {
                if (r3.element) {
                    return;
                }
                anonymousClass1495.md(0);
            }
        });
        AfS138S0100000_29_I1 afS138S0100000_29_I1 = new AfS138S0100000_29_I1(anonymousClass1495, 47);
        C03CM c03cm = C03C9.LIZLLL;
        C03CK c03ck = C03C9.LIZJ;
        return new 1SPB(r1, afS138S0100000_29_I1, c03cm, c03cm, c03ck, c03ck);
    }
}

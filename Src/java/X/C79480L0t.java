package X;

import com.ss.android.ugc.profile.platform.business.navbar.base.NavbarBaseUIComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0L0t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C79480L0t extends 02zD implements Function0<Integer> {
    public final /* synthetic */ NavbarBaseUIComponent<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79480L0t(NavbarBaseUIComponent<T> navbarBaseUIComponent) {
        super(0);
        this.LL = navbarBaseUIComponent;
    }

    public final Object invoke() {
        int iLIZJ;
        if (0CkV.LIZLLL()) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(07cl.LJIIIIZZ(this.LL.getContext()) ? 34 : 42)));
        } else {
            iLIZJ = ((C79540L0z.LIZJ() || 0CkV.LJIILIIL()) && 07cl.LJIIIIZZ(this.LL.getContext())) ? 05Bb.LIZJ(04BV.LIZIZ(36)) : (C79540L0z.LIZJ() || 0CkV.LJIILIIL()) ? 05Bb.LIZJ(04BV.LIZIZ(40)) : 05Bb.LIZJ(04BV.LIZIZ(44));
        }
        return Integer.valueOf(C0KP7.LIZ(iLIZJ));
    }
}

package X;

import com.ss.android.ugc.profile.platform.business.navbar.base.NavbarBaseUIComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0L1l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C79660L1l extends 02zD implements Function0<Unit> {
    public final /* synthetic */ NavbarBaseUIComponent<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79660L1l(NavbarBaseUIComponent<T> navbarBaseUIComponent) {
        super(0);
        this.LL = navbarBaseUIComponent;
    }

    public final Object invoke() {
        NavbarBaseUIComponent<T> navbarBaseUIComponent = this.LL;
        if (navbarBaseUIComponent.LLLIIIIL) {
            C0K7N c0k7n = navbarBaseUIComponent.LLLI;
            c0k7n.LJI = true;
            0eud r0 = new 0eud(navbarBaseUIComponent);
            c0k7n.LIZLLL();
            c0k7n.LJFF = r0;
            c0k7n.LIZJ(new 0euL(this.LL));
        }
        return Unit.LIZ;
    }
}

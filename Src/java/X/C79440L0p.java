package X;

import com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility;
import com.ss.android.ugc.profile.platform.business.navbar.base.NavbarBaseUIComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0L0p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C79440L0p extends 02zD implements Function0<INavbarBaseAbility> {
    public final /* synthetic */ NavbarBaseUIComponent<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79440L0p(NavbarBaseUIComponent<T> navbarBaseUIComponent) {
        super(0);
        this.LL = navbarBaseUIComponent;
    }

    public final Object invoke() {
        C0L0S c0l0s;
        C79340L0f c79340L0fEu = this.LL.eu();
        if (c79340L0fEu == null || (c0l0s = c79340L0fEu.LL) == null) {
            return null;
        }
        return 04nN.LIZ(04nN.LJIIL(this.LL), INavbarBaseAbility.class, c0l0s.getValue());
    }
}

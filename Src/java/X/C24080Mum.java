package X;

import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility;
import com.ss.android.ugc.profile.platform.business.navbar.base.NavbarBaseUIComponent;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.0Mum, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C24080Mum<T> extends 02zD implements Function1<NavbarPlatformProtocol<T>, Unit> {
    public final /* synthetic */ NavbarBaseUIComponent<T> LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24080Mum(NavbarBaseUIComponent<T> navbarBaseUIComponent, int i) {
        super(1);
        this.LL = navbarBaseUIComponent;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        0L0S r0;
        0FJZ r1;
        NavbarPlatformProtocol navbarPlatformProtocol = (NavbarPlatformProtocol) obj;
        NavbarBaseUIComponent<T> navbarBaseUIComponent = this.LL;
        int i = ((BaseUIComponent) navbarBaseUIComponent).LLJJJJJIL;
        int i2 = this.LLJJIJI;
        if (i != i2) {
            if (navbarPlatformProtocol != null) {
                ((ProfilePlatformProtocol) navbarPlatformProtocol).LLJJJJLIIL = i2;
            }
            NavbarBaseUIComponent.au(navbarBaseUIComponent, i2);
            0L0f r02 = this.LL.eu();
            if (r02 != null && (r0 = r02.LL) != null) {
                NavbarBaseUIComponent<T> navbarBaseUIComponent2 = this.LL;
                int i3 = this.LLJJIJI;
                03cw r2 = 04nN.LJIIL(navbarBaseUIComponent2);
                String value = r0.getValue();
                if (value == null) {
                    value = "";
                }
                INavbarBaseAbility iNavbarBaseAbilityLIZ = 04nN.LIZ(r2, INavbarBaseAbility.class, value);
                if (iNavbarBaseAbilityLIZ != null) {
                    if (navbarPlatformProtocol == null || (r1 = navbarPlatformProtocol.LJJZZIII()) == null) {
                        r1 = navbarBaseUIComponent2.LLLII;
                    }
                    iNavbarBaseAbilityLIZ.de2(i3, r1, navbarBaseUIComponent2.su());
                }
            }
        }
        return Unit.LIZ;
    }
}

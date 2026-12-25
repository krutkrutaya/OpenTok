package X;

import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.business.navbar.base.NavbarBaseUIComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0euf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C137290euf extends 02zD implements Function0<Unit> {
    public final /* synthetic */ NavbarBaseUIComponent<T> LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137290euf(NavbarBaseUIComponent<T> navbarBaseUIComponent, int i) {
        super(0);
        this.LL = navbarBaseUIComponent;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        ((BaseUIComponent) this.LL).LLJJJJJIL = this.LLJJIJI;
        return Unit.LIZ;
    }
}

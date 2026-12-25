package X;

import com.ss.android.ugc.profile.business.ci.ProfileNavbarViewerEntranceProtocol;
import com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KQ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KQ1 extends 02zD implements Function0<INavbarBaseAbility> {
    public final /* synthetic */ ProfileNavbarViewerEntranceProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KQ1(ProfileNavbarViewerEntranceProtocol profileNavbarViewerEntranceProtocol) {
        super(0);
        this.LL = profileNavbarViewerEntranceProtocol;
    }

    public final Object invoke() {
        C0L0S c0l0s;
        03cw r2 = 04px.LIZIZ(this.LL);
        C79340L0f c79340L0f = this.LL.LLLFFI;
        return 04nN.LIZ(r2, INavbarBaseAbility.class, (c79340L0f == null || (c0l0s = c79340L0f.LL) == null) ? null : c0l0s.getValue());
    }
}

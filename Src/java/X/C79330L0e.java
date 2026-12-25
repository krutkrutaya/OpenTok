package X;

import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.navbar.assemble.sub.ProfileNavBarBaseComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0L0e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C79330L0e extends 02zD implements Function1<04q2<054R>, Unit> {
    public final /* synthetic */ ProfileNavBarBaseComponent LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ ProfileComponents LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79330L0e(ProfileNavBarBaseComponent profileNavBarBaseComponent, int i, ProfileComponents profileComponents, String str) {
        super(1);
        this.LL = profileNavBarBaseComponent;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = profileComponents;
        this.LLJJIJIL = str;
    }

    public final Object invoke(Object obj) {
        04q2 r5 = (04q2) obj;
        r5.LIZ = new C79340L0f(this.LL.lt(), this.LLJJIJI, this.LLJJIJIIJIL);
        r5.LIZIZ = this.LLJJIJIL;
        return Unit.LIZ;
    }
}

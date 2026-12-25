package X;

import com.ss.android.ugc.profile.business.ur.ui.ProfileEditUsernameFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14aY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1692114aY extends C02zD implements Function1<04Ai, Unit> {
    public final /* synthetic */ ProfileEditUsernameFragment LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1692114aY(ProfileEditUsernameFragment profileEditUsernameFragment, long j, String str, 05Kr r6) {
        super(1);
        this.LL = profileEditUsernameFragment;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r6;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(04Ai r7) {
        Function1<String, Unit> function1;
        ProfileEditUsernameFragment profileEditUsernameFragment = this.LL;
        if (!profileEditUsernameFragment.LLJLIL && this.LLJJIJI == profileEditUsernameFragment.LLJLILLLLZIIL && Intrinsics.LJI(profileEditUsernameFragment.LLJL, this.LLJJIJIIJIL)) {
            ProfileEditUsernameFragment profileEditUsernameFragment2 = this.LL;
            profileEditUsernameFragment2.LLJJLIIIJLLLLLLLZ = null;
            profileEditUsernameFragment2.LLJL = null;
            C1692714ae c1692714ae = profileEditUsernameFragment2.yZ().LLJJJIL;
            String str = this.LLJJIJIIJIL;
            boolean z = this.LLJJIJIL.element;
            C1692814af c1692814af = c1692714ae.LIZ;
            if (c1692814af != null && Intrinsics.LJI(c1692814af.LIZ, str)) {
                c1692714ae.LIZ = null;
                C1693214aj c1693214aj = c1692714ae.LIZIZ;
                if (c1693214aj != null && (function1 = c1693214aj.LIZ) != null) {
                    function1.invoke(null);
                }
                c1692814af.LIZIZ.invoke(Boolean.valueOf(z));
            }
        }
        return Unit.LIZ;
    }
}

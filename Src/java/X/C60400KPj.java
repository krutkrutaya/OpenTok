package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.profile.business.cd.ProfileNavbarSettingProtocol;
import com.ss.android.ugc.profile.business.creator.monetization.mine.CreatorToolsNavBarSettingViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KPj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C60400KPj extends 02zD implements Function0<CreatorToolsNavBarSettingViewModel> {
    public final /* synthetic */ ProfileNavbarSettingProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60400KPj(ProfileNavbarSettingProtocol profileNavbarSettingProtocol) {
        super(0);
        this.LL = profileNavbarSettingProtocol;
    }

    public final Object invoke() {
        AssemVMLazy assemVMLazy;
        Fragment fragment = this.LL.LLJJIJIL;
        if (fragment == null) {
            return null;
        }
        039j r1 = 02zz.LIZ(CreatorToolsNavBarSettingViewModel.class);
        05L2 r14 = 058C.LIZ;
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(fragment);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r1), r4, new 057l(), new 06nX(fragment, true), new 06vo(fragment, true), function0LIZ, r9, new 06ow(fragment, true), new 06oz(fragment, true), new 06vt(fragment, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(fragment, r14, 057X.LJIIL(fragment, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r1), r4, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ, r9, new 06ow(fragment, false), new 06oz(fragment, false), new 06vt(fragment, false));
        }
        return assemVMLazy.LIZ();
    }
}

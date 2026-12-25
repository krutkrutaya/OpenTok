package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.profile.business.profile.navbar.ProfileNavbarEditProtocol;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KjQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C69010KjQ extends 02zD implements Function0<ProfileViewModel> {
    public final /* synthetic */ ProfileNavbarEditProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C69010KjQ(ProfileNavbarEditProtocol profileNavbarEditProtocol) {
        super(0);
        this.LL = profileNavbarEditProtocol;
    }

    public final Object invoke() {
        Fragment fragment = this.LL.LLJJIJIL;
        if (fragment != null) {
            return C68490Kia.LIZ(fragment);
        }
        return null;
    }
}

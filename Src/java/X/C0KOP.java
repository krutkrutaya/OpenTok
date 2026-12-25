package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.profile.business.ur.ProfileNavbarNickNameProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KOP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KOP extends 02zD implements Function0<FragmentManager> {
    public final /* synthetic */ ProfileNavbarNickNameProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KOP(ProfileNavbarNickNameProtocol profileNavbarNickNameProtocol) {
        super(0);
        this.LL = profileNavbarNickNameProtocol;
    }

    public final Object invoke() {
        Fragment fragment = this.LL.LLJJIJIL;
        if (fragment != null) {
            return fragment.getFragmentManager();
        }
        return null;
    }
}

package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.profile.business.profile.info.edit.ProfileInfoEditProfileProtocol;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KPb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C60320KPb extends 02zD implements Function0<ProfileViewModel> {
    public final /* synthetic */ ProfileInfoEditProfileProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60320KPb(ProfileInfoEditProfileProtocol profileInfoEditProfileProtocol) {
        super(0);
        this.LL = profileInfoEditProfileProtocol;
    }

    public final Object invoke() {
        Fragment fragment = this.LL.LLJJIJIL;
        if (fragment != null) {
            return C68490Kia.LIZ(fragment);
        }
        return null;
    }
}

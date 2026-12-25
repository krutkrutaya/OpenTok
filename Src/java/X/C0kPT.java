package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.profile.business.ur.nickname.ProfileInfoNicknameProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KPT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KPT extends 02zD implements Function0<FragmentManager> {
    public final /* synthetic */ ProfileInfoNicknameProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KPT(ProfileInfoNicknameProtocol profileInfoNicknameProtocol) {
        super(0);
        this.LL = profileInfoNicknameProtocol;
    }

    public final Object invoke() {
        Fragment fragment = this.LL.LLJJIJIL;
        if (fragment != null) {
            return fragment.getFragmentManager();
        }
        return null;
    }
}

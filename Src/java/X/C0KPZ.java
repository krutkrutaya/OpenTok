package X;

import android.content.Context;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.business.ur.nickname.ProfileInfoNicknameProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KPZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KPZ extends 02zD implements Function0<0cdu> {
    public final /* synthetic */ ProfileInfoNicknameProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KPZ(ProfileInfoNicknameProtocol profileInfoNicknameProtocol) {
        super(0);
        this.LL = profileInfoNicknameProtocol;
    }

    public final Object invoke() {
        Context context = this.LL.getContext();
        if (context == null) {
            return null;
        }
        ProfileInfoNicknameProtocol profileInfoNicknameProtocol = this.LL;
        0CkV.LJIILJJIL();
        0cdu r2 = new 0cdu(context, new 0cdy(!0CkV.LIZLLL()));
        r2.setAddNameClickListener(new 0Xio(profileInfoNicknameProtocol));
        IProfilePlatformVM iProfilePlatformVM = profileInfoNicknameProtocol.LLJJJJJIL;
        if (iProfilePlatformVM != null) {
            iProfilePlatformVM.Za3(new 0cdx(r2));
        }
        return r2;
    }
}

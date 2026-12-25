package X;

import com.ss.android.ugc.profile.business.ur.nickname.ProfileInfoNicknameProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KPR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KPR extends 02zD implements Function0<C0KK4> {
    public final /* synthetic */ ProfileInfoNicknameProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KPR(ProfileInfoNicknameProtocol profileInfoNicknameProtocol) {
        super(0);
        this.LL = profileInfoNicknameProtocol;
    }

    public final Object invoke() {
        return new C0KK4(C0KK5.LIZJ(this.LL.getContext()), this.LL.LLJJL);
    }
}

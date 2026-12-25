package X;

import com.ss.android.ugc.profile.business.ci.message.ProfileNavbarMessageProtocol;
import com.ss.android.ugc.profile.business.profile.navbar.ProfileScrollNavbarAnimation;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MEh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C199901MEh extends 02zD implements Function1<084X<? extends Unit>, Unit> {
    public final /* synthetic */ ProfileNavbarMessageProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199901MEh(ProfileNavbarMessageProtocol profileNavbarMessageProtocol) {
        super(1);
        this.LL = profileNavbarMessageProtocol;
    }

    public final Object invoke(Object obj) {
        ProfileNavbarMessageProtocol profileNavbarMessageProtocol = this.LL;
        profileNavbarMessageProtocol.LLLLIIIILLL = false;
        ((ProfileScrollNavbarAnimation) profileNavbarMessageProtocol).LLLIILIL = false;
        ((ProfileScrollNavbarAnimation) profileNavbarMessageProtocol).LLLILZLLLI = 0.0f;
        int i = 03Sb.LIZ;
        C06BL.LJI("ProfileNavbarMessageProtocol", "subscribeClearDataEvent");
        return Unit.LIZ;
    }
}

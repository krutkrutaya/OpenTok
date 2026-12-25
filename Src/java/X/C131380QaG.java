package X;

import com.ss.android.ugc.aweme.account.switchaccount.ProfileTabDoubleClickHandlerImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QaG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C131380QaG extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ProfileTabDoubleClickHandlerImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131380QaG(ProfileTabDoubleClickHandlerImpl profileTabDoubleClickHandlerImpl) {
        super(0);
        this.LL = profileTabDoubleClickHandlerImpl;
    }

    public final Object invoke() {
        ProfileTabDoubleClickHandlerImpl profileTabDoubleClickHandlerImpl = this.LL;
        profileTabDoubleClickHandlerImpl.LIZLLL.removeCallbacks(profileTabDoubleClickHandlerImpl.LJ);
        this.LL.LIZIZ.set(false);
        return Unit.LIZ;
    }
}

package X;

import com.ss.android.ugc.profile.business.profile.tab.ProfilePrivateAwemeListFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Msk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C217171Msk extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ProfilePrivateAwemeListFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217171Msk(ProfilePrivateAwemeListFragment profilePrivateAwemeListFragment) {
        super(0);
        this.LL = profilePrivateAwemeListFragment;
    }

    public final Object invoke() {
        ProfilePrivateAwemeListFragment profilePrivateAwemeListFragment = this.LL;
        if (profilePrivateAwemeListFragment.LLLLILI != 1) {
            profilePrivateAwemeListFragment.o00("fresh_click_show_error");
        }
        return Unit.LIZ;
    }
}

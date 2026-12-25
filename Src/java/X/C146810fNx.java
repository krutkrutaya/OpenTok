package X;

import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import com.ss.android.ugc.profile.platform.business.background.ProfileBackgroundComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fNx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C146810fNx extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ProfileBackgroundComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146810fNx(ProfileBackgroundComponent profileBackgroundComponent) {
        super(0);
        this.LL = profileBackgroundComponent;
    }

    public final Object invoke() {
        ProfilePlatformViewModel profilePlatformViewModelJt = this.LL.jt();
        if (profilePlatformViewModelJt != null) {
            ProfilePlatformViewModel.eb3(profilePlatformViewModelJt, (String) null, 0, (0KjY) null, "use_avatar_background", false, 23);
        }
        return Unit.LIZ;
    }
}

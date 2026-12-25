package X;

import com.ss.android.ugc.profile.platform.business.background.ProfileBackgroundComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fNu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C146780fNu extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ProfileBackgroundComponent LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146780fNu(ProfileBackgroundComponent profileBackgroundComponent, int i) {
        super(0);
        this.LL = profileBackgroundComponent;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        ProfileBackgroundComponent profileBackgroundComponent = this.LL;
        if (profileBackgroundComponent.LLLLLLIL && this.LLJJIJI == profileBackgroundComponent.LLLLLLJ) {
            profileBackgroundComponent.Cu(true);
        }
        return Unit.LIZ;
    }
}

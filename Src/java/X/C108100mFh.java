package X;

import com.ss.android.ugc.profile.business.profile.avatar.ProfileNavbarAvatarProtocol;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mFh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C108100mFh extends C02zD implements Function0<Unit> {
    public final /* synthetic */ ProfileNavbarAvatarProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108100mFh(ProfileNavbarAvatarProtocol profileNavbarAvatarProtocol) {
        super(0);
        this.LL = profileNavbarAvatarProtocol;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.02zD, kotlin.jvm.functions.Function0] */
    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        ?? r0 = ((ProfilePlatformProtocol) this.LL).LLJLLL;
        if (r0 != 0) {
            r0.invoke();
        }
        return Unit.LIZ;
    }
}

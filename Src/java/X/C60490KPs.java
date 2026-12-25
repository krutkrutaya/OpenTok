package X;

import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.profile.business.cd.ProfileNavbarSettingProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KPs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C60490KPs extends 02zD implements Function0<Integer> {
    public final /* synthetic */ ProfileNavbarSettingProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60490KPs(ProfileNavbarSettingProtocol profileNavbarSettingProtocol) {
        super(0);
        this.LL = profileNavbarSettingProtocol;
    }

    public final Object invoke() {
        return Integer.valueOf((ScreenUtils.getScreenWidth(this.LL.getContext()) - 05Bb.LIZJ(04BV.LIZIZ(72))) - 05Bb.LIZJ(04BV.LIZIZ(70)));
    }
}

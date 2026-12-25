package tikcast.linkmic.common;

import X.0YE9;
import X.C03500Tqi;
import X.InterfaceC03470Tqf;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _MultiGuestSpotNonSeiExtra_ProtoEncoder implements InterfaceC03470Tqf<MultiGuestSpotNonSeiExtra> {
    @Override // X.InterfaceC03470Tqf
    public final void LIZ(C03500Tqi c03500Tqi, MultiGuestSpotNonSeiExtra multiGuestSpotNonSeiExtra) {
        SocialGameUserSpotNonSeiExtra socialGameUserSpotNonSeiExtra = multiGuestSpotNonSeiExtra.socialGameUser;
        if (socialGameUserSpotNonSeiExtra != null) {
            c03500Tqi.LIZLLL(1, 2);
            c03500Tqi.LJ(0YE9.LJIIIZ(1, socialGameUserSpotNonSeiExtra.gameScore));
            int i = socialGameUserSpotNonSeiExtra.gameScore;
            c03500Tqi.LIZLLL(1, 0);
            c03500Tqi.LIZJ(i);
        }
    }
}

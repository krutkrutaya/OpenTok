package tikcast.linkmic.common;

import X.0YE9;
import X.C03500Tqi;
import X.InterfaceC03470Tqf;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _MultiGuestSpotExtra_ProtoEncoder implements InterfaceC03470Tqf<MultiGuestSpotExtra> {
    public static void LIZIZ(C03500Tqi c03500Tqi, MultiGuestSpotExtra multiGuestSpotExtra) {
        boolean z = multiGuestSpotExtra.isEnlarged;
        c03500Tqi.LIZLLL(1, 0);
        c03500Tqi.LJ(z ? 1 : 0);
        boolean z2 = multiGuestSpotExtra.isSingleZoomEnabled;
        c03500Tqi.LIZLLL(2, 0);
        c03500Tqi.LJ(z2 ? 1 : 0);
        boolean z3 = multiGuestSpotExtra.isDoubleZoomEnabled;
        c03500Tqi.LIZLLL(3, 0);
        c03500Tqi.LJ(z3 ? 1 : 0);
        boolean z4 = multiGuestSpotExtra.isSwitchSpotEnabled;
        c03500Tqi.LIZLLL(4, 0);
        c03500Tqi.LJ(z4 ? 1 : 0);
        int i = multiGuestSpotExtra.spotRank;
        c03500Tqi.LIZLLL(5, 0);
        c03500Tqi.LIZJ(i);
        int i2 = multiGuestSpotExtra.contentPositionType;
        c03500Tqi.LIZLLL(6, 0);
        c03500Tqi.LIZJ(i2);
        SocialGameUserSpotExtra socialGameUserSpotExtra = multiGuestSpotExtra.socialGameUser;
        if (socialGameUserSpotExtra != null) {
            c03500Tqi.LIZLLL(7, 2);
            c03500Tqi.LJ(_SocialGameUserSpotExtra_ProtoEncoder.LIZJ(socialGameUserSpotExtra));
            _SocialGameUserSpotExtra_ProtoEncoder.LIZIZ(c03500Tqi, socialGameUserSpotExtra);
        }
    }

    public static int LIZJ(MultiGuestSpotExtra multiGuestSpotExtra) {
        int iLIZ = 0;
        int iLJI = 0YE9.LJI(1) + 0YE9.LJI(2) + 0YE9.LJI(3) + 0YE9.LJI(4) + 0YE9.LJIIIZ(5, multiGuestSpotExtra.spotRank) + 0YE9.LJIIIZ(6, multiGuestSpotExtra.contentPositionType);
        SocialGameUserSpotExtra socialGameUserSpotExtra = multiGuestSpotExtra.socialGameUser;
        if (socialGameUserSpotExtra != null) {
            int iLIZJ = _SocialGameUserSpotExtra_ProtoEncoder.LIZJ(socialGameUserSpotExtra);
            iLIZ = C03500Tqi.LIZ(7) + iLIZJ + C03500Tqi.LIZIZ(iLIZJ);
        }
        return iLJI + iLIZ;
    }

    @Override // X.InterfaceC03470Tqf
    public final void LIZ(C03500Tqi c03500Tqi, MultiGuestSpotExtra multiGuestSpotExtra) {
        LIZIZ(c03500Tqi, multiGuestSpotExtra);
    }
}

package tikcast.api.anchor;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class _LiveFragmentShowInfo_ProtoEncoder implements 0Tqf<LiveFragmentShowInfo> {
    public static void LIZIZ(0Tqi r6, LiveFragmentShowInfo liveFragmentShowInfo) {
        0YE9.LJFF(r6, 1, liveFragmentShowInfo.icon);
        0YE9.LJFF(r6, 2, liveFragmentShowInfo.desc);
        0YE9.LJFF(r6, 3, liveFragmentShowInfo.subTitle);
        0YE9.LJFF(r6, 4, liveFragmentShowInfo.popUpPageInfo);
        SingleGiftHighlightShowInfo singleGiftHighlightShowInfo = liveFragmentShowInfo.singleGiftHighlightShowInfo;
        if (singleGiftHighlightShowInfo != null) {
            r6.LIZLLL(5, 2);
            r6.LJ(0YE9.LJI(1) + 0YE9.LJI(2));
            boolean z = singleGiftHighlightShowInfo.isHashtagChallenge;
            r6.LIZLLL(1, 0);
            r6.LJ(z ? 1 : 0);
            boolean z2 = singleGiftHighlightShowInfo.includeBeansGift;
            r6.LIZLLL(2, 0);
            r6.LJ(z2 ? 1 : 0);
        }
        0YE9.LJFF(r6, 6, liveFragmentShowInfo.businessShowInfo);
        0YE9.LJFF(r6, 7, liveFragmentShowInfo.name);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (LiveFragmentShowInfo) obj);
    }
}

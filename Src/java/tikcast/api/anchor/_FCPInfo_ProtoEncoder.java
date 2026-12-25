package tikcast.api.anchor;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class _FCPInfo_ProtoEncoder implements 0Tqf<FCPInfo> {
    public static void LIZIZ(0Tqi r5, FCPInfo fCPInfo) {
        0YE9.LJFF(r5, 1, fCPInfo.titleStarlingKey);
        0YE9.LJFF(r5, 2, fCPInfo.subTitleStarlingKey);
        long j = fCPInfo.previewHighlightPv;
        r5.LIZLLL(3, 0);
        r5.LJFF(j);
        boolean z = fCPInfo.isPreviewHighlight;
        r5.LIZLLL(4, 0);
        r5.LJ(z ? 1 : 0);
        0YE9.LJFF(r5, 5, fCPInfo.titleText);
        0YE9.LJFF(r5, 6, fCPInfo.subTitleText);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (FCPInfo) obj);
    }
}

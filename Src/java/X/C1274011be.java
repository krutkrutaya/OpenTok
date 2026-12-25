package X;

import com.ss.android.ugc.aweme.poi.PoiLeaderboardInfo;

/* renamed from: X.11be, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1274011be {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(PoiLeaderboardInfo poiLeaderboardInfo, C1274111bf c1274111bf, boolean z, boolean z2) {
        String strLogoUrl = poiLeaderboardInfo.logoUrl(z2);
        if (strLogoUrl == null || strLogoUrl.length() == 0) {
            return false;
        }
        if (c1274111bf.LJFF == 0dcb.LOGO_WITH_CONTENT) {
            String str = poiLeaderboardInfo.content;
            if (str == null || str.length() == 0) {
                return false;
            }
            if (0PdK.LIZJ(z ? poiLeaderboardInfo.darkFontColor : poiLeaderboardInfo.fontColor) == null) {
                return false;
            }
            if (0PdK.LIZJ(z ? poiLeaderboardInfo.darkBackgroundColor : poiLeaderboardInfo.backgroundColor) == null) {
                return false;
            }
        }
        return true;
    }
}

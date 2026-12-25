package X;

import com.ss.android.ugc.aweme.poi.PoiRecommendScore;

/* renamed from: X.11Ar, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1197911Ar {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(PoiRecommendScore poiRecommendScore) {
        String str = poiRecommendScore.mentionedCountText;
        if (str == null || str.length() <= 0 || str.length() == 0) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('(');
        sbLIZ.append(str);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

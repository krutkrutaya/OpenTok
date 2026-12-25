package X;

import com.ss.android.ugc.aweme.poi.PoiRecommendScore;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.11Ad, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1196511Ad {
    public static final /* synthetic */ int LIZ = 0;

    public static C11AY LIZ(PoiRecommendScore poiRecommendScore) {
        if (poiRecommendScore == null) {
            return C1196211Aa.LIZ;
        }
        if (Intrinsics.LJI(poiRecommendScore.noScore, Boolean.TRUE)) {
            String str = poiRecommendScore.desc;
            return (str == null || str.length() <= 0) ? C11AZ.LIZ : new C1196611Ae(str);
        }
        String str2 = poiRecommendScore.score;
        return (str2 == null || c0.LJJJJJ(str2)) ? C11AZ.LIZ : new C1196311Ab(poiRecommendScore);
    }
}

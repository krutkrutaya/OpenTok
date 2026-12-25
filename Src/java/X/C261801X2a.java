package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.multi.maker.GamingAnchorMaker$AnchorExtra;

/* renamed from: X.1X2a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C261801X2a {
    public static String LIZ(GamingAnchorMaker$AnchorExtra gamingAnchorMaker$AnchorExtra, 0tx2 r4, String str) {
        GamingAnchorMaker$AnchorExtra.AttributionRelated attributionRelated;
        if (gamingAnchorMaker$AnchorExtra == null || (attributionRelated = gamingAnchorMaker$AnchorExtra.attributionRelated) == null) {
            return "";
        }
        int i = attributionRelated.linkType;
        if (i != 0 && i != 1) {
            if (i != 3) {
                return "";
            }
            String str2 = r4 == 0tx2.TYPE_CLICK ? attributionRelated.appsflyerClick : "";
            if (r4 == 0tx2.TYPE_CLICK_LANDING_PAGE) {
                str2 = attributionRelated.appsflyerClickToLandingPage;
            }
            if (r4 == 0tx2.TYPE_IMPRESSION) {
                str2 = attributionRelated.appsflyerImpression;
            }
            if (str2 == null || str2.length() == 0) {
                return "";
            }
            Uri.Builder builderBuildUpon = UriProtector.parse(str2).buildUpon();
            builderBuildUpon.appendQueryParameter("advertising_id", 04vQ.LIZJ());
            return builderBuildUpon.build().toString();
        }
        String str3 = r4 == 0tx2.TYPE_CLICK ? attributionRelated.adjustClick : "";
        if (r4 == 0tx2.TYPE_CLICK_LANDING_PAGE) {
            str3 = attributionRelated.adjustClickToLandingPage;
        }
        if (r4 == 0tx2.TYPE_IMPRESSION) {
            str3 = attributionRelated.adjustImpression;
        }
        if (str3 == null || str3.length() == 0) {
            return "";
        }
        Uri.Builder builderBuildUpon2 = UriProtector.parse(str3).buildUpon();
        builderBuildUpon2.appendQueryParameter("gps_adid", 04vQ.LIZJ());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("-item_anchor");
        builderBuildUpon2.appendQueryParameter("campaign", 02y4.LIZIZ(sbLIZ));
        return builderBuildUpon2.build().toString();
    }
}

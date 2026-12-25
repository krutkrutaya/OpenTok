package X;

import com.bytedance.ies.ugc.aweme.commercialize.search.setting.BshSearchEntryPrefetchConfig;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;

/* renamed from: X.1FAh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C223091FAh {
    public static final C223091FAh LIZ = new C223091FAh();
    public static final BshSearchEntryPrefetchConfig LIZIZ = new BshSearchEntryPrefetchConfig(false, false, false);
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(735));

    public static boolean LIZ(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -2069588161) {
            if (str.equals("brand_feed_button_press")) {
                return ((BshSearchEntryPrefetchConfig) LIZJ.getValue()).enableAdButton;
            }
            return false;
        }
        if (iHashCode == -1919473250) {
            if (str.equals("brand_feed_desc_press")) {
                return ((BshSearchEntryPrefetchConfig) LIZJ.getValue()).enableAdDesc;
            }
            return false;
        }
        if (iHashCode == -10841961 && str.equals("brand_takeover_press")) {
            return ((BshSearchEntryPrefetchConfig) LIZJ.getValue()).enableAdTakeover;
        }
        return false;
    }
}

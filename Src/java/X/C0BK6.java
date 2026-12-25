package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.RelationDynamicLabel;
import java.util.List;

/* renamed from: X.0Bk6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bk6 {
    public static boolean LIZ(Aweme aweme) {
        List videoLabels;
        AwemeRawAd awemeRawAd;
        if (aweme == null) {
            return false;
        }
        RelationDynamicLabel relationLabel = aweme.getRelationLabel();
        return !(aweme.isAd() && (awemeRawAd = aweme.getAwemeRawAd()) != null && awemeRawAd.getAdTagPosition() == 1) && (!((videoLabels = aweme.getVideoLabels()) == null || videoLabels.isEmpty()) || (relationLabel != null && relationLabel.isValid()));
    }
}

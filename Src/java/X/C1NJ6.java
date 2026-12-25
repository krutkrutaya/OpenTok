package X;

import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1NJ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NJ6 {
    public static final C1NJ6 LIZ = new C1NJ6();

    public static Map LIZ(AwemeRawAd awemeRawAd) {
        Integer num;
        Integer num2;
        if (awemeRawAd == null) {
            return null;
        }
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            AwemeSearchAdModel searchAdInfo = awemeRawAd.getSearchAdInfo();
            if (searchAdInfo != null && (num2 = searchAdInfo.adPdpVideoShrinkType) != null) {
            }
            AwemeSearchAdModel searchAdInfo2 = awemeRawAd.getSearchAdInfo();
            if (searchAdInfo2 != null && (num = searchAdInfo2.adPdpFullModeType) != null) {
            }
            return linkedHashMap;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }
}

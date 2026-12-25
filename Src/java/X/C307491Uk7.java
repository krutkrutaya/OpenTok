package X;

import com.ss.android.ugc.aweme.IAnoleVideoPreloadTracker;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* renamed from: X.1Uk7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C307491Uk7 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(329));

    public static void LIZ(Aweme aweme, String str, boolean z, long j, String str2, String str3, String str4) {
        IAnoleVideoPreloadTracker iAnoleVideoPreloadTracker;
        AnoleModel anoleModel;
        Map map;
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
        AnoleComponentModel anoleComponentModel = (awemeRawAd2 == null || (anoleModel = awemeRawAd2.getAnoleModel()) == null || (map = anoleModel.components) == null) ? null : (AnoleComponentModel) map.get(str);
        if (awemeRawAd == null || anoleComponentModel == null || (iAnoleVideoPreloadTracker = (IAnoleVideoPreloadTracker) LIZ.getValue()) == null) {
            return;
        }
        AnoleModel anoleModel2 = awemeRawAd.getAnoleModel();
        iAnoleVideoPreloadTracker.LIZ(z, j, anoleComponentModel, anoleModel2 != null ? anoleModel2.templateID : 0L, awemeRawAd, str2, str3, str4);
    }

    public static void LIZIZ(Aweme aweme, String str, boolean z, long j, String str2, List list, String str3) {
        String str4 = (String) 03SI.LJJLIIIJ(0, list);
        if (str4 == null) {
            str4 = "";
        }
        LIZ(aweme, str, z, j, str2, str4, str3);
    }

    public static void LIZJ(String str, String str2, String str3, Aweme aweme) {
        IAnoleVideoPreloadTracker iAnoleVideoPreloadTracker;
        AnoleModel anoleModel;
        Map map;
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
        AnoleComponentModel anoleComponentModel = (awemeRawAd2 == null || (anoleModel = awemeRawAd2.getAnoleModel()) == null || (map = anoleModel.components) == null) ? null : (AnoleComponentModel) map.get(str);
        if (awemeRawAd == null || anoleComponentModel == null || (iAnoleVideoPreloadTracker = (IAnoleVideoPreloadTracker) LIZ.getValue()) == null) {
            return;
        }
        AnoleModel anoleModel2 = awemeRawAd.getAnoleModel();
        iAnoleVideoPreloadTracker.LIZIZ(anoleComponentModel, anoleModel2 != null ? anoleModel2.templateID : 0L, awemeRawAd, str2, str3);
    }
}

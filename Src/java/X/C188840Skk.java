package X;

import com.ss.android.ugc.aweme.commercialize.log.IAdLogService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0Skk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C188840Skk {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, long j, Aweme aweme, String str) {
        AwemeRawAd awemeRawAd;
        if (!0A70.LJIIJJI(aweme) || aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) {
            return;
        }
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("duration", Long.valueOf(j)), new Pair("play_order", Integer.valueOf(i)));
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SeriesAdOuterFlow click refer=");
        sbLIZ.append(str);
        sbLIZ.append(" tag=draw_ad label=realtime_click duration=");
        sbLIZ.append(j);
        sbLIZ.append(" play_order=");
        sbLIZ.append(i);
        sbLIZ.append(" creative_id=");
        String creativeIdStr = awemeRawAd.getCreativeIdStr();
        if (creativeIdStr == null) {
            creativeIdStr = "";
        }
        sbLIZ.append(creativeIdStr);
        sbLIZ.append(" aid=");
        sbLIZ.append(aweme.getAid());
        sbLIZ.append(" log_extra=");
        sbLIZ.append(awemeRawAd.getLogExtra());
        C753602y4.LIZIZ(sbLIZ);
        IAdLogService iAdLogService = (IAdLogService) PluggableExtentionKt.pluggableSpi$default(IAdLogService.class, false, false, false, 14, null);
        if (iAdLogService != null) {
            String creativeIdStr2 = awemeRawAd.getCreativeIdStr();
            iAdLogService.LIZ("realtime_click", creativeIdStr2 != null ? creativeIdStr2 : "", C754002y8.LJ(new Pair("refer", str)), mapLJIILJJIL, awemeRawAd.getLogExtra());
        }
    }

    public static void LIZIZ(Aweme aweme, String str) {
        AwemeRawAd awemeRawAd;
        if (!0A70.LJIIJJI(aweme) || aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SeriesAdOuterFlow show refer=");
        sbLIZ.append(str);
        sbLIZ.append(" tag=draw_ad label=othershow  creative_id=");
        String creativeIdStr = awemeRawAd.getCreativeIdStr();
        if (creativeIdStr == null) {
            creativeIdStr = "";
        }
        sbLIZ.append(creativeIdStr);
        sbLIZ.append(" log_extra=");
        sbLIZ.append(awemeRawAd.getLogExtra());
        sbLIZ.append(" aid=");
        sbLIZ.append(aweme.getAid());
        C753602y4.LIZIZ(sbLIZ);
        IAdLogService iAdLogService = (IAdLogService) PluggableExtentionKt.pluggableSpi$default(IAdLogService.class, false, false, false, 14, null);
        if (iAdLogService != null) {
            String creativeIdStr2 = awemeRawAd.getCreativeIdStr();
            iAdLogService.LIZ("othershow", creativeIdStr2 != null ? creativeIdStr2 : "", C754002y8.LJ(new Pair("refer", str)), null, awemeRawAd.getLogExtra());
        }
    }
}

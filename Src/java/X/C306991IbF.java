package X;

import com.ss.android.ugc.aweme.feed.AIGCInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;

/* renamed from: X.1IbF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C306991IbF {
    public static boolean LIZ(VideoItemParams videoItemParams) {
        AIGCInfo aigcInfo;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("canTrigger: label_type = ");
        Aweme aweme = videoItemParams.getAweme();
        sbLIZ.append((aweme == null || (aigcInfo = aweme.getAigcInfo()) == null) ? null : Integer.valueOf(aigcInfo.getAIGCLabelType()));
        sbLIZ.append(", need auto = ");
        Aweme aweme2 = videoItemParams.getAweme();
        sbLIZ.append(aweme2 != null ? Boolean.valueOf(0A5q.LJ(aweme2)) : null);
        C753602y4.LIZIZ(sbLIZ);
        Aweme aweme3 = videoItemParams.getAweme();
        return aweme3 != null && 0A5q.LIZLLL(aweme3);
    }
}

package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;

/* renamed from: X.08j4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C584608j4 {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(VideoItemParams videoItemParams, C4552087w c4552087w) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(videoItemParams.getAweme().getAid());
        sbLIZ.append('/');
        sbLIZ.append(c4552087w.hashCode());
        return 02y4.LIZIZ(sbLIZ);
    }
}

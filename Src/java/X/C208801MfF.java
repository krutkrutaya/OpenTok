package X;

import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.model.PostModeEntranceMechanism;

/* renamed from: X.1MfF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C208801MfF {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final boolean LIZ(PostModeDetailParams postModeDetailParams) throws 09uT {
        PostModeEntranceMechanism postModeEntranceMechanism;
        if (postModeDetailParams == null || (postModeEntranceMechanism = postModeDetailParams.postModeEntranceMechanism) == null) {
            return false;
        }
        switch (C208981MfX.LIZ[postModeEntranceMechanism.ordinal()]) {
            case -1:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
                return false;
            case 0:
            default:
                throw new 09uT();
            case 1:
            case 2:
            case 3:
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
            case 5:
                return true;
        }
    }
}

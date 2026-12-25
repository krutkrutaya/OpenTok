package X;

import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import com.ss.android.vesdk.VEUtils;

/* renamed from: X.18Dn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2850518Dn {
    public static final boolean LIZ(VideoSegment videoSegment) {
        int iIntValue = ((Number) C2850818Dq.LIZ.getValue()).intValue();
        if (iIntValue == 1) {
            return true;
        }
        if (iIntValue != 2) {
            int iMin = Math.min(videoSegment.width, videoSegment.height);
            int iMax = Math.max(videoSegment.width, videoSegment.height);
            try {
                if (((Boolean) C2850618Do.LIZ.getValue()).booleanValue()) {
                    if (0oNz.LIZ()) {
                        VEUtils.VEVideoFileInfo vEVideoFileInfoLIZ = 0b2t.LIZ(videoSegment.LJFF(false));
                        if (vEVideoFileInfoLIZ != null && vEVideoFileInfoLIZ.bHDR) {
                            return true;
                        }
                    } else {
                        VEUtils.VEVideoFileInfo vEVideoFileInfo = VEUtils.getVEVideoFileInfo(videoSegment.LJFF(false));
                        if (vEVideoFileInfo != null && vEVideoFileInfo.bHDR) {
                            return true;
                        }
                    }
                }
                if ((videoSegment.LIZJ() == 174 || videoSegment.LIZJ() == 28) && iMin <= ((Number) C2850718Dp.LIZ.getValue()).intValue()) {
                    return true;
                }
                if (((Number) 0tlL.LIZ(iMin, iMax, videoSegment.LJ(), videoSegment.LIZJ()).getFirst()).intValue() == 0) {
                    return true;
                }
            } catch (Exception e) {
                05xg.LJ(e.getMessage());
            }
        }
        return false;
    }
}

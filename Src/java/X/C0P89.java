package X;

import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import tv7.l;

/* renamed from: X.0p89, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p89 {
    public static boolean LIZ(NLETrack nLETrack) {
        NLETrackType trackType = nLETrack.getTrackType();
        NLETrackType nLETrackType = NLETrackType.EFFECT;
        if (trackType == nLETrackType || nLETrack.getExtraTrackType() == nLETrackType) {
            return true;
        }
        String strLJIIJ = l.LJIIJ(nLETrack);
        if (strLJIIJ == null) {
            return false;
        }
        int iHashCode = strLJIIJ.hashCode();
        if (iHashCode != 2251950) {
            if (iHashCode != 2571565) {
                if (iHashCode != 69775675 || !strLJIIJ.equals("IMAGE")) {
                    return false;
                }
            } else if (!strLJIIJ.equals("TEXT")) {
                return false;
            }
        } else if (!strLJIIJ.equals("INFO")) {
            return false;
        }
        return true;
    }
}

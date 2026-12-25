package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import kotlin.Pair;

/* renamed from: X.0u43, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u43 {
    public static final boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        int iLIZ = 0ajz.LIZ();
        if (iLIZ <= 1 || videoPublishEditModel.getOriginal() != 0) {
            return false;
        }
        Pair pairLJJIII = o5.LJJIII(videoPublishEditModel);
        int iIntValue = ((Number) pairLJJIII.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJJIII.getSecond()).intValue() + iIntValue;
        return iIntValue > 0 && 2 <= iIntValue2 && iIntValue2 <= iLIZ;
    }
}

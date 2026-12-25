package X;

import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.19ML, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19ML {
    public static final Map<Integer, Integer> LIZ = 02y9.LJIIJJI(new Pair[]{new Pair(1, 2131830914), new Pair(-1, 2131822534)});

    public static C19MU LIZ(VideoPublishEditModel videoPublishEditModel, AudioRecorderParam audioRecorderParam, boolean z) {
        if (C19MJ.LJIILIIL(videoPublishEditModel) && videoPublishEditModel.getOrigin() == 2) {
            return new C19MU(true, videoPublishEditModel.getTimeEffect() != null, 6);
        }
        if (!C19MJ.LJIIIZ(videoPublishEditModel) && (!C19MJ.LJIILIIL(videoPublishEditModel) || !C3131419No.LJL(videoPublishEditModel))) {
            if (C19MJ.LJIILIIL(videoPublishEditModel)) {
                return new C19MU(true, videoPublishEditModel.getTimeEffect() != null, 6);
            }
            return new C19MU(-1, LIZ.get(-1), false, videoPublishEditModel.getTimeEffect() != null);
        }
        AudioRecorderParam veAudioRecorderParam = videoPublishEditModel.getVeAudioRecorderParam();
        if (veAudioRecorderParam == null || !veAudioRecorderParam.hasRecord()) {
            if (audioRecorderParam == null || !(!audioRecorderParam.getMStack().isEmpty())) {
                return new C19MU(1, LIZ.get(1), false, videoPublishEditModel.getTimeEffect() != null);
            }
            return new C19MU(true, videoPublishEditModel.getTimeEffect() != null, 6);
        }
        if (!z) {
            return new C19MU(true, videoPublishEditModel.getTimeEffect() != null, 6);
        }
        if (audioRecorderParam == null || !(!audioRecorderParam.getMStack().isEmpty())) {
            return new C19MU(1, LIZ.get(1), false, videoPublishEditModel.getTimeEffect() != null);
        }
        return new C19MU(true, videoPublishEditModel.getTimeEffect() != null, 6);
    }
}

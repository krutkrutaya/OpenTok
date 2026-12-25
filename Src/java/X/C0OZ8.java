package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.subtitle.r2;

/* renamed from: X.0oZ8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oZ8 {
    public static final boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        if (C0u6M.LIZ(videoPublishEditModel)) {
            if (videoPublishEditModel.hasOriginalAudio(false)) {
                if (videoPublishEditModel.getEditorProModel().isAdvancedEditDraft()) {
                    if (!videoPublishEditModel.getEditorProModel().getHasAudioInAdvanceEdit()) {
                    }
                    return true;
                }
                if (videoPublishEditModel.getVoiceVolume() > 0.0f) {
                    return true;
                }
            }
            if (!videoPublishEditModel.hasRecord()) {
                r2.LIZ.getClass();
                if (r2.LIZ(videoPublishEditModel, null)) {
                }
            }
            return true;
        }
        return false;
    }
}

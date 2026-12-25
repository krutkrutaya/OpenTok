package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.0faF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C150110faF {
    public static final boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        return ((Keva) C19QI.LIZ.getValue()).getBoolean(videoPublishEditModel.getCreationId(), true);
    }

    public static final void LIZIZ(VideoPublishEditModel videoPublishEditModel, boolean z) {
        ((Keva) C19QI.LIZIZ.getValue()).storeBoolean(videoPublishEditModel.getCreationId(), z);
    }

    public static final void LIZJ(VideoPublishEditModel videoPublishEditModel) {
        ((Keva) C19QI.LIZJ.getValue()).storeBoolean(C19M7.LIZJ(videoPublishEditModel.creativeModel.musicBuzModel), false);
    }

    public static final void LIZLLL(VideoPublishEditModel videoPublishEditModel, boolean z) {
        ((Keva) C19QI.LIZ.getValue()).storeBoolean(videoPublishEditModel.getCreationId(), z);
    }
}

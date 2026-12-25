package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.19kl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3230519kl {
    public static final C3230419kk LIZ(VideoPublishEditModel videoPublishEditModel) {
        C3230719kn c3230719kn = new C3230719kn();
        if (videoPublishEditModel.hasOriginalSound()) {
            c3230719kn.LIZ(EnumC3230619km.RECORD_VIDEO_SOUND);
        }
        if (videoPublishEditModel.hasRecord()) {
            c3230719kn.LIZ(EnumC3230619km.EDIT_RECORD_SOUND);
        }
        String mMusicPath = videoPublishEditModel.getMMusicPath();
        if (mMusicPath != null && mMusicPath.length() != 0) {
            c3230719kn.LIZ(EnumC3230619km.MUSIC);
        }
        if (videoPublishEditModel.getOrigin() == 0) {
            c3230719kn.LIZ(EnumC3230619km.UPLOAD_VIDEO_SOUND);
        }
        if (videoPublishEditModel.getOrigin() == 2) {
            c3230719kn.LIZ(EnumC3230619km.RECORD_UPLOAD_VIDEO_SOUND);
        }
        if (videoPublishEditModel.getVoiceVolume() > 0.0f) {
            c3230719kn.LIZ(EnumC3230619km.VOLUME_NOT_MUTE);
        }
        if (videoPublishEditModel.getVeAudioEffectParam() != null) {
            c3230719kn.LIZ(EnumC3230619km.EDIT_AUDIO_EFFECT);
        }
        return new C3230419kk(c3230719kn.LIZ);
    }
}

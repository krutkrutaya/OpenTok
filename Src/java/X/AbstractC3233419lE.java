package X;

import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.creative.model.VoiceConversionModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.19lE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class AbstractC3233419lE {
    public final C3234019lK LIZ;
    public int LIZIZ = -999;
    public int LIZJ = -999;

    public AbstractC3233419lE(C3234019lK c3234019lK) {
        this.LIZ = c3234019lK;
    }

    public static String LIZ(VideoPublishEditModel videoPublishEditModel) {
        String audioUrl;
        AudioRecorderParam veAudioRecorderParam = videoPublishEditModel.getVeAudioRecorderParam();
        if (veAudioRecorderParam == null || (audioUrl = veAudioRecorderParam.getAudioUrl()) == null) {
            audioUrl = "";
        }
        VoiceConversionModel voiceConversionModel = videoPublishEditModel.creativeModel.voiceConversionModel;
        return (voiceConversionModel.hasDubVoiceConversion && 0BmN.LIZJ(voiceConversionModel.originalRecordPath)) ? videoPublishEditModel.creativeModel.voiceConversionModel.originalRecordPath : audioUrl;
    }

    public void LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        if (this.LIZ.LIZIZ.length() > 0 && !0BmN.LIZJ(this.LIZ.LIZIZ)) {
            0BmN.LJII(this.LIZ.LIZIZ, false);
        }
        if (this.LIZ.LIZ.length() <= 0 || 0BmN.LIZJ(this.LIZ.LIZ)) {
            return;
        }
        0BmN.LJII(this.LIZ.LIZ, false);
    }

    public abstract C3233919lJ LIZJ(VideoPublishEditModel videoPublishEditModel);

    public abstract C3233919lJ LIZLLL(VideoPublishEditModel videoPublishEditModel);
}

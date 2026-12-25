package X;

import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.gamora.editor.audio.tts.base.model.TTSAudioParam;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;

/* renamed from: X.0oao, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C89270oao implements C0oID<TTSAudioParam, TextStickerData> {
    public final 02zH LIZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(158));
    public final /* synthetic */ TextStickerData LIZIZ;

    public C89270oao(TextStickerData textStickerData) {
        this.LIZIZ = textStickerData;
    }

    @Override // X.C0oID
    public final void LIZ(TTSAudioParam tTSAudioParam) {
        String str;
        TextStickerData textStickerData = this.LIZIZ;
        textStickerData.setStartTime(tTSAudioParam.startTime);
        textStickerData.setEndTime(tTSAudioParam.endTime);
        textStickerData.setAudioTrackDuration(tTSAudioParam.audioTrackDuration);
        textStickerData.setAudioTrackIndex(tTSAudioParam.audioTrackIndex);
        textStickerData.setAudioTrackFilePath(tTSAudioParam.audioTrackFilePath);
        textStickerData.setNleUuid(tTSAudioParam.nleUuid);
        textStickerData.setHasReadTextAudio(tTSAudioParam.hasReadTextAudio);
        textStickerData.setAudioPathList(tTSAudioParam.audioPathList);
        textStickerData.setAudioText(tTSAudioParam.audioText);
        textStickerData.setVoiceAnchorName(tTSAudioParam.voiceAnchorName);
        textStickerData.setVoiceEffectId(tTSAudioParam.voiceEffectId);
        textStickerData.setTtsAnchorReleaseDate(tTSAudioParam.ttsAnchorReleaseDate);
        textStickerData.setSpeakerID(tTSAudioParam.speakerID);
        textStickerData.setTtsHashTagIds(tTSAudioParam.ttsHashTagIds);
        String str2 = tTSAudioParam.audioTrackFilePath;
        if (str2 == null || !03Eu.LIZ(str2) || (str = tTSAudioParam.speakerID) == null || !03Eu.LIZ(str)) {
            return;
        }
        textStickerData.setHasReadTextAudio(true);
    }

    @Override // X.C0oID
    public final TTSAudioParam LIZIZ() {
        TextStickerData textStickerData = this.LIZIZ;
        TTSAudioParam tTSAudioParam = (TTSAudioParam) this.LIZ.getValue();
        tTSAudioParam.startTime = textStickerData.getStartTime();
        tTSAudioParam.endTime = textStickerData.getEndTime();
        tTSAudioParam.audioTrackDuration = textStickerData.getAudioTrackDuration();
        tTSAudioParam.audioTrackIndex = textStickerData.getAudioTrackIndex();
        tTSAudioParam.audioTrackFilePath = textStickerData.getAudioTrackFilePath();
        tTSAudioParam.nleUuid = textStickerData.getNleUuid();
        tTSAudioParam.hasReadTextAudio = textStickerData.getHasReadTextAudio();
        tTSAudioParam.audioPathList = textStickerData.getAudioPathList();
        tTSAudioParam.audioText = textStickerData.getAudioText();
        tTSAudioParam.voiceAnchorName = textStickerData.getVoiceAnchorName();
        tTSAudioParam.voiceEffectId = textStickerData.getVoiceEffectId();
        tTSAudioParam.ttsAnchorReleaseDate = textStickerData.getTtsAnchorReleaseDate();
        tTSAudioParam.speakerID = textStickerData.getSpeakerID();
        tTSAudioParam.ttsHashTagIds = textStickerData.getTtsHashTagIds();
        return tTSAudioParam;
    }

    @Override // X.C0oID
    public final /* bridge */ /* synthetic */ TextStickerData m3() {
        return this.LIZIZ;
    }
}

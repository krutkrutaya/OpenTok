package X;

import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.vesdk.VEEditor$SEEK_MODE;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0oab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C89140oab extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C89650obQ LL;
    public final /* synthetic */ TextStickerModel LLJJIJI;
    public final /* synthetic */ Function1<TextStickerModel, Unit> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ TextStickerData LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89140oab(C89650obQ c89650obQ, TextStickerModel textStickerModel, Function1<? super TextStickerModel, Unit> function1, boolean z, TextStickerData textStickerData) {
        super(1);
        this.LL = c89650obQ;
        this.LLJJIJI = textStickerModel;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = z;
        this.LLJJJ = textStickerData;
    }

    public final Object invoke(Object obj) {
        18LP r2;
        if (((Boolean) obj).booleanValue() && (r2 = (18LP) this.LL.LIZLLL.u().getValue()) != null) {
            TextStickerModel textStickerModel = this.LLJJIJI;
            boolean z = this.LLJJIJIL;
            TextStickerData textStickerData = this.LLJJJ;
            TTSModel ttsModel = textStickerModel.getTtsModel();
            if (ttsModel != null) {
                ttsModel.hasReadTextAudio = true;
                ttsModel.audioText = textStickerData.getAudioText();
                ttsModel.nleUuid = textStickerData.getNleUuid();
                ttsModel.audioTrackIndex = textStickerData.getAudioTrackIndex();
                ttsModel.audioTrackFilePath = textStickerData.getAudioTrackFilePath();
                ttsModel.audioTrackDuration = textStickerData.getAudioTrackDuration();
                ttsModel.speakerID = textStickerData.getSpeakerID();
                ttsModel.speakerName = textStickerData.getSpeakerName();
                ttsModel.voiceAnchorName = textStickerData.getVoiceAnchorName();
                ttsModel.voiceEffectId = textStickerData.getVoiceEffectId();
                ttsModel.audioPathList = textStickerData.getAudioPathList();
                ttsModel.ttsAnchorReleaseDate = textStickerData.getTtsAnchorReleaseDate();
                ttsModel.ttsHashTagIds = textStickerData.getTtsHashTagIds();
            }
            if (z) {
                r2.LJIIZILJ((int) (textStickerModel.getBaseStickerModel().getStartTime() * 1000), VEEditor$SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek);
                r2.play();
            }
        }
        this.LL.LJIILLIIL(this.LLJJIJI);
        Function1<TextStickerModel, Unit> function1 = this.LLJJIJIIJIL;
        if (function1 != null) {
            function1.invoke(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}

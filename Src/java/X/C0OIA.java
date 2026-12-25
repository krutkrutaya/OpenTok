package X;

import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.gamora.editor.audio.tts.base.model.TTSAudioParam;

/* renamed from: X.0oIA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oIA<T> implements 03C7 {
    public final /* synthetic */ C0oID<TTSAudioParam, TextStickerData> LL;
    public final /* synthetic */ TTSAudioParam LLJJIJI;
    public final /* synthetic */ 0Obd LLJJIJIIJIL;
    public final /* synthetic */ C0oI9 LLJJIJIL;

    public C0oIA(C0oID<TTSAudioParam, TextStickerData> c0oID, TTSAudioParam tTSAudioParam, 0Obd r3, C0oI9 c0oI9) {
        this.LL = c0oID;
        this.LLJJIJI = tTSAudioParam;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = c0oI9;
    }

    public final void accept(Object obj) {
        02xm.LIZ("TextToSpeechComponent@c530.saveAudioToFile$saveDataObservable$2");
        this.LL.LIZ(this.LLJJIJI);
        this.LLJJIJIIJIL.t4(this.LL);
        this.LLJJIJIL.LIZIZ(this.LL);
        02xm.LIZIZ("TextToSpeechComponent@c530.saveAudioToFile$saveDataObservable$2");
    }
}

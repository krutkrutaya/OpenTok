package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.shortvideo.sticker.AudioGraph;
import com.ss.android.ugc.aweme.sticker.presenter.handler.AudioGraphStickerHandler;
import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* renamed from: X.0wTk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C215320wTk {
    public static boolean LIZ() {
        AudioGraph audioGraph = AudioGraphStickerHandler.LLJJIJIIJIL;
        return audioGraph != null && audioGraph.enableMic();
    }

    public static boolean LIZIZ(Effect effect) {
        if (effect == null) {
            return false;
        }
        C227960wo8.LIZ.getClass();
        return GsonProtectorUtils.fromJson(04QJ.LIZJ(), C227960wo8.LJIIJ(effect, "audio_graph"), AudioGraph.class) != null;
    }
}

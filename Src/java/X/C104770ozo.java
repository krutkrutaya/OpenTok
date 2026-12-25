package X;

import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEPlayerState;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.Pair;

/* renamed from: X.0ozo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C104770ozo extends 1823 {
    public final 186E LIZIZ;
    public NLEPlayerState LIZJ;

    public C104770ozo(186E r3) {
        this.LIZIZ = r3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" 0.init ");
        sbLIZ.append(r3);
        LJFF(02y4.LIZIZ(sbLIZ));
    }

    public final void LIZ(INLEMediaSession iNLEMediaSession) {
        iNLEMediaSession.getPlayerApi().prepare();
        if (this.LIZJ == NLEPlayerState.STARTED) {
            iNLEMediaSession.getPlayerApi().play();
        }
    }

    public final void LIZIZ(INLEMediaSession iNLEMediaSession) {
        NLEPlayerState nLEPlayerStateState = iNLEMediaSession.getPlayerApi().state();
        this.LIZJ = nLEPlayerStateState;
        if (nLEPlayerStateState == NLEPlayerState.STARTED) {
            iNLEMediaSession.getPlayerApi().pause();
        }
    }

    public final void LIZJ(NLEEditor nLEEditor) {
        Pair pairLIZIZ = 1GHX.LIZIZ(nLEEditor.getModel(), this.LIZIZ.LIZJ);
        if (pairLIZIZ != null) {
            ((NLETrack) pairLIZIZ.getFirst()).removeSlot((NLETrackSlot) pairLIZIZ.getSecond());
            if (((NLETrack) pairLIZIZ.getFirst()).getSlots().isEmpty()) {
                nLEEditor.getModel().removeTrack((NLETrack) pairLIZIZ.getFirst());
            }
        }
    }
}

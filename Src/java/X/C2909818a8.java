package X;

import com.bytedance.ies.nle.editor_jni.NLEHSLColorType;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Map;

/* renamed from: X.18a8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2909818a8 {
    public final C18LM LIZ;
    public final C2955318hT LIZIZ;
    public Effect LIZJ;

    public C2909818a8(C18LM c18lm, C2955318hT c2955318hT) {
        this.LIZ = c18lm;
        this.LIZIZ = c2955318hT;
    }

    public final void LIZ() {
        NLETrackSlot nLETrackSlotLLZZZIL;
        C18IB c18ibLJJJI;
        Map<NLEHSLColorType, C28356187u> mapLJJJLL;
        C18LM c18lm = this.LIZ;
        if (c18lm == null || (nLETrackSlotLLZZZIL = c18lm.LLZZZIL()) == null) {
            this.LIZIZ.LLJLLIL(02y9.LJII());
            return;
        }
        C18LM c18lm2 = this.LIZ;
        if (c18lm2 == null || (c18ibLJJJI = c18lm2.LJJJI()) == null || (mapLJJJLL = c18ibLJJJI.LJJJLL(nLETrackSlotLLZZZIL)) == null) {
            return;
        }
        this.LIZIZ.LLJLLIL(mapLJJJLL);
    }
}

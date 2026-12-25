package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import ddr.l;

/* renamed from: X.0oXE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oXE {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(18LP r8) {
        NLEModel nLEModelLIZ;
        if (r8 == null || (nLEModelLIZ = 0dNl.LIZ(r8)) == null) {
            return;
        }
        int i = 0;
        int i2 = 0;
        for (NLETrack nLETrack : 03SI.LLIIL(nLEModelLIZ.getTracks())) {
            if (l.LLJJIJIL(nLETrack)) {
                for (NLETrackSlot nLETrackSlot : 03SI.LLIIL(nLETrack.getSlots())) {
                    if (C92930ogi.LIZ(nLETrack, nLETrackSlot)) {
                        nLETrack.removeSlot(nLETrackSlot);
                        i++;
                    }
                }
                if (nLETrack.getSlots().isEmpty()) {
                    nLEModelLIZ.removeTrack(nLETrack);
                    i2++;
                }
            }
        }
        if (i > 0 || i2 > 0) {
            r8.LJJJ();
        }
    }
}

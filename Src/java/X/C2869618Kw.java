package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18Kw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2869618Kw {
    public static final void LIZ(NLEModel nLEModel, 0AG4 r7) {
        int i;
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        int i2 = 0;
        if (tracks != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<NLETrack> it2 = tracks.iterator();
            while (it2.hasNext()) {
                NLETrack next = it2.next();
                NLETrack nLETrack = next;
                if (l.LLLILZJ(nLETrack) || l.LLJI(nLETrack) || l.LLLLJ(nLETrack)) {
                    arrayList.add(next);
                }
            }
            Iterator it3 = arrayList.iterator();
            int i3 = 0;
            while (it3.hasNext()) {
                Iterator<NLETrackSlot> it4 = ((NLETrack) it3.next()).getSlots().iterator();
                while (it4.hasNext()) {
                    NLENode next2 = it4.next();
                    if (next2.hasExtra("is_ep_fade") && Intrinsics.LJI(next2.getExtra("is_ep_fade"), "1")) {
                        i2++;
                        i3 = 1;
                    }
                }
            }
            i = i2;
            i2 = i3;
        } else {
            i = 0;
        }
        r7.LIZ(i2, "is_editorpro_fade");
        r7.LIZ(i, "fade_function_used_cnt");
    }

    public static final String LIZIZ(C18LM c18lm) {
        NLETrack nLETrackYi = c18lm.Yi();
        return nLETrackYi == null ? "" : l.LLLILZJ(nLETrackYi) ? "music" : l.LLJI(nLETrackYi) ? "voice" : l.LLLLJ(nLETrackYi) ? "sound_effect" : "";
    }
}

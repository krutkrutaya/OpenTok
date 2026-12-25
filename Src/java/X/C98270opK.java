package X;

import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLEStyClip;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS253S0000000_22_I1;

/* renamed from: X.0opK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C98270opK extends AbstractC98060ooz implements InterfaceC98030oow {
    public final C94690ojY LLJJIJI = C98010oou.LIZ(this, AFwS253S0000000_22_I1.get$arr$(35));

    @Override // X.InterfaceC98030oow
    public final void LIZIZ(C98160op9 c98160op9) {
        Iterator it = ((ArrayList) this.LLJJIJI.LIZJ).iterator();
        while (it.hasNext()) {
            NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(((NLETrackSlot) it.next()).getMainSegment());
            if (nLESegmentVideoDynamicCast != null) {
                NLEStyClip clip = nLESegmentVideoDynamicCast.getClip();
                if (clip != null) {
                    int i = 18GW.LIZJ;
                    nLESegmentVideoDynamicCast.setCrop(18GV.LIZ(clip));
                }
                nLESegmentVideoDynamicCast.setClip(null);
            }
        }
    }
}

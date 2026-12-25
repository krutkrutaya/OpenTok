package X;

import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.18dw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2933418dw implements InterfaceC2937618ec {
    public List<C18X8> LIZ;
    public Set<C2934918eB> LIZIZ = new LinkedHashSet();
    public final List<InterfaceC2934118e3> LIZJ = new ArrayList();

    @Override // X.InterfaceC2937618ec
    public final C2937518eb LIZ() {
        List<C18X8> list = this.LIZ;
        Object obj = null;
        if (list == null) {
            List listLLIIL = 03SI.LLIIL(this.LIZIZ);
            03FD r0 = 03FD.INSTANCE;
            return new C2937518eb(listLLIIL, r0, r0);
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList, ((C18X8) it2.next()).LIZLLL);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        LinkedHashSet linkedHashSet3 = new LinkedHashSet();
        LinkedHashSet linkedHashSet4 = new LinkedHashSet();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            NLETrackSlot nLETrackSlot = (NLETrackSlot) it3.next();
            NLESegmentAudio nLESegmentAudio = (NLESegmentAudio) NLESegmentVideo.class.getMethod("dynamicCast", NLENode.class).invoke(obj, nLETrackSlot.getMainSegment());
            boolean zLLIZ = l.LLIZ(nLETrackSlot);
            C2934218e4.LIZ.getClass();
            String strLIZIZ = C2934218e4.LIZIZ(nLETrackSlot);
            boolean zLLJLLIL = l.LLJLLIL(nLETrackSlot);
            linkedHashSet4.add(new C2934918eB(zLLJLLIL ? 0 : C2934218e4.LIZ((int) ((nLESegmentAudio != null ? nLESegmentAudio.getTimeClipStart() : 0L) / 1000)), 3, strLIZIZ, zLLJLLIL, l.LLLLLJIL(nLETrackSlot), zLLIZ));
            obj = null;
        }
        linkedHashSet2.addAll(06Y8.LJIILIIL(linkedHashSet4, this.LIZIZ));
        linkedHashSet.addAll(06Y8.LJIILIIL(this.LIZIZ, linkedHashSet4));
        linkedHashSet3.addAll(linkedHashSet4);
        this.LIZIZ = linkedHashSet4;
        return new C2937518eb(03SI.LLIIL(linkedHashSet), 03SI.LLIIL(linkedHashSet2), 03SI.LLIIL(linkedHashSet3));
    }

    @Override // X.InterfaceC2937618ec
    public final void LIZIZ(C2936018eM c2936018eM) {
        if (((ArrayList) this.LIZJ).isEmpty()) {
            return;
        }
        0nay.LIZJ(0L, new C2933618dy(this, c2936018eM));
    }
}

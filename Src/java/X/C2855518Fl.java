package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;

/* renamed from: X.18Fl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class C2855518Fl extends AbstractC2855118Fh {
    public C2855518Fl(1SgD r1) {
        super(r1);
    }

    @Override // X.AnonymousClass1829
    public void LIZ(NLEModel nLEModel, Map<String, ? extends ArrayList<NLETrackSlot>> map, ArrayList<C2854418Fa> arrayList) {
        C18LM c18lmLJ;
        NLETrack next;
        NLESegmentVideo nLESegmentVideo;
        NLETrackSlot nLETrackSlot;
        NLESegmentVideo nLESegmentVideo2;
        NLESegmentVideo nLESegmentVideo3;
        NLETrackSlot nLETrackSlot2;
        NLESegmentVideo nLESegmentVideo4;
        if (arrayList.isEmpty() || (c18lmLJ = LJ()) == null) {
            return;
        }
        NLEModel nLEModelLJI = 0p33.LJI(c18lmLJ);
        Iterator<NLETrack> it2 = nLEModelLJI.getTracks().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            NLETrack nLETrack = next;
            if (!nLETrack.getMainTrack() && nLETrack.getResourceType() == NLEResType.SUBTITLE_STICKER) {
                break;
            }
        }
        NLENode nLENode = (NLENode) next;
        NLETrack nLETrackDynamicCast = NLETrack.dynamicCast(nLENode != null ? nLENode.deepClone(true) : null);
        VecNLETrackSPtr tracks = nLEModelLJI.getTracks();
        ArrayList arrayList2 = new ArrayList();
        Iterator<NLETrack> it3 = tracks.iterator();
        while (it3.hasNext()) {
            NLETrack next2 = it3.next();
            if (l.LLLLIIL(next2)) {
                arrayList2.add(next2);
            }
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            arrayList3.add(NLETrack.dynamicCast(((NLENode) it4.next()).deepClone(true)));
        }
        ArrayList<NLETrackSlot> arrayList4 = new ArrayList<>();
        if (arrayList.size() > 1) {
            Iterator<C2854418Fa> it5 = arrayList.iterator();
            while (it5.hasNext()) {
                C2854418Fa next3 = it5.next();
                NLETrackSlot nLETrackSlot3 = next3.LIZIZ;
                if (nLETrackSlot3 != null && (nLESegmentVideo3 = (NLESegmentVideo) NLESegmentVideo.class.getMethod("dynamicCast", NLENode.class).invoke(null, nLETrackSlot3.getMainSegment())) != null && (nLETrackSlot2 = next3.LIZ) != null && (nLESegmentVideo4 = (NLESegmentVideo) NLESegmentVideo.class.getMethod("dynamicCast", NLENode.class).invoke(null, nLETrackSlot2.getMainSegment())) != null) {
                    LJIIJJI(map, nLETrackSlot3, nLESegmentVideo3, nLESegmentVideo4, nLETrackSlot2, arrayList4);
                }
            }
        } else {
            C2854418Fa c2854418Fa = (C2854418Fa) ListProtector.get(arrayList, 0);
            NLETrackSlot nLETrackSlot4 = c2854418Fa.LIZIZ;
            if (nLETrackSlot4 == null || (nLESegmentVideo = (NLESegmentVideo) NLESegmentVideo.class.getMethod("dynamicCast", NLENode.class).invoke(null, nLETrackSlot4.getMainSegment())) == null || (nLETrackSlot = c2854418Fa.LIZ) == null || (nLESegmentVideo2 = (NLESegmentVideo) NLESegmentVideo.class.getMethod("dynamicCast", NLENode.class).invoke(null, nLETrackSlot.getMainSegment())) == null) {
                return;
            }
            LJIIJJI(map, nLETrackSlot4, nLESegmentVideo, nLESegmentVideo2, nLETrackSlot, arrayList4);
            C18LM c18lmLJ2 = LJ();
            if (c18lmLJ2 != null) {
                int slotIndex = 0p33.LJI(c18lmLJ2).getMainTrack().getSlotIndex(nLETrackSlot4);
                int size = 0p33.LJI(c18lmLJ2).getMainTrack().getSlots().size();
                if (slotIndex != -1 && slotIndex != size - 1) {
                    LJFF(03K8.LJIIZILJ(slotIndex + 1, size), nLETrackSlot4.getDuration() - nLETrackSlot.getDuration(), arrayList4, map, AFwS215S0000000_31_I1.get$arr$(314));
                }
            }
        }
        LIZIZ(map, arrayList4, nLETrackDynamicCast, arrayList3, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x032f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(java.util.Map<java.lang.String, ? extends java.util.ArrayList<com.bytedance.ies.nle.editor_jni.NLETrackSlot>> r31, com.bytedance.ies.nle.editor_jni.NLETrackSlot r32, com.bytedance.ies.nle.editor_jni.NLESegmentVideo r33, com.bytedance.ies.nle.editor_jni.NLESegmentVideo r34, com.bytedance.ies.nle.editor_jni.NLETrackSlot r35, java.util.ArrayList<com.bytedance.ies.nle.editor_jni.NLETrackSlot> r36) {
        /*
            Method dump skipped, instructions count: 1126
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2855518Fl.LJIIJJI(java.util.Map, com.bytedance.ies.nle.editor_jni.NLETrackSlot, com.bytedance.ies.nle.editor_jni.NLESegmentVideo, com.bytedance.ies.nle.editor_jni.NLESegmentVideo, com.bytedance.ies.nle.editor_jni.NLETrackSlot, java.util.ArrayList):void");
    }
}

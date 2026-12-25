package X;

import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegmentFilter;
import com.bytedance.ies.nle.editor_jni.NLEStringFloatPair;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLEFilterSPtr;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.187l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28347187l {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Code restructure failed: missing block: B:63:0x0130, code lost:
    
        if (r2 != null) goto L64;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0123 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(com.bytedance.ies.nle.editor_jni.NLETrackSlot r7, com.bytedance.ies.nle.editor_jni.NLEModel r8, X.C28349187n r9) {
        /*
            Method dump skipped, instructions count: 395
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C28347187l.LIZ(com.bytedance.ies.nle.editor_jni.NLETrackSlot, com.bytedance.ies.nle.editor_jni.NLEModel, X.187n):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00e3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.bytedance.ies.nle.editor_jni.NLETrack LIZIZ(com.bytedance.ies.nle.editor_jni.NLEModel r5, long r6, boolean r8) {
        /*
            com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr r0 = r5.getTracks()
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        Ld:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L24
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.bytedance.ies.nle.editor_jni.NLETrack r0 = (com.bytedance.ies.nle.editor_jni.NLETrack) r0
            boolean r0 = ddr.l.LLILZIL(r0)
            if (r0 == 0) goto Ld
            r3.add(r1)
            goto Ld
        L24:
            Y.AComparatorS20S0000000_17_I1 r1 = new Y.AComparatorS20S0000000_17_I1
            r0 = 40
            r1.<init>(r0)
            java.util.List r4 = X.03SI.LLD(r1, r3)
            java.util.Iterator r2 = r4.iterator()
            r3 = 0
        L34:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L4c
            java.lang.Object r1 = r2.next()
            com.bytedance.ies.nle.editor_jni.NLETrack r1 = (com.bytedance.ies.nle.editor_jni.NLETrack) r1
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r1.getSlots()
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L34
            r3 = r1
            goto L34
        L4c:
            if (r3 != 0) goto La5
            com.bytedance.ies.nle.editor_jni.NLETrack r3 = new com.bytedance.ies.nle.editor_jni.NLETrack
            r3.<init>()
            java.util.Iterator r4 = r4.iterator()
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto Le3
            java.lang.Object r0 = r4.next()
            com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode r0 = (com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode) r0
            int r0 = r0.getLayer()
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
        L6b:
            r1 = r2
        L6c:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L87
            java.lang.Object r0 = r4.next()
            com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode r0 = (com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode) r0
            int r0 = r0.getLayer()
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            int r0 = r1.compareTo(r2)
            if (r0 >= 0) goto L6c
            goto L6b
        L87:
            if (r1 == 0) goto Le3
            int r0 = r1.intValue()
        L8d:
            int r0 = r0 + 1
            r3.setLayer(r0)
            r0 = 0
            r3.setMainTrack(r0)
            com.bytedance.ies.nle.editor_jni.NLETrackType r0 = com.bytedance.ies.nle.editor_jni.NLETrackType.FILTER
            r3.setExtraTrackType(r0)
            java.lang.String r1 = "track_type"
            java.lang.String r0 = "type_filter_adjust"
            r3.setExtra(r1, r0)
            r5.addTrack(r3)
        La5:
            if (r8 != 0) goto Le2
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r4 = new com.bytedance.ies.nle.editor_jni.NLETrackSlot
            r4.<init>()
            r0 = 0
            r4.setStartTime(r0)
            r4.setEndTime(r6)
            boolean r0 = X.0NAg.LIZLLL(r5)
            if (r0 == 0) goto Lc3
            X.0NAe r0 = X.0NAe.ADJUST
            int r0 = X.0NAg.LJ(r5, r0)
            r4.setTransformZ(r0)
        Lc3:
            com.bytedance.ies.nle.editor_jni.NLESegmentFilter r2 = new com.bytedance.ies.nle.editor_jni.NLESegmentFilter
            r2.<init>()
            com.bytedance.ies.nle.editor_jni.NLEResourceNode r1 = new com.bytedance.ies.nle.editor_jni.NLEResourceNode
            r1.<init>()
            com.bytedance.ies.nle.editor_jni.NLEResType r0 = com.bytedance.ies.nle.editor_jni.NLEResType.FILTER
            r1.setResourceType(r0)
            r2.setEffectSDKFilter(r1)
            r4.setMainSegment(r2)
            java.lang.String r1 = "global_filter_type"
            java.lang.String r0 = "adjust"
            r4.setExtra(r1, r0)
            r3.addSlot(r4)
        Le2:
            return r3
        Le3:
            r0 = -1
            goto L8d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C28347187l.LIZIZ(com.bytedance.ies.nle.editor_jni.NLEModel, long, boolean):com.bytedance.ies.nle.editor_jni.NLETrack");
    }

    public static Map LIZJ(NLEModel nLEModel, NLETrackSlot nLETrackSlot) {
        ArrayList arrayList;
        0PGa r2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (l.LLJLL(nLETrackSlot)) {
            List listLJIIL = l.LJIIL(nLEModel, nLETrackSlot);
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJIIL, 10));
            Iterator it2 = ((ArrayList) listLJIIL).iterator();
            while (it2.hasNext()) {
                NLETrackSlot nLETrackSlot2 = (NLETrackSlot) 03SI.LJJLIIIIJ(((NLETrack) it2.next()).getSlots());
                arrayList2.add(NLESegmentFilter.dynamicCast(nLETrackSlot2 != null ? nLETrackSlot2.getMainSegment() : null));
            }
            arrayList = new ArrayList(arrayList2);
            arrayList.add(NLESegmentFilter.dynamicCast(nLETrackSlot.getMainSegment()));
        } else {
            VecNLEFilterSPtr filters = nLETrackSlot.getFilters();
            ArrayList arrayList3 = new ArrayList();
            Iterator<NLEFilter> it3 = filters.iterator();
            while (it3.hasNext()) {
                NLEFilter next = it3.next();
                if (l.LLILLL(next)) {
                    arrayList3.add(next);
                }
            }
            arrayList = new ArrayList(0305.LJIJJ(arrayList3, 10));
            Iterator it4 = arrayList3.iterator();
            while (it4.hasNext()) {
                arrayList.add(((NLEFilter) it4.next()).getSegment());
            }
        }
        Iterator it5 = arrayList.iterator();
        while (it5.hasNext()) {
            NLESegmentFilter nLESegmentFilter = (NLESegmentFilter) it5.next();
            if (nLESegmentFilter != null) {
                Iterator it6 = nLESegmentFilter.getAdjustParamss().iterator();
                while (it6.hasNext()) {
                    NLEStringFloatPair nLEStringFloatPair = (NLEStringFloatPair) it6.next();
                    0PGa r22 = (0PGa) ((Map) C28352187q.LIZIZ.getValue()).get(nLEStringFloatPair.getFirst());
                    if (r22 != null) {
                        linkedHashMap.put(r22, new C28356187u(nLESegmentFilter, r22, nLEStringFloatPair.getSecond(), null));
                    }
                }
                if (nLESegmentFilter.getAdjustParamss().isEmpty() && (r2 = (0PGa) ((Map) C28352187q.LIZ.getValue()).get(nLESegmentFilter.getFilterName())) != null) {
                    linkedHashMap.put(r2, new C28356187u(nLESegmentFilter, r2, nLESegmentFilter.getIntensity(), null));
                }
            }
        }
        return linkedHashMap;
    }
}
